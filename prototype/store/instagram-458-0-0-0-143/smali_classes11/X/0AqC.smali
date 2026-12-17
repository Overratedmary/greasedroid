.class public abstract LX/0AqC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0AqC;

    const-string v1, "hasSeenDisappearingMessagesBottomSheetNux"

    const-string v0, "getHasSeenDisappearingMessagesBottomSheetNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    new-instance v3, LX/03AB;

    invoke-direct {v3, v5, v1, v0, v4}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "disappearingMessagesLatestNuxContentSeenVersion"

    const-string v0, "getDisappearingMessagesLatestNuxContentSeenVersion(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0AqC;->A02:[LX/0Ngz;

    const-string v0, "disappearing_messages_bottomsheet_nux_shown"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0AqC;->A01:LX/0Gpm;

    const-string v0, "disappering_messages_latest_nux_content_seen_version"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0AqC;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;J)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0AqC;->A00:LX/0Gpm;

    sget-object v1, LX/0AqC;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
