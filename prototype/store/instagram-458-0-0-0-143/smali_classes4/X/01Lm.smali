.class public abstract LX/01Lm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final synthetic A05:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v9, LX/01Lm;

    const-string v1, "directMessageNotificationMute"

    const-string v0, "getDirectMessageNotificationMute(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v8, 0x1

    new-instance v7, LX/019K;

    invoke-direct {v7, v9, v1, v0, v8}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v1, "directMessageRequestNotificationMute"

    const-string v0, "getDirectMessageRequestNotificationMute(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v6, LX/019K;

    invoke-direct {v6, v9, v1, v0, v8}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "pauseAllNotificationsTimestamp"

    const-string v0, "getPauseAllNotificationsTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v5, LX/019K;

    invoke-direct {v5, v9, v1, v0, v8}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "madridMessageNotificationDestination"

    const-string v0, "getMadridMessageNotificationDestination(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/019K;

    invoke-direct {v3, v9, v1, v0, v8}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "madridMessageNotificationDestinationSyncTimestampMs"

    const-string v1, "getMadridMessageNotificationDestinationSyncTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v9, v2, v1, v8}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/01Lm;->A05:[LX/0Ngz;

    const-string v0, "direct_message_notification_status"

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01Lm;->A00:LX/0Gpm;

    const-string v0, "direct_message_request_notification_mute_status"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01Lm;->A01:LX/0Gpm;

    const-string v2, "direct_message_mute_all_timestamp"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01Lm;->A04:LX/0Gpm;

    const-string v0, "madrid_message_notification_destination"

    invoke-static {v0, v3}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01Lm;->A02:LX/0Gpm;

    const-string v0, "madrid_message_notification_destination_sync_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01Lm;->A03:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_message_professional_notification_status"

    const-string v1, "primary_and_general_inbox"

    invoke-interface {p0, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/02po;J)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01Lm;->A04:LX/0Gpm;

    sget-object v1, LX/01Lm;->A05:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A02(LX/02po;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "direct_message_professional_notification_status"

    invoke-interface {p0, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A03(LX/02po;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01Lm;->A02:LX/0Gpm;

    sget-object v1, LX/01Lm;->A05:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A04(LX/02po;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Lm;->A00:LX/0Gpm;

    sget-object v0, LX/01Lm;->A05:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A05(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01Lm;->A01:LX/0Gpm;

    sget-object v1, LX/01Lm;->A05:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
