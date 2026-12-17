.class public final LX/0Miy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Miy;->$t:I

    iput-object p2, p0, LX/0Miy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Miy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Miy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Miy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Miy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Miy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Miy;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Miy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0Miy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DRP;

    iget-object v2, v0, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hFu;->A05:LX/0hFu;

    iget-object v0, v0, LX/0DRP;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0jyr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0hFu;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Miy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/01I9;->A00:LX/01I9;

    iget-object v3, p0, LX/0Miy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v2, LX/0GNl;->A04:LX/0GNl;

    sget-object v1, LX/0GCl;->A03:LX/0GCl;

    iget-object v0, p0, LX/0Miy;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Miy;->A02:Ljava/lang/Object;

    check-cast v3, LX/04XH;

    iget-boolean v0, v3, LX/04XH;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/04XH;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0Miy;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/04XH;->A05:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Miy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/04XH;->A02:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/04XH;->A02:Z

    iget-object v0, v3, LX/04XH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    const-string v1, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04XH;->A03(LX/04XH;)V

    :goto_1
    iget-object v0, p0, LX/0Miy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
.end method
