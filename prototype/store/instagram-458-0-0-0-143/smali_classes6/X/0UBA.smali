.class public final LX/0UBA;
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

    iput p2, p0, LX/0UBA;->$t:I

    iput-object p1, p0, LX/0UBA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 1

    iget v0, p0, LX/0UBA;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F6P()V
    .locals 1

    iget v0, p0, LX/0UBA;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UBA;->F6O()V

    :cond_0
    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0UBA;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UBA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0HCR;->A0I:Landroid/os/Handler;

    iget-object v1, p0, LX/0UBA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    new-instance v0, LX/0OTb;

    invoke-direct {v0, v1}, LX/0OTb;-><init>(LX/0HCR;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
