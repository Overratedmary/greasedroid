.class public final LX/0Xnv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xnv;->A00:LX/0Xnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;
    .locals 1

    iget-object v0, p2, LX/0VHg;->A03:LX/03bK;

    invoke-static {p0, v0, p1, p3, p4}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v0

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object p3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 v0, p6, 0x2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/lit8 v0, p5, 0x2

    add-int/2addr p1, v0

    const/4 v0, 0x0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v0, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/text/SpannableString;LX/03cJ;LX/0VHg;)Z
    .locals 6

    iget-object v5, p1, LX/03cJ;->A02:Landroid/text/Layout;

    iget-object v0, p2, LX/0VHg;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ge v2, v1, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0, v2, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_0
    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A02(LX/03cJ;LX/0VHg;)Z
    .locals 3

    iget-object p0, p0, LX/03cJ;->A02:Landroid/text/Layout;

    iget-object v0, p1, LX/0VHg;->A08:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0VHg;FIIZ)LX/0Ddq;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v13, p2

    iget-object v9, v13, LX/0VHg;->A01:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    move/from16 v12, p4

    sub-int v1, p4, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v9, Landroid/graphics/Rect;->top:I

    move/from16 v11, p5

    sub-int v2, p5, v1

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v1, LX/00YZ;->A00:I

    const/high16 v3, -0x80000000

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v1, v13, LX/0VHg;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    iget-object v2, v13, LX/0VHg;->A05:LX/0VBy;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0VBy;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v14, v1

    :goto_0
    iget-object v1, v2, LX/0VBy;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v7, v1

    :goto_1
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    mul-int/lit8 v1, v7, 0x2

    sub-int/2addr v5, v1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    mul-int/lit8 v1, v14, 0x2

    sub-int/2addr v4, v1

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/0VBy;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    :goto_2
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    iget-object v1, v13, LX/0VHg;->A06:LX/0UzZ;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0UzZ;->A00:I

    iget v1, v1, LX/0UzZ;->A01:I

    new-instance v3, LX/0BaT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0BaT;->A00:I

    iput v1, v3, LX/0BaT;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x12

    invoke-virtual {v8, v3, v10, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    move-object/from16 v26, p1

    move-object v2, v8

    move-object v3, v13

    move/from16 v4, v17

    move/from16 v5, v16

    move v6, v14

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v7}, LX/0Xnv;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;

    move-result-object v6

    iget v5, v13, LX/0VHg;->A00:I

    iget-object v2, v13, LX/0VHg;->A09:Ljava/lang/Integer;

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/03cJ;

    invoke-static {v1, v13}, LX/0Xnv;->A02(LX/03cJ;LX/0VHg;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v13, LX/0VHg;->A03:LX/03bK;

    move v3, v5

    :goto_3
    if-ge v3, v4, :cond_5

    sub-int v1, v4, v3

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int v2, v3, v1

    iput v2, v6, LX/03bK;->A0U:I

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v18, v26

    invoke-static/range {v18 .. v24}, LX/0Xnv;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/03cJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Xnv;->A02(LX/03cJ;LX/0VHg;)Z

    move-result v1

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v2, -0x1

    goto :goto_3

    :cond_2
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, -0x80000000

    goto/16 :goto_2

    :cond_3
    const/4 v14, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v13, LX/0VHg;->A03:LX/03bK;

    iput v3, v1, LX/03bK;->A0U:I

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v18, v26

    invoke-static/range {v18 .. v24}, LX/0Xnv;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v6, Landroid/util/Pair;

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/03cJ;

    invoke-static {v8, v1, v13}, LX/0Xnv;->A01(Landroid/text/SpannableString;LX/03cJ;LX/0VHg;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-le v4, v5, :cond_9

    iget-object v15, v13, LX/0VHg;->A03:LX/03bK;

    move v3, v4

    :goto_5
    if-ge v5, v3, :cond_8

    sub-int v1, v3, v5

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int v2, v5, v1

    iput v2, v15, LX/03bK;->A0U:I

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v18, v26

    invoke-static/range {v18 .. v24}, LX/0Xnv;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/03cJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v1, v13}, LX/0Xnv;->A01(Landroid/text/SpannableString;LX/03cJ;LX/0VHg;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v3, v2, -0x1

    goto :goto_5

    :cond_7
    move v5, v2

    goto :goto_5

    :cond_8
    iget-object v2, v13, LX/0VHg;->A03:LX/03bK;

    iput v5, v2, LX/03bK;->A0U:I

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v18, v26

    invoke-static/range {v18 .. v24}, LX/0Xnv;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0VHg;IIII)Landroid/util/Pair;

    move-result-object v5

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/03cJ;

    invoke-static {v8, v1, v13}, LX/0Xnv;->A01(Landroid/text/SpannableString;LX/03cJ;LX/0VHg;)Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v6, Landroid/util/Pair;

    :cond_9
    :goto_6
    iget-object v2, v13, LX/0VHg;->A05:LX/0VBy;

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/0VBy;->A02:Z

    if-nez v1, :cond_b

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/03cJ;

    iget-object v7, v13, LX/0VHg;->A03:LX/03bK;

    iget-object v3, v2, LX/0VBy;->A01:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->left:F

    int-to-float v4, v4

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v4, v3

    const/high16 v3, 0x41000000    # 8.0f

    cmpg-float v3, v4, v3

    if-gez v3, :cond_a

    const/high16 v4, 0x41000000    # 8.0f

    :cond_a
    iget-object v1, v1, LX/03cJ;->A02:Landroid/text/Layout;

    iget v2, v2, LX/0VBy;->A00:I

    new-instance v3, LX/0xeG;

    move/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v6

    move/from16 v22, v5

    invoke-direct/range {v18 .. v25}, LX/0xeG;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x12

    invoke-virtual {v8, v3, v10, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move/from16 v3, v17

    move/from16 v2, v16

    move-object/from16 v1, v26

    invoke-static {v1, v7, v8, v3, v2}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    float-to-int v1, v6

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    float-to-int v1, v5

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/03cJ;

    iget-object v4, v13, LX/0VHg;->A02:LX/0UV8;

    if-nez v4, :cond_12

    const/4 v1, -0x1

    :goto_7
    const/4 v3, 0x2

    if-ne v1, v3, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-eqz p6, :cond_f

    const/4 v1, 0x0

    cmpg-float v2, p3, v1

    int-to-float v1, v12

    if-eqz v2, :cond_c

    div-float v1, v1, p3

    :cond_c
    int-to-float v7, v11

    invoke-static {v7, v1}, LX/0AtB;->A00(FF)F

    move-result v2

    int-to-float v1, v8

    sub-float/2addr v2, v1

    const v1, 0x3cbc6a7f    # 0.023f

    mul-float/2addr v7, v1

    sub-float/2addr v2, v7

    :goto_8
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v3, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    int-to-float v4, v12

    if-eqz v0, :cond_d

    div-float v4, v4, p3

    :cond_d
    int-to-float v3, v11

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    int-to-float v1, v7

    add-float/2addr v1, v0

    int-to-float v0, v8

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    :cond_e
    iput v7, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ddq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ddq;->A01:Landroid/graphics/Rect;

    iput-object v6, v1, LX/0Ddq;->A02:LX/03cJ;

    iput-object v13, v1, LX/0Ddq;->A03:LX/0VHg;

    iput v0, v1, LX/0Ddq;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    invoke-static/range {v26 .. v26}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v14

    int-to-float v7, v11

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v1

    const/4 v1, 0x0

    cmpg-float v2, p3, v1

    int-to-float v1, v12

    if-eqz v2, :cond_10

    div-float v1, v1, p3

    :cond_10
    int-to-float v2, v8

    add-float/2addr v2, v7

    add-float/2addr v2, v1

    sub-int v1, p5, v14

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0AtB;->A00(FF)F

    move-result v2

    goto :goto_8

    :cond_11
    iget v7, v9, Landroid/graphics/Rect;->top:I

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_7

    :cond_13
    iput v4, v2, LX/03bK;->A0U:I

    goto/16 :goto_6
.end method
