.class public final LX/0oko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/017L;


# direct methods
.method public static final A00(LX/0oko;)V
    .locals 2

    iget-object v0, p0, LX/0oko;->A03:LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oko;->A03:LX/017L;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, LX/0oko;->A00(LX/0oko;)V

    iget-object v1, p0, LX/0oko;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    iget-object v0, p0, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A05(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v1, p0, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    invoke-virtual {v0, v1}, Lcom/instagram/hatch/IgHatchChatSheet;->A05(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0oko;->A00(LX/0oko;)V

    const/16 v0, 0xa

    new-instance v1, LX/0miv;

    invoke-direct {v1, p0, v0}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0oko;->A03:LX/017L;

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-static {p0}, LX/0oko;->A00(LX/0oko;)V

    iget-object v4, p0, LX/0oko;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8117c200007e0bL    # 3.0426200999430327E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3d

    new-instance v2, LX/0SSs;

    invoke-direct {v2, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0iEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iEx;->A01:Ljava/lang/ref/WeakReference;

    iput-object v4, v1, LX/0iEx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0iEx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A01:LX/0iEx;

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
