.class public final LX/0SxJ;
.super LX/03NW;
.source ""


# virtual methods
.method public final BMV(LX/0Ta9;I)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/03NW;->BMV(LX/0Ta9;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v0

    return v0
.end method
