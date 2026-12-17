.class public final LX/0cpc;
.super LX/0pvZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0plJ;

.field public A02:LX/0h0Z;

.field public A03:LX/0Y3I;


# virtual methods
.method public final A00(I)I
    .locals 9

    iget-object v6, p0, LX/0cpc;->A03:LX/0Y3I;

    invoke-static {v6, p1}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v5

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v8, v1

    iget-object v0, v6, LX/0Y3I;->A02:Landroid/view/View;

    if-ne v2, v0, :cond_1

    iget-object v2, v6, LX/0Y3I;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_1
    sub-int/2addr v2, v0

    iget-object v1, v6, LX/0Y3I;->A03:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    add-int/2addr v8, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_2

    :cond_2
    return v8
.end method
