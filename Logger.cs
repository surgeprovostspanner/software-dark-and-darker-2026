using System;
using System.Collections.Generic;
using System.Linq;

namespace softwaredarkanddarker2026;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "ea3w-4b4642";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// rem3-6996
