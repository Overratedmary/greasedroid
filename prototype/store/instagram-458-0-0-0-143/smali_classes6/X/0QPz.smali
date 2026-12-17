.class public final LX/0QPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/text/Layout;Landroid/text/Spanned;Landroid/view/MotionEvent;Landroid/widget/TextView;)[Landroid/text/style/ReplacementSpan;
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ReplacementSpan;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    instance-of v8, v2, Landroid/widget/TextView;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    :cond_0
    const/4 v13, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/text/Spanned;

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v9}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-static {v7, v6, v1, v9}, LX/0QPz;->A00(Landroid/text/Layout;Landroid/text/Spanned;Landroid/view/MotionEvent;Landroid/widget/TextView;)[Landroid/text/style/ReplacementSpan;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v15, v5, v3

    invoke-interface {v6, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v19

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    cmpl-float v0, v12, v11

    if-ltz v0, :cond_2

    int-to-float v0, v10

    add-float/2addr v11, v0

    cmpg-float v0, v12, v11

    if-gtz v0, :cond_2

    const/4 v13, 0x1

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    return v14

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v13, :cond_4

    if-eqz v8, :cond_4

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-static {v10, v9, v1, v2}, LX/0QPz;->A00(Landroid/text/Layout;Landroid/text/Spanned;Landroid/view/MotionEvent;Landroid/widget/TextView;)[Landroid/text/style/ReplacementSpan;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object v15, v8, v6

    invoke-interface {v9, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v9, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v16

    const/16 v20, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v9

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    cmpl-float v0, v11, v3

    if-ltz v0, :cond_6

    int-to-float v0, v1

    add-float/2addr v3, v0

    cmpg-float v0, v11, v3

    if-gtz v0, :cond_6

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v9, v5, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    check-cast v0, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_4
    return v13

    :cond_5
    aget-object v0, v1, v14

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method
