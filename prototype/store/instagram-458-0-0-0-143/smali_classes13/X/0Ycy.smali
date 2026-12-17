.class public final LX/0Ycy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Fal;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/0aJM;

.field public A02:LX/0Ea9;

.field public A03:LX/0Up0;

.field public A04:LX/0Up0;

.field public A05:Z


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02C0;

    return-object v0
.end method

.method public final bridge synthetic EzP(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0Wkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wkd;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Wkd;->A00:LX/02C0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iput-object v2, p0, LX/0Ycy;->A03:LX/0Up0;

    return-void
.end method

.method public final bridge synthetic EzQ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/02C0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ycy;->A04:LX/0Up0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v0, p0, LX/0Ycy;->A04:LX/0Up0;

    :cond_0
    iget-object v0, p0, LX/0Ycy;->A02:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->EPW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Wkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wkd;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Wkd;->A00:LX/02C0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic EzR(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/0Up0;

    invoke-direct {v0, p0}, LX/0Up0;-><init>(LX/0Ycy;)V

    iput-object v0, p0, LX/0Ycy;->A03:LX/0Up0;

    return-void
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/0Up0;

    invoke-direct {v0, p0}, LX/0Up0;-><init>(LX/0Ycy;)V

    iput-object v0, p0, LX/0Ycy;->A04:LX/0Up0;

    return-void
.end method

.method public final bridge synthetic EzV(Landroid/view/View;Ljava/lang/Object;D)V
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

.method public final I1L(LX/0FAE;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ycy;->A01:LX/0aJM;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xa3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/02C0;

    invoke-interface {v1, v4}, LX/0aJM;->DaM(LX/02C0;)LX/05Wr;

    move-result-object v5

    invoke-virtual {v4}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/05Wr;->getPosition()I

    move-result v0

    invoke-interface {p1, v1, v4, v0}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ycy;->A02:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04m1;

    if-eqz v0, :cond_2

    check-cast v1, LX/04m1;

    iget-object v3, v1, LX/04m1;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    :goto_0
    if-eqz v3, :cond_1

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v0, v1}, LX/0UiE;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/05Wr;->getPosition()I

    move-result v0

    invoke-interface {p1, v1, v4, v0}, LX/0FAE;->I1M(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    iget-boolean v0, p0, LX/0Ycy;->A05:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v1}, LX/0UiE;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0Ycy;->A05:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0HBn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0HBn;

    iget-object v3, v1, LX/0HBn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GBR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GBR;

    iget-object v3, v1, LX/0GBR;->A05:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    .locals 4

    iget-object v3, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0Wkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wkd;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Wkd;->A00:LX/02C0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iput-object v2, p0, LX/0Ycy;->A03:LX/0Up0;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0Ycy;->A00:LX/04np;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ycy;->A03:LX/0Up0;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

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
