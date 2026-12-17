.class public final Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;
.super LX/0C7H;
.source ""


# instance fields
.field public onFlowClosed:Lkotlin/jvm/functions/Function1;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "IG_FB_FIND_FRIENDS_STORY_POG"

    invoke-direct {p0, p2, p1, v0}, LX/0C7H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$isEligible(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->isEligible(Z)Z

    move-result p0

    return p0
.end method

.method private final isEligible(Z)Z
    .locals 5

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v2

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05B9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C7H;->isLinked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81174c00057d13L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174c00047d12L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174c00047d12L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getOnFlowClosed()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getUpsellContent()LX/0lsf;
    .locals 2

    const-string v1, "The story page renders its own copy"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isUpsellEligible()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->isEligible(Z)Z

    move-result v0

    return v0
.end method

.method public final prefetchEligibility(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05B7;

    invoke-direct {v1, v0}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0C7H;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    new-instance v3, LX/0fAZ;

    invoke-direct {v3, p0, p1}, LX/0fAZ;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final recordImpression()V
    .locals 3

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnFlowClosed(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public showUpsellWithoutPrescreen(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    const-string v0, "UPSELL_PRIMARY_CTA_CLICK"

    invoke-static {v2, v1, v0}, LX/0bBH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/0hbx;

    invoke-direct {v2, p0, v0}, LX/0hbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05B9;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method
