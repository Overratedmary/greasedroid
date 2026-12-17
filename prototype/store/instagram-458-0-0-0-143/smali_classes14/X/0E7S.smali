.class public final LX/0E7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/0CSG;

.field public A01:LX/0C1q;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7S;->A00:LX/0CSG;

    sget-object v0, LX/0E7K;->A04:LX/00gQ;

    invoke-static {p1, v0}, LX/0BQD;->A0L(LX/00gG;LX/00gQ;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object v2

    iget-object v1, p0, LX/0E7S;->A01:LX/0C1q;

    invoke-virtual {v1}, LX/0C1q;->A0F()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0HOJ;->setIndicatorCount(I)V

    invoke-virtual {v1}, LX/0C1q;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0E7S;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0HOJ;->A0F:Z

    invoke-static {p2, p3, v2}, LX/0BRE;->A1C(JLandroid/view/View;)V

    invoke-static {v2, p2, p3}, LX/0BRI;->A08(Landroid/view/View;J)I

    move-result v3

    invoke-static {v2, p2, p3}, LX/0BRE;->A0B(Landroid/view/View;J)I

    move-result v2

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, LX/0E7S;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0GjH;->A00(Landroid/widget/FrameLayout;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_3
    invoke-static {v3, v2}, LX/0BRI;->A13(II)LX/00gJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
