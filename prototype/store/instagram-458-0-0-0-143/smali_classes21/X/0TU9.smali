.class public abstract LX/0TU9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final synthetic A06:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v4, LX/0TU9;

    const-string v1, "friendMapLastUpdateSettingsTimestamp"

    const-string v0, "getFriendMapLastUpdateSettingsTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "friendMapLocationConsentGranted"

    const-string v0, "getFriendMapLocationConsentGranted(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string v2, "friendMapNotesTrayBadgeShown"

    const-string v0, "getFriendMapNotesTrayBadgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v2, "friendMapNotesTrayBadgeShownTimestamp"

    const-string v0, "getFriendMapNotesTrayBadgeShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v2, "friendMapEventsLocationUpsellSeenCount"

    const-string v0, "getFriendMapEventsLocationUpsellSeenCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    const-string v2, "friendMapEventsLocationUpsellLastSeenTimestamp"

    const-string v0, "getFriendMapEventsLocationUpsellLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0TU9;->A06:[LX/0Ngz;

    const-string v0, "friend_map_last_update_settings_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A05:LX/0Gpm;

    const-string v0, "friend_map_location_consent_granted"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A02:LX/0Gpm;

    const-string v0, "friend_map_notes_tray_badge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A03:LX/0Gpm;

    const-string v0, "friend_map_notes_tray_badge_shown_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A04:LX/0Gpm;

    const-string v0, "friend_map_events_location_upsell_seen_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A01:LX/0Gpm;

    const-string v0, "friend_map_events_location_upsell_last_seen_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0TU9;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object p0

    sget-object v2, LX/0TU9;->A01:LX/0Gpm;

    sget-object v4, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v1, 0x4

    invoke-static {p0, v2, v4, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const-wide/16 v2, 0x0

    sget-object v1, LX/0TU9;->A00:LX/0Gpm;

    const/4 v0, 0x5

    aget-object v0, v4, v0

    invoke-static {p0, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/02po;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0TU9;->A05:LX/0Gpm;

    sget-object v0, LX/0TU9;->A06:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-static {p0, v1, v0, p1, p2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public static final A02(LX/02po;J)V
    .locals 3

    sget-object v2, LX/0TU9;->A04:LX/0Gpm;

    sget-object v1, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, p1, p2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;J)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object p0, LX/0TU9;->A04:LX/0Gpm;

    sget-object v4, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v3, 0x3

    invoke-static {v8, p0, v4, v3}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x240c8400

    const/4 v6, 0x1

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, p0, v4, v3}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0U7b;->A00:LX/0Gpm;

    sget-object v0, LX/0U7b;->A01:[LX/0Ngz;

    invoke-static {v8, v1, v0, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v6, :cond_2

    if-nez v5, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    return v6

    :cond_2
    return v7
.end method
