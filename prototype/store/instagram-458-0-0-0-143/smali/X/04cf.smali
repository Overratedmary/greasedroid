.class public abstract LX/04cf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final A06:LX/0Gpm;

.field public static final A07:LX/0Gpm;

.field public static final synthetic A08:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-class v3, LX/04cf;

    .line 1
    .line 2
    const-string/jumbo v2, "appEntryBackgroundTime"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "getAppEntryBackgroundTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v4, LX/019K;

    .line 10
    .line 11
    invoke-direct {v4, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "lastVisibleEntranceFragmentModule"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "getLastVisibleEntranceFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    .line 18
    .line 19
    .line 20
    new-instance v5, LX/019K;

    .line 21
    .line 22
    invoke-direct {v5, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "lastVisibleFragmentModule"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getLastVisibleFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    .line 29
    .line 30
    .line 31
    new-instance v6, LX/019K;

    .line 32
    .line 33
    invoke-direct {v6, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "sessionTimeSpentData"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "getSessionTimeSpentData(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    .line 40
    .line 41
    .line 42
    new-instance v7, LX/019K;

    .line 43
    .line 44
    invoke-direct {v7, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "lastReelsSurfaceTimestampMs"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "getLastReelsSurfaceTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 51
    .line 52
    .line 53
    new-instance v8, LX/019K;

    .line 54
    .line 55
    invoke-direct {v8, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "isEligibleByFeedTimeSpentRatioPrecomputed"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "isEligibleByFeedTimeSpentRatioPrecomputed(Lcom/instagram/preferences/user/UserPreferences;)Z"

    .line 62
    .line 63
    .line 64
    new-instance v9, LX/019K;

    .line 65
    .line 66
    invoke-direct {v9, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "isEligibleByAppEntryODMLThreshold"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "isEligibleByAppEntryODMLThreshold(Lcom/instagram/preferences/user/UserPreferences;)Z"

    .line 73
    .line 74
    .line 75
    new-instance v10, LX/019K;

    .line 76
    .line 77
    invoke-direct {v10, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "reelsTabCachedDelayTimeSecsRaw"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "getReelsTabCachedDelayTimeSecsRaw(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 84
    .line 85
    .line 86
    new-instance v11, LX/019K;

    .line 87
    .line 88
    invoke-direct {v11, v3, v2, v0, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v4 .. v11}, [LX/0Ngz;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, LX/04cf;->A08:[LX/0Ngz;

    .line 96
    .line 97
    const-string/jumbo v0, "app_reset_background_time"

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v0, v2, v3, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, LX/04cf;->A00:LX/0Gpm;

    .line 108
    .line 109
    const-string/jumbo v6, "app_entry_last_visible_fragment"

    .line 110
    .line 111
    .line 112
    const-string v5, ""

    .line 113
    .line 114
    invoke-static {v6, v5}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LX/04cf;->A03:LX/0Gpm;

    .line 119
    .line 120
    invoke-static {v6, v5}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, LX/04cf;->A04:LX/0Gpm;

    .line 125
    .line 126
    const-string/jumbo v0, "session_time_spent_data"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, LX/04cf;->A06:LX/0Gpm;

    .line 134
    .line 135
    const-string/jumbo v0, "app_entry_last_reels_surface_timestamp_ms"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v3, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, LX/04cf;->A02:LX/0Gpm;

    .line 143
    .line 144
    const-string/jumbo v0, "feed_time_spent_ratio_eligible"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, LX/04cf;->A01:LX/0Gpm;

    .line 152
    .line 153
    const-string/jumbo v0, "app_entry_odml_reels_reset_eligible"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, LX/04cf;->A07:LX/0Gpm;

    .line 161
    .line 162
    const-string/jumbo v2, "reels_tab_cached_delay_time_secs"

    .line 163
    .line 164
    .line 165
    const-wide/high16 v0, -0x8000000000000000L

    .line 166
    .line 167
    invoke-static {v2, v0, v1, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, LX/04cf;->A05:LX/0Gpm;

    .line 172
    .line 173
    return-void
.end method

.method public static final A00(LX/02po;)Ljava/lang/Long;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/04cf;->A05:LX/0Gpm;

    .line 4
    .line 5
    sget-object v1, LX/04cf;->A08:[LX/0Ngz;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-wide/high16 v1, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v0, v4, v1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_0
    return-object v3
.end method

.method public static final A01(LX/02po;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/04cf;->A04:LX/0Gpm;

    .line 5
    .line 6
    sget-object v1, LX/04cf;->A08:[LX/0Ngz;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final A02(LX/02po;J)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/04cf;->A00:LX/0Gpm;

    .line 5
    .line 6
    sget-object v0, LX/04cf;->A08:[LX/0Ngz;

    .line 7
    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
