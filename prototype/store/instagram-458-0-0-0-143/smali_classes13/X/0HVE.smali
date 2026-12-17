.class public final LX/0HVE;
.super LX/0Iex;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/06Ol;

.field public final synthetic A02:LX/06Pa;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Ol;LX/06Pa;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p4, p0, LX/0HVE;->A03:Z

    iput-object p2, p0, LX/0HVE;->A01:LX/06Ol;

    iput-object p3, p0, LX/0HVE;->A02:LX/06Pa;

    invoke-direct {p0, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/View;LX/04SM;LX/01pI;)V
    .locals 6

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0HVE;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HVE;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0HVE;->A01:LX/06Ol;

    invoke-virtual {v3}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    iget v1, v3, LX/06Ol;->A03:I

    invoke-virtual {v3}, LX/06Ol;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, v3, LX/06Ol;->A00:I

    invoke-virtual {v3}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HVE;->A02:LX/06Pa;

    iget-object v0, p0, LX/0HVE;->A01:LX/06Ol;

    invoke-virtual {v1, p1, v0}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v4

    if-eqz v4, :cond_0

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x1

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Iex;->A0D(I)I

    move-result v3

    if-lez v3, :cond_0

    aget v2, v4, v5

    aget v1, v4, v1

    iget-object v0, p0, LX/0Iex;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/04SM;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A09(LX/04SM;LX/01pI;II)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVE;->A00:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0Iex;->A09(LX/04SM;LX/01pI;II)V

    return-void
.end method

.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, v1

    return v0
.end method
