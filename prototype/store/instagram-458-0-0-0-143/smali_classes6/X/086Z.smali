.class public abstract LX/086Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02oF;Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    if-le p0, p2, :cond_0

    add-int/lit8 p0, p2, -0x1

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgTextView;I)LX/02oF;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/02oF;

    move v6, p2

    invoke-direct/range {v0 .. v7}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/ui/base/IgTextView;F)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p0, v2, v2}, LX/07sq;->A0x(Landroid/view/View;II)V

    invoke-static {p0, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgTextView;LX/02oF;Ljava/lang/CharSequence;I)V
    .locals 13

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v11, v0

    invoke-virtual {p1, p2}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-static {p0, v11, v5}, LX/0LRQ;->A00(Landroid/widget/TextView;FZ)V

    sget-object v6, LX/06X9;->A00:LX/06X9;

    const/high16 v12, 0x3f800000    # 1.0f

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0bpy;

    move/from16 v1, p3

    invoke-direct {v2, v0, v11, v1}, LX/0bpy;-><init>(Ljava/util/List;FI)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-boolean v4, v2, LX/0bpy;->A04:Z

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
