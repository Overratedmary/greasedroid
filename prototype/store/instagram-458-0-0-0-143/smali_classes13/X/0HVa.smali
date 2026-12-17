.class public final LX/0HVa;
.super LX/0Iex;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0HVa;->$t:I

    iput-object p3, p0, LX/0HVa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HVa;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0HVa;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0Iex;->A06()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0Iex;->A06()V

    iget-object v0, p0, LX/0HVa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0YlN;

    invoke-direct {v2, v0}, LX/0YlN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final A08(Landroid/view/View;LX/04SM;LX/01pI;)V
    .locals 5

    iget v1, p0, LX/0HVa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/0Iex;->A08(Landroid/view/View;LX/04SM;LX/01pI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0HVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Pa;

    iget-object v0, p0, LX/0HVa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v0}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Iex;->A0D(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Iex;->A06:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0HVa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HVe;

    iget-object v0, p0, LX/0HVa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ol;

    invoke-virtual {v4, p1, v0}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    aget v3, v1, v2

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Iex;->A0D(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v4, LX/0HVe;->A03:Landroid/view/animation/DecelerateInterpolator;

    :goto_0
    invoke-virtual {p2, v0, v3, v2, v1}, LX/04SM;->A00(Landroid/view/animation/Interpolator;III)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 3

    iget v2, p0, LX/0HVa;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    :goto_0
    div-float/2addr v0, v1

    return v0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0
.end method

.method public final A0E(I)I
    .locals 2

    iget v0, p0, LX/0HVa;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0Iex;->A0E(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/0Iex;->A0E(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A0G(Landroid/view/View;I)I
    .locals 6

    iget v1, p0, LX/0HVa;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0Iex;->A0G(Landroid/view/View;I)I

    move-result v2

    return v2

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b17dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    const/4 v4, 0x2

    new-array v3, v4, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v4, [I

    iget-object v0, p0, LX/0HVa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    aget v1, v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method public final A0H(Landroid/view/View;I)I
    .locals 2

    iget v1, p0, LX/0HVa;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0Iex;->A0H(Landroid/view/View;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
