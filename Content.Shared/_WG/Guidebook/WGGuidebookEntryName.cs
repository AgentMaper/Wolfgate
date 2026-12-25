using Robust.Shared.Localization;
using Content.Shared.Guidebook;

namespace Content.Shared._WG.Guidebook;

public static class WGGuidebookEntryName
{
    public static string Get(GuideEntry entry)
    {
        return Loc.TryGetString(entry.Name, out var localized) ? localized : entry.Name;
    }
}
