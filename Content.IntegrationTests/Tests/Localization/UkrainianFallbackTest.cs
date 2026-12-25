using System.Globalization;
using Robust.Shared.Localization;

namespace Content.IntegrationTests.Tests.Localization;

[TestFixture]
public sealed class UkrainianFallbackTest
{
    [Test]
    public async Task CatalogsAndEnglishFallback()
    {
        await using var pair = await PoolManager.GetServerClient();
        var server = pair.Server;
        var loc = server.ResolveDependency<ILocalizationManager>();

        await server.WaitAssertion(() =>
        {
            Assert.That(loc.DefaultCulture?.Name, Is.EqualTo("uk-UA"));
            Assert.That(loc.HasCulture(new CultureInfo("en-US")), Is.True);

            // A new upstream Harpy string is not in the Ukrainian catalog yet.
            Assert.That(loc.GetString("wg-harpy-refuse-cuffed"), Is.EqualTo("Your hands are bound."));

            var previous = loc.DefaultCulture!;
            try
            {
                loc.DefaultCulture = new CultureInfo("en-US");
                var text = loc.GetString("lathe-menu-queue-missing-material",
                    ("amount", 2), ("unit", "sheet"), ("material", "steel"));
                Assert.That(text, Does.Contain("sheets"));
            }
            finally
            {
                loc.DefaultCulture = previous;
            }
        });

        await pair.CleanReturnAsync();
    }
}
