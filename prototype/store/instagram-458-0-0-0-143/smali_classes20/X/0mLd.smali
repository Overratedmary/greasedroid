.class public final LX/0mLd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0E3H;

.field public A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public A04:LX/0HGT;

.field public A05:LX/0Ean;

.field public A06:LX/02wS;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0DJt;LX/0HGT;LX/02wS;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x1

    if-nez p2, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    move-object v1, p3

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, v1, LX/02wT;->A17:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A1F:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :goto_0
    new-instance v2, LX/0mLd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0mLd;->A06:LX/02wS;

    iput-object p2, v2, LX/0mLd;->A04:LX/0HGT;

    iget-object v0, p1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object v0, v2, LX/0mLd;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object p0, v2, LX/0mLd;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0mLd;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pA7;

    invoke-direct {v0, v2}, LX/0pA7;-><init>(LX/0mLd;)V

    iput-object v0, v2, LX/0mLd;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v2, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mLd;->A02:LX/0E3H;

    const/4 v1, 0x0

    new-instance v0, LX/0oaq;

    invoke-direct {v0, v2, v1}, LX/0oaq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mLd;->A05:LX/0Ean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0mLd;->A04:LX/0HGT;

    if-eqz v1, :cond_6

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGT;->A01(Lkotlin/jvm/functions/Function0;)LX/0STE;

    move-result-object v1

    iget-object v0, v2, LX/0mLd;->A04:LX/0HGT;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0STE;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iput-object v1, v2, LX/0mLd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0mLd;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0mLd;->A02:LX/0E3H;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_5
    iget-object v1, v2, LX/0mLd;->A06:LX/02wS;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0mLd;->A05:LX/0Ean;

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_6
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mLd;->A03(LX/0mLd;)V

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    check-cast p3, LX/02wT;

    iget-boolean v0, p3, LX/02wT;->A11:Z

    if-eq v0, v3, :cond_0

    :cond_8
    invoke-static {v2}, LX/0mLd;->A01(LX/0mLd;)V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0mLd;->A01(LX/0mLd;)V

    throw v0
.end method

.method public static final A01(LX/0mLd;)V
    .locals 2

    iget-object v1, p0, LX/0mLd;->A04:LX/0HGT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_0
    invoke-static {p0}, LX/0mLd;->A02(LX/0mLd;)V

    return-void
.end method

.method public static final A02(LX/0mLd;)V
    .locals 5

    iget-object v4, p0, LX/0mLd;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v3, p0, LX/0mLd;->A06:LX/02wS;

    iget-object v2, p0, LX/0mLd;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mLd;->A04:LX/0HGT;

    iput-object v1, p0, LX/0mLd;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-object v1, p0, LX/0mLd;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0mLd;->A06:LX/02wS;

    iput-object v1, p0, LX/0mLd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mLd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mLd;->A02:LX/0E3H;

    invoke-virtual {v4, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0mLd;->A05:LX/0Ean;

    invoke-virtual {v3, v0}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A03(LX/0mLd;)V
    .locals 2

    iget-object v0, p0, LX/0mLd;->A04:LX/0HGT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HGT;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mLd;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mLd;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
