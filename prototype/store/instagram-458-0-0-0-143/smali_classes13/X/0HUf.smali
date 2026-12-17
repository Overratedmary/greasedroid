.class public final LX/0HUf;
.super LX/0Iex;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A08(Landroid/view/View;LX/04SM;LX/01pI;)V
    .locals 6

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Iez;->A02:LX/06Ol;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/06Ol;->getPaddingTop()I

    move-result v5

    iget v4, v2, LX/06Ol;->A00:I

    invoke-virtual {v2}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v0

    sub-int/2addr v4, v5

    int-to-float v1, v4

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    sub-int/2addr v2, v5

    if-lez v2, :cond_0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    :cond_0
    float-to-int v1, v1

    iget v0, p0, LX/0HUf;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_2

    const/4 v0, -0x1

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int v2, v0, v1

    :cond_2
    if-gez v2, :cond_3

    iget v0, p0, LX/0HUf;->A00:I

    sub-int/2addr v2, v0

    :cond_3
    invoke-virtual {p0, v2}, LX/0Iex;->A0D(I)I

    move-result v1

    if-lez v1, :cond_4

    iget-object v0, p0, LX/0Iex;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/04SM;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_4
    return-void
.end method

.method public final A09(LX/04SM;LX/01pI;II)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v0, p0, LX/0HUf;->A01:I

    add-int/2addr v0, p4

    iput v0, p0, LX/0HUf;->A01:I

    iget-object v0, p0, LX/0Iez;->A02:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    iget v0, p0, LX/0HUf;->A01:I

    int-to-double v0, v0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_0

    invoke-virtual {p0}, LX/0Iez;->A02()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0Iex;->A09(LX/04SM;LX/01pI;II)V

    return-void
.end method

.method public final A0C()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
