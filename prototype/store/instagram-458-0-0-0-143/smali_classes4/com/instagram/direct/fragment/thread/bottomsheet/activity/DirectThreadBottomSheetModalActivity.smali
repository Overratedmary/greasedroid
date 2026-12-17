.class public final Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;
.super Lcom/instagram/modal/TransparentModalActivity;
.source ""

# interfaces
.implements LX/0Epl;
.implements LX/0Msa;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/modal/ModalActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDf()LX/02wS;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Nfn;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Nfn;

    if-eqz v2, :cond_1

    check-cast v2, LX/0DBj;

    iget-object v1, v2, LX/0DBj;->A00:LX/02wS;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v2, LX/0DBj;->A01:LX/02wS;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v1

    return-object v1
.end method

.method public final BDg()LX/02wS;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0Msa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Msa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3f27d9be

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/instagram/modal/TransparentModalActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string v0, "direct_thread_bottom_sheet_fragment_is_meta_ai_bottom_sheet"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_OPEN_AS_META_AI_VOICE_HYRBID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;->A00:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/0AK6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    const v0, -0x57c3d42b

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x75faaf69

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0AK6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0MdO;->A00:LX/0MdO;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    :cond_0
    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->onDestroy()V

    const v0, 0x6908d627

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method
