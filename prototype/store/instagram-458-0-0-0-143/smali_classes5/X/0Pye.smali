.class public final LX/0Pye;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0BbR;

.field public final synthetic A06:LX/05eX;

.field public final synthetic A07:LX/0W15;

.field public final synthetic A08:LX/090B;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/09QR;LX/06oj;LX/00I0;LX/0BbR;LX/05eX;LX/0W15;LX/090B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p10, p0, LX/0Pye;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0Pye;->A08:LX/090B;

    iput-object p1, p0, LX/0Pye;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Pye;->A01:LX/04Ic;

    iput-object p7, p0, LX/0Pye;->A06:LX/05eX;

    iput-object p11, p0, LX/0Pye;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Pye;->A03:LX/06oj;

    iput-object p12, p0, LX/0Pye;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0Pye;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Pye;->A02:LX/09QR;

    iput-object p5, p0, LX/0Pye;->A04:LX/00I0;

    iput-object p6, p0, LX/0Pye;->A05:LX/0BbR;

    iput-object p8, p0, LX/0Pye;->A07:LX/0W15;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Pye;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, p0, LX/0Pye;->A08:LX/090B;

    iget-object v0, v4, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/090B;->A03:LX/090C;

    iget-boolean v0, v0, LX/090C;->A00:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/090B;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, LX/0Pye;->A00:Landroidx/fragment/app/FragmentActivity;

    if-ne v0, v1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/090B;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0Pye;->A01:LX/04Ic;

    if-ne v0, v2, :cond_4

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v0, p0, LX/0Pye;->A06:LX/05eX;

    if-ne v1, v0, :cond_4

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Pye;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/04Ic;->A0h:LX/06oj;

    iget-object v0, p0, LX/0Pye;->A03:LX/06oj;

    if-ne v1, v0, :cond_4

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Pye;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0Pye;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Pye;->A02:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v0, p0, LX/0Pye;->A04:LX/00I0;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0Pye;->A07:LX/0W15;

    iput-object v5, v3, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    iput-object v5, v3, LX/0W15;->A0L:LX/01vX;

    invoke-virtual {v4, v5, v5, v3}, LX/090B;->A05(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0W15;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Pye;->A05:LX/0BbR;

    const-string v1, "native_launch_confirmed_disclosure_handoff"

    const-string v0, "attempt"

    invoke-static {v2, v4, v1, v0}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v3}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/090B;->A00()V

    iget-object v2, p0, LX/0Pye;->A05:LX/0BbR;

    const-string v1, "native_launch_disclosure_destination_rejected"

    const-string v0, "fail"

    invoke-static {v2, v4, v1, v0}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/0Pye;->A08:LX/090B;

    invoke-static {}, LX/090B;->A00()V

    iget-object v2, p0, LX/0Pye;->A05:LX/0BbR;

    const-string v1, "native_launch_disclosure_context_rejected"

    const-string v0, "fail"

    invoke-static {v2, v3, v1, v0}, LX/090B;->A02(LX/0BbR;LX/090B;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
