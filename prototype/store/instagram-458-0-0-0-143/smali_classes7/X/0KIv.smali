.class public abstract LX/0KIv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;II)LX/0JIp;
    .locals 3

    const/4 v2, 0x0

    if-lt p1, p2, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p1, 0x0

    :cond_0
    const-class v0, LX/0KIt;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0KIt;

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    array-length v0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    return-object v0

    :cond_2
    aget-object v0, v1, v2

    invoke-interface {v0}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/widget/EditText;LX/0JHy;LX/0JIp;LX/0MUO;LX/0MKW;II)V
    .locals 29

    move-object/from16 v16, p3

    const-string v21, ""

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->onPreDraw()Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez p3, :cond_0

    sget-object v16, LX/0JIp;->A05:LX/0JIp;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v13

    move-object/from16 v24, p4

    invoke-virtual/range {v24 .. v24}, LX/0MUO;->A05()Ljava/lang/Class;

    move-result-object v0

    move/from16 v4, p6

    move/from16 v3, p7

    invoke-interface {v13, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0KIt;

    const-class v0, LX/0DyT;

    invoke-interface {v13, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0DyT;

    const-class v0, LX/0LQn;

    invoke-interface {v13, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0LQn;

    const-class v0, LX/0LRK;

    invoke-interface {v13, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0LRK;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v15, v12

    const/4 v8, 0x0

    move v5, v4

    move v0, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v15, :cond_1

    aget-object v6, v12, v7

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v13, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v12, v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_2

    aget-object v6, v11, v7

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v13, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v11, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_3

    aget-object v6, v10, v7

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v13, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v7, v9

    :goto_3
    if-ge v8, v7, :cond_4

    aget-object v6, v9, v8

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v13, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v18, p0

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_6

    const/4 v6, 0x2

    if-eq v7, v6, :cond_6

    const/4 v6, 0x3

    if-eq v7, v6, :cond_8

    const/4 v6, 0x4

    if-eq v7, v6, :cond_8

    const/4 v6, 0x5

    if-eq v7, v6, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v10

    new-instance v6, LX/0LQn;

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v21

    invoke-direct/range {v6 .. v11}, LX/0LQn;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/String;[[FF)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v28

    move-object/from16 v6, v19

    iget v6, v6, LX/0MKW;->A01:F

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v25, v18

    move/from16 p0, v6

    invoke-virtual/range {v24 .. v29}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v22

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/0DyT;

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    :goto_4
    const v7, 0x10012

    if-eqz v6, :cond_a

    move-object/from16 v3, v16

    invoke-interface {v6, v3}, LX/0KIt;->Haa(LX/0JIp;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v1, v6, v5, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    return-void

    :cond_a
    if-ge v5, v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v28

    move-object/from16 v6, v19

    iget v6, v6, LX/0MKW;->A01:F

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v25, v18

    move/from16 p0, v6

    invoke-virtual/range {v24 .. v29}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v1, v6, v5, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    if-le v0, v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v28

    move-object/from16 v4, v19

    iget v4, v4, LX/0MKW;->A01:F

    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v25, v18

    move/from16 p0, v4

    invoke-virtual/range {v24 .. v29}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v1, v4, v3, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0JHx;LX/0Dyz;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v7, v3, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v7, :cond_b

    move-object/from16 v18, p2

    if-eqz p2, :cond_b

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, v3, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object p2

    iget-object v1, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual/range {v18 .. v18}, LX/0MUO;->A05()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const/4 v1, 0x0

    move v0, v2

    array-length v10, v12

    const/4 v9, 0x0

    if-nez v10, :cond_4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3

    const/4 v0, 0x3

    if-eq v10, v0, :cond_2

    const/4 v0, 0x4

    if-eq v10, v0, :cond_2

    :cond_1
    iget v5, v13, LX/0MKW;->A01:F

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v12, p0

    if-eqz v10, :cond_8

    const/4 v9, 0x1

    if-eq v10, v9, :cond_6

    const/4 v9, 0x2

    if-eq v10, v9, :cond_6

    const/4 v9, 0x3

    if-eq v10, v9, :cond_7

    const/4 v9, 0x4

    if-eq v10, v9, :cond_7

    const/4 v9, 0x5

    if-eq v10, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v8, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MUO;->A00()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v0, v5, v17

    if-ltz v0, :cond_1

    goto :goto_0

    :goto_2
    if-ge v9, v10, :cond_0

    :cond_4
    aget-object v5, v12, v9

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v11, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v15

    iget-object v8, v8, LX/0JHx;->A0C:Ljava/lang/String;

    new-instance v11, LX/0LQn;

    move-object v14, v8

    move/from16 v16, v17

    invoke-direct/range {v11 .. v16}, LX/0LQn;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/String;[[FF)V

    goto :goto_3

    :cond_6
    iget-object v8, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v11

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v16

    iget-object v15, v8, LX/0JHx;->A0C:Ljava/lang/String;

    new-instance v11, LX/0DyT;

    invoke-direct/range {v11 .. v17}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    :goto_3
    move-object v14, v11

    :cond_8
    const v8, 0x10012

    if-eqz v14, :cond_9

    invoke-interface {v14, v6}, LX/0KIt;->Haa(LX/0JIp;)V

    iget-object v2, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v2, v14, v1, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_9
    if-gez v1, :cond_a

    iget-object v6, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v9

    iget-object v6, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v6, v9, v1, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    if-le v0, v2, :cond_b

    iget-object v1, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v4

    iget-object v1, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v1, v4, v2, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method

.method public static synthetic A03(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0Dyz;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    iget-object v0, p4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "ig_classic"

    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v4

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0JHx;->A03:LX/0MKW;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0KIv;->A02(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0JHx;LX/0Dyz;)V

    return-void
.end method

.method public static final A04(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    const-class v0, LX/0LRP;

    invoke-static {p0, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0LRP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x10012

    invoke-interface {p0, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/widget/EditText;LX/0SUt;LX/0JHy;LX/0JIp;)V
    .locals 11

    move-object v7, p3

    const/4 v0, 0x0

    move-object v5, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ig_classic"

    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    :cond_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0JHx;->A02:LX/0MUO;

    iget-object v9, v0, LX/0JHx;->A03:LX/0MKW;

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v10

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p0

    if-ltz v10, :cond_1

    if-eq v10, p0, :cond_1

    instance-of v0, v8, LX/0LQW;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0KNo;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0KNo;

    iget-boolean v0, v0, LX/0KNo;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v10, 0x0

    :cond_2
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    instance-of v0, v8, LX/0LQW;

    if-nez v0, :cond_e

    instance-of v0, v8, LX/0KNh;

    if-nez v0, :cond_e

    instance-of v0, v8, LX/0KNo;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0KNo;

    iget-boolean v3, v0, LX/0KNo;->A02:Z

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v10, p0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    sget-object v7, LX/0JIp;->A05:LX/0JIp;

    if-eqz v3, :cond_8

    if-eq v1, v7, :cond_9

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-ne v1, v0, :cond_3

    :goto_1
    sget-object v7, LX/0JIp;->A06:LX/0JIp;

    :cond_3
    :goto_2
    move-object v6, p2

    invoke-static/range {v4 .. v11}, LX/0KIv;->A01(Landroid/content/Context;Landroid/widget/EditText;LX/0JHy;LX/0JIp;LX/0MUO;LX/0MKW;II)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v8, LX/0KNo;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0KNo;

    iget-boolean v2, v0, LX/0KNo;->A03:Z

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_9

    sget-object v7, LX/0JIp;->A07:LX/0JIp;

    goto :goto_2

    :cond_8
    if-ne v1, v7, :cond_3

    :cond_9
    sget-object v7, LX/0JIp;->A04:LX/0JIp;

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    sget-object v7, LX/0JIp;->A05:LX/0JIp;

    goto :goto_2

    :cond_c
    sget-object v7, LX/0JIp;->A09:LX/0JIp;

    goto :goto_2

    :cond_d
    const/4 v3, 0x1

    goto :goto_0

    :cond_e
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/text/Spannable;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v2, :cond_0

    if-eq v2, v1, :cond_0

    :goto_0
    const-class v0, LX/0KIt;

    invoke-static {p0, v0, v2, v1}, LX/0KIv;->A08(Landroid/text/Spannable;Ljava/lang/Class;II)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(Landroid/text/Spannable;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v2, :cond_0

    if-eq v2, v1, :cond_0

    :goto_0
    const-class v0, LX/0DyT;

    invoke-static {p0, v0, v2, v1}, LX/0KIv;->A08(Landroid/text/Spannable;Ljava/lang/Class;II)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(Landroid/text/Spannable;Ljava/lang/Class;II)Z
    .locals 8

    invoke-interface {p0, p2, p3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v0, v7, v4

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    sub-int/2addr p3, p2

    if-ne v3, p3, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
