.class public final LX/0d5D;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, LX/0d5D;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, LX/0d5D;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    iget v1, p0, LX/0d5D;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
