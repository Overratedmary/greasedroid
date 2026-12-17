.class public abstract LX/03Pz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "shouldShowReelsAdsDebugOverlay"

    const-string v2, "getShouldShowReelsAdsDebugOverlay(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/03Pz;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/03Pz;->A01:[LX/0Ngz;

    const-string/jumbo v0, "should_show_reels_ads_debug_overlay"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03Pz;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03Pz;->A00:LX/0Gpm;

    sget-object v0, LX/03Pz;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
