.class public final LX/01wj;
.super LX/01wh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "SMOKE_TEST"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v1, "com.instagram.android.activity.MainTabActivity.bipSplashSmokeTest"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "com.instagram.ui.splash.alias.IgSplashAliasSmokeTestActivity"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v3, v2, v1, v0}, LX/01wh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/02ny;->A03:LX/02ny;

    .line 7
    .line 8
    const-wide v0, 0x81162f000079baL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    return v5
.end method
