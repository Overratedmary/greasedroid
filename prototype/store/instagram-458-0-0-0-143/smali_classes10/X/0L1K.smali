.class public final LX/0L1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DER;

.field public final synthetic A01:LX/0J9o;


# direct methods
.method public constructor <init>(LX/0DER;LX/0J9o;)V
    .locals 0

    iput-object p2, p0, LX/0L1K;->A01:LX/0J9o;

    iput-object p1, p0, LX/0L1K;->A00:LX/0DER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0L1K;->A01:LX/0J9o;

    iget-object v8, p0, LX/0L1K;->A00:LX/0DER;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    iget-boolean v0, v6, LX/00gi;->A0H:Z

    if-nez v0, :cond_5

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v5, LX/0Hse;

    invoke-direct {v5, v1, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    :try_start_0
    iget-object v4, v10, LX/0J9o;->A03:LX/0P9e;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, LX/0J9o;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v1, v0}, LX/0P9e;->AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v0, v9, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Hse;->A02(Landroid/content/Intent;)V

    :cond_2
    new-instance v3, LX/00da;

    invoke-direct {v3, v6}, LX/00da;-><init>(LX/00gi;)V

    iget v1, v8, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const-string v0, "comment_iab_card"

    invoke-virtual {v3, v9, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00da;->A06()V

    iget-object v0, v10, LX/0J9o;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4, v9}, LX/0P9e;->FaL(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v4, v6}, LX/0P9e;->FaS(LX/00gi;)V

    iget-boolean v0, v8, LX/0DER;->A05:Z

    if-ne v0, v7, :cond_3

    move-object v1, v4

    check-cast v1, LX/0JCb;

    invoke-static {v6}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0JCb;->A02:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0}, LX/0ma5;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JCb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48003f4b0dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0F:LX/0E12;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_3
    iget-boolean v0, v8, LX/0DER;->A06:Z

    if-ne v0, v7, :cond_4

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-interface {v4, v6, v0}, LX/0P9e;->FV5(LX/00gi;LX/0DKK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v5}, LX/0Hse;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Hse;->A01()V

    throw v0

    :cond_5
    return-void
.end method
