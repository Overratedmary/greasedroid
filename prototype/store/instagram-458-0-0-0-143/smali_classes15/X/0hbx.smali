.class public final LX/0hbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hbx;->$t:I

    iput-object p1, p0, LX/0hbx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 5

    iget v1, p0, LX/0hbx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    invoke-static {v0}, LX/0ebw;->A06(LX/0ebw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    const-string v0, "linking_flow_closed"

    invoke-virtual {v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordDismiss(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    iget-object v2, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C7H;->entryPoint:Ljava/lang/String;

    const-string v0, "linking_flow_closed"

    invoke-virtual {v4, v2, v1, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic F6P()V
    .locals 2

    iget v1, p0, LX/0hbx;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0hbx;->F6O()V

    :cond_0
    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0hbx;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    invoke-static {v0}, LX/0ebw;->A06(LX/0ebw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0E44;

    invoke-direct {v1, v2, v3, v0}, LX/0E44;-><init>(Landroid/net/Uri;LX/0eek;I)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-static {v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->access$hideForSession(Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;)V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v2

    iget-object v1, v3, LX/0C7H;->entryPoint:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05B9;->A02(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqJ;

    invoke-static {v0}, LX/0UqJ;->A0E(LX/0UqJ;)V

    return-void

    :cond_5
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, p0, LX/0hbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f138a83

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
