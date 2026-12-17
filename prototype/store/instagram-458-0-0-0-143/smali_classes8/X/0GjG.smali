.class public final LX/0GjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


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

    check-cast p1, LX/00gH;

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p0, LX/0GjG;->A00:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    sget-object v1, LX/0GjB;->A03:LX/00gQ;

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0GjI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HOJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/0HOJ;->setIndicatorCount(I)V

    iget-boolean v0, p0, LX/0GjG;->A01:Z

    iput-boolean v0, v2, LX/0HOJ;->A0E:Z

    iget-boolean v0, p0, LX/0GjG;->A02:Z

    iput-boolean v0, v2, LX/0HOJ;->A0F:Z

    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p2, p3}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/00Z0;->A02(J)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/02Oy;->A00(II)J

    move-result-wide v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    goto :goto_0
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
