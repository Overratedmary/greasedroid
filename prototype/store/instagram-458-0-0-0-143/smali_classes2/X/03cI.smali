.class public abstract LX/03cI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseIntArray;

.field public static final A01:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/03cI;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/03cI;->A00:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static A00(Landroid/text/Layout;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A01(Landroid/text/Layout;Ljava/lang/CharSequence;I)I
    .locals 4

    :goto_0
    const/4 v0, 0x1

    if-lez p2, :cond_2

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    :cond_2
    return v0
.end method

.method public static A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;
    .locals 9

    new-instance v1, LX/03cK;

    invoke-direct {v1}, LX/03cK;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03cK;->A05:Z

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v4, 0x2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    const-string v0, "Unexpected size mode: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iget-object v7, p1, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    if-nez v7, :cond_3

    iget v2, p1, LX/03bK;->A0M:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_3

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    iget-boolean v0, p1, LX/03bK;->A0k:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/03bK;->A0K:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_10

    iget v0, p1, LX/03bK;->A0J:I

    if-eq v0, v2, :cond_10

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0}, LX/03cK;->A01(F)V

    iget-object v3, v1, LX/03cK;->A06:LX/03cL;

    iget-object v0, v3, LX/03cL;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v7, :cond_5

    iput-object v7, v3, LX/03cL;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_5
    iget v0, v3, LX/03cL;->A0A:I

    if-eq v0, p4, :cond_6

    iput p4, v3, LX/03cL;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_6
    iget v8, p1, LX/03bK;->A0A:F

    iget v7, p1, LX/03bK;->A08:F

    iget v2, p1, LX/03bK;->A09:F

    iget v0, p1, LX/03bK;->A0T:I

    invoke-virtual {v1, v8, v7, v2, v0}, LX/03cK;->A04(FFFI)V

    iget-boolean v2, p1, LX/03bK;->A0l:Z

    iget-boolean v0, v3, LX/03cL;->A0M:Z

    if-eq v0, v2, :cond_7

    iput-boolean v2, v3, LX/03cL;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_7
    invoke-virtual {v1, p2}, LX/03cK;->A0A(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/03bK;->A0U:I

    invoke-virtual {v1, v0}, LX/03cK;->A07(I)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v0, v3, LX/03cL;->A0C:I

    if-ne v0, v2, :cond_8

    iget v0, v3, LX/03cL;->A0B:I

    if-eq v0, v6, :cond_9

    :cond_8
    iput v2, v3, LX/03cL;->A0C:I

    iput v6, v3, LX/03cL;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_9
    iget-boolean v0, v3, LX/03cL;->A0J:Z

    if-eq v0, v5, :cond_a

    iput-boolean v5, v3, LX/03cL;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_a
    iget v2, p1, LX/03bK;->A06:F

    iget v5, v3, LX/03cL;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_b

    iget v0, v3, LX/03cL;->A04:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    iput v2, v3, LX/03cL;->A04:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_b
    iget v2, p1, LX/03bK;->A05:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_c

    iget v0, v3, LX/03cL;->A05:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_c

    iput v2, v3, LX/03cL;->A05:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_c
    iget v0, p1, LX/03bK;->A0I:I

    invoke-virtual {v1, v0}, LX/03cK;->A05(I)V

    iget v2, p1, LX/03bK;->A0G:I

    iget v0, v3, LX/03cL;->A08:I

    if-eq v0, v2, :cond_d

    iput v2, v3, LX/03cL;->A08:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_d
    iget v2, p1, LX/03bK;->A0C:I

    iget v0, v3, LX/03cL;->A06:I

    if-eq v0, v2, :cond_e

    iput v2, v3, LX/03cL;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_e
    iget v2, p1, LX/03bK;->A0F:I

    iget v0, v3, LX/03cL;->A07:I

    if-eq v0, v2, :cond_f

    iput v2, v3, LX/03cL;->A07:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_f
    iget-boolean v2, p1, LX/03bK;->A0o:Z

    iget-boolean v0, v3, LX/03cL;->A0L:Z

    if-eq v0, v2, :cond_12

    iput-boolean v2, v3, LX/03cL;->A0L:Z

    iget-object v0, v3, LX/03cL;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_11

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_12
    iget v2, p1, LX/03bK;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v2}, LX/03cK;->A03(F)V

    :cond_13
    iget v0, p1, LX/03bK;->A03:F

    invoke-virtual {v1, v0}, LX/03cK;->A02(F)V

    iget v0, p1, LX/03bK;->A0O:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_26

    iput v0, v1, LX/03cK;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/03cK;->A03:I

    :goto_2
    iget v0, p1, LX/03bK;->A0L:I

    if-eq v0, v2, :cond_25

    iput v0, v1, LX/03cK;->A00:I

    const/4 v0, 0x1

    iput v0, v1, LX/03cK;->A02:I

    :goto_3
    iget v0, p1, LX/03bK;->A0B:I

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/03cK;->A06(I)V

    :goto_4
    iget-object v0, p1, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-nez v0, :cond_14

    iget v0, p1, LX/03bK;->A0V:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, LX/03cK;->A09(Landroid/graphics/Typeface;)V

    iget-object v0, p1, LX/03bK;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_5
    iget-object v2, p1, LX/03bK;->A0Z:LX/0Ljk;

    if-nez v2, :cond_15

    if-eqz v0, :cond_21

    if-eqz v5, :cond_20

    sget-object v2, LX/03cM;->A02:LX/0Ljk;

    :cond_15
    :goto_6
    const/4 v6, 0x1

    :goto_7
    iget-object v0, v3, LX/03cL;->A0H:LX/0Ljk;

    if-eq v0, v2, :cond_16

    iput-object v2, v3, LX/03cL;->A0H:LX/0Ljk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_16
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, p2, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v4

    iget-object v0, p1, LX/03bK;->A0a:LX/03bL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1a

    if-nez v6, :cond_18

    :cond_17
    if-ne v5, v4, :cond_1f

    :cond_18
    :goto_8
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_9
    iget-object v0, v3, LX/03cL;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v2, :cond_19

    iput-object v2, v3, LX/03cL;->A0E:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_19
    invoke-virtual {v1}, LX/03cK;->A00()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v4, :cond_1f

    goto :goto_8

    :cond_1b
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_1c
    if-nez v6, :cond_1f

    :cond_1d
    if-ne v5, v4, :cond_18

    goto :goto_a

    :cond_1e
    if-eqz v4, :cond_18

    :cond_1f
    :goto_a
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_20
    sget-object v2, LX/03cM;->A01:LX/0Ljk;

    goto :goto_6

    :cond_21
    if-eqz v5, :cond_22

    sget-object v2, LX/03cM;->A02:LX/0Ljk;

    :goto_b
    iput-object v2, p1, LX/03bK;->A0Z:LX/0Ljk;

    const/4 v6, 0x0

    goto :goto_7

    :cond_22
    sget-object v2, LX/03cM;->A01:LX/0Ljk;

    goto :goto_b

    :cond_23
    invoke-static {p0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v5

    goto :goto_5

    :cond_24
    iget-object v0, p1, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, LX/03cK;->A08(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    :cond_25
    iget v0, p1, LX/03bK;->A0N:I

    iput v0, v1, LX/03cK;->A00:I

    iput v4, v1, LX/03cK;->A02:I

    goto/16 :goto_3

    :cond_26
    iget v0, p1, LX/03bK;->A0Q:I

    iput v0, v1, LX/03cK;->A01:I

    iput v4, v1, LX/03cK;->A03:I

    goto/16 :goto_2
.end method

.method public static A03(Landroid/content/Context;Landroid/text/Spannable;Landroid/util/Pair;LX/03bK;II)Landroid/util/Pair;
    .locals 26

    move-object/from16 v10, p3

    iget-object v1, v10, LX/03bK;->A0b:LX/0Ohi;

    move-object/from16 v0, p2

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, LX/03cJ;

    iget-object v0, v1, LX/0Ohi;->A02:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v11, v1, LX/0Ohi;->A00:F

    iget v1, v1, LX/0Ohi;->A01:I

    move/from16 v3, p5

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    int-to-float v4, v0

    add-float/2addr v4, v9

    add-float/2addr v4, v8

    int-to-float v0, v2

    sub-float v2, v0, v4

    div-float v2, v2, v17

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    :cond_0
    move/from16 v4, p4

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v16, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    iget-object v13, v12, LX/03cJ;->A02:Landroid/text/Layout;

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v15

    if-ge v2, v15, :cond_2

    int-to-float v15, v0

    invoke-virtual {v13, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    int-to-float v13, v0

    add-float/2addr v13, v7

    add-float/2addr v13, v6

    sub-int v2, v14, v0

    div-int v2, v2, v16

    int-to-float v0, v14

    cmpg-float v0, v0, v13

    if-gez v0, :cond_3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    iget-object v0, v12, LX/03cJ;->A02:Landroid/text/Layout;

    new-instance v2, LX/0xeG;

    move/from16 v25, v1

    move/from16 v21, v6

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v7

    invoke-direct/range {v18 .. v25}, LX/0xeG;-><init>(Landroid/text/Layout;FFFFFI)V

    move-object/from16 v11, p1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v11, v2, v5, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput v7, v10, LX/03bK;->A01:F

    iput v6, v10, LX/03bK;->A02:F

    move-object/from16 v0, p0

    invoke-static {v0, v10, v11, v4, v3}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/03cJ;

    iput v9, v3, LX/03cJ;->A01:F

    iget-object v0, v10, LX/03bK;->A0a:LX/03bL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v0, v3, LX/03cJ;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_5

    add-float/2addr v7, v6

    div-float v7, v7, v17

    :cond_4
    :goto_2
    iput v7, v3, LX/03cJ;->A00:F

    :cond_5
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v0, v3, LX/03cJ;->A02:Landroid/text/Layout;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_3
    add-float/2addr v9, v8

    float-to-int v0, v9

    add-int/2addr v2, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_7
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v7, v0

    iget-object v11, v3, LX/03cJ;->A02:Landroid/text/Layout;

    const/4 v10, 0x0

    if-nez v11, :cond_9

    const/4 v1, 0x0

    :cond_8
    int-to-float v0, v1

    add-float/2addr v0, v6

    sub-float/2addr v7, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v10, v2, :cond_8

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4
.end method

.method public static A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/00IN;->A04:Z

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/03cI;->A05(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;
    .locals 26

    new-instance v7, LX/03cJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v7, LX/03cJ;->A03:LX/03bK;

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/03bK;->A0o:Z

    if-nez v0, :cond_0

    iput-object v12, v7, LX/03cJ;->A05:Ljava/lang/CharSequence;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v0, v8, LX/03bK;->A0M:I

    move-object/from16 v13, p0

    move/from16 v2, p3

    invoke-static {v13, v8, v12, v2, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v11, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-boolean v0, v8, LX/03bK;->A0p:Z

    if-eqz v0, :cond_1

    iget v1, v8, LX/03bK;->A0M:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_9

    const/4 v0, 0x0

    :goto_1
    if-le v0, v4, :cond_1

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_8

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-gt v0, v4, :cond_7

    add-int/lit8 v0, v1, 0x1

    if-eq v0, v11, :cond_1

    :goto_3
    iput v0, v8, LX/03bK;->A0M:I

    invoke-static {v13, v8, v12, v2, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v4

    iget v1, v8, LX/03bK;->A01:F

    iget v0, v8, LX/03bK;->A02:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v10, v8, LX/03bK;->A0e:Ljava/lang/CharSequence;

    if-eqz v10, :cond_d

    const-string v0, ""

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, LX/03bK;->A0f:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/03cI;->A00(Landroid/text/Layout;)I

    move-result v0

    if-eq v0, v11, :cond_2

    invoke-static {v3, v12, v0}, LX/03cI;->A01(Landroid/text/Layout;Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v13, v8, v12, v2, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/03cI;->A00(Landroid/text/Layout;)I

    move-result v1

    if-eq v1, v11, :cond_d

    int-to-float v0, v4

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, p5

    move/from16 v21, p6

    invoke-static/range {v14 .. v21}, LX/03cI;->A08(Landroid/text/Layout;LX/03bK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;

    move-result-object v2

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v8, LX/03bK;->A0M:I

    invoke-static {v13, v8, v2, v1, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    if-eq v2, v12, :cond_c

    if-eqz p6, :cond_3

    const/4 v0, 0x1

    if-nez p5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/03bK;->A0s:Z

    if-eqz v0, :cond_c

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v15

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v14, v0

    invoke-virtual {v15, v14}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15, v14}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v14

    invoke-interface {v12, v6, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v8, LX/03bK;->A0M:I

    invoke-static {v13, v8, v2, v1, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    invoke-static {v3}, LX/03cI;->A00(Landroid/text/Layout;)I

    move-result v0

    if-eq v0, v11, :cond_b

    if-lez v14, :cond_a

    invoke-virtual {v15, v14}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v14

    if-eq v14, v11, :cond_b

    invoke-interface {v12, v6, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v0, v8, LX/03bK;->A0M:I

    invoke-static {v13, v8, v2, v3, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v14, -0x1

    :cond_b
    invoke-static {v3}, LX/03cI;->A00(Landroid/text/Layout;)I

    move-result v0

    if-eq v0, v11, :cond_c

    if-lez v14, :cond_c

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move/from16 p2, v4

    move/from16 p3, v14

    invoke-static/range {v23 .. v29}, LX/03cI;->A06(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/text/BreakIterator;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    :cond_c
    iput-object v12, v7, LX/03cJ;->A04:Ljava/lang/CharSequence;

    iput-boolean v5, v7, LX/03cJ;->A06:Z

    goto :goto_5

    :cond_d
    move-object v2, v12

    :goto_5
    if-nez v3, :cond_12

    const/4 v10, 0x0

    :goto_6
    iget v0, v8, LX/03bK;->A05:F

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v9

    if-lez v0, :cond_11

    iget-boolean v0, v8, LX/03bK;->A0n:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, LX/03bK;->A05:F

    sub-float/2addr v0, v9

    mul-float/2addr v1, v0

    float-to-int v9, v1

    add-int/2addr v10, v9

    :goto_7
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    iget v0, v8, LX/03bK;->A0P:I

    if-ge v11, v0, :cond_e

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v8, LX/03bK;->A05:F

    mul-float/2addr v1, v0

    iget v0, v8, LX/03bK;->A06:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v8, LX/03bK;->A0P:I

    sub-int/2addr v0, v11

    mul-int/2addr v1, v0

    add-int/2addr v10, v1

    :cond_e
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v21, v0

    iget v0, v8, LX/03bK;->A0K:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_f

    iget v11, v8, LX/03bK;->A0J:I

    const/4 v0, 0x1

    if-ne v11, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v20

    new-instance v19, Landroid/text/TextPaint;

    move-object/from16 v11, v20

    move-object/from16 v0, v19

    invoke-direct {v0, v11}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    instance-of v0, v2, Landroid/text/Spanned;

    move/from16 v16, v0

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    move-object v11, v2

    check-cast v11, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v11, v6, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/MetricAffectingSpan;

    const/4 v12, 0x0

    :goto_8
    array-length v0, v13

    if-ge v12, v0, :cond_13

    aget-object v11, v13, v12

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v10

    goto/16 :goto_6

    :cond_13
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    float-to-int v0, v0

    mul-int/lit8 v14, v0, 0x1f

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v14, v0

    sget-object v12, LX/03cI;->A01:Landroid/util/SparseIntArray;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v14, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    monitor-exit v12

    if-ne v13, v1, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v11}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const-string v0, "T"

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v6, v5, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v13, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v13, v0

    monitor-enter v12

    :try_start_1
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v12

    goto :goto_9

    :cond_14
    const/4 v11, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    new-instance v17, Landroid/text/TextPaint;

    move-object/from16 v12, v17

    move-object/from16 v0, v20

    invoke-direct {v12, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    if-eqz v16, :cond_15

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v14, v2

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v16

    sub-int v16, v16, v5

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    move-object v15, v14

    move-object v14, v0

    move/from16 v0, v16

    invoke-interface {v15, v12, v0, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/MetricAffectingSpan;

    :goto_a
    array-length v12, v14

    move/from16 v0, v18

    if-ge v0, v12, :cond_15

    aget-object v0, v14, v18

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v18, v18, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v12

    float-to-int v0, v0

    mul-int/lit8 v14, v0, 0x1f

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v14, v0

    sget-object v12, LX/03cI;->A00:Landroid/util/SparseIntArray;

    monitor-enter v12

    :try_start_2
    invoke-virtual {v12, v14, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    monitor-exit v12

    if-ne v0, v1, :cond_18

    if-eqz v11, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v1, v0, :cond_17

    :cond_16
    new-instance v11, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v11}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_17
    iget v0, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    monitor-enter v12

    :try_start_3
    invoke-virtual {v12, v14, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    filled-new-array {v13, v0}, [I

    move-result-object v0

    aget v1, v0, v5

    aget v11, v0, v6

    iget v0, v8, LX/03bK;->A0K:I

    sub-int/2addr v11, v0

    add-int/2addr v1, v11

    sub-int/2addr v10, v1

    iget v0, v8, LX/03bK;->A0J:I

    add-int/2addr v10, v0

    goto :goto_b

    :cond_19
    const/4 v11, 0x0

    :goto_b
    move/from16 v0, p4

    invoke-static {v10, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    iget-object v0, v8, LX/03bK;->A0c:LX/03bM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    sub-int/2addr v9, v11

    int-to-float v1, v9

    :goto_c
    iput-object v2, v7, LX/03cJ;->A05:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/03cJ;->A02:Landroid/text/Layout;

    iget-object v9, v8, LX/03bK;->A0a:LX/03bL;

    sget-object v0, LX/03bL;->A07:LX/03bL;

    if-ne v9, v0, :cond_1b

    iget v0, v8, LX/03bK;->A01:F

    :goto_d
    iput v0, v7, LX/03cJ;->A00:F

    :cond_1a
    if-eqz v22, :cond_1f

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v5, :cond_1f

    int-to-float v8, v4

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v5, v0, :cond_1e

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    sget-object v0, LX/03bL;->A06:LX/03bL;

    if-ne v9, v0, :cond_1a

    iget v0, v8, LX/03bK;->A02:F

    neg-float v0, v0

    goto :goto_d

    :cond_1c
    int-to-float v1, v10

    sub-float v1, v1, v21

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_f

    :cond_1d
    int-to-float v1, v10

    sub-float v1, v1, v21

    :goto_f
    int-to-float v0, v9

    add-float/2addr v1, v0

    int-to-float v0, v11

    sub-float/2addr v1, v0

    goto :goto_c

    :cond_1e
    neg-float v0, v8

    iput v0, v7, LX/03cJ;->A00:F

    :cond_1f
    iput v1, v7, LX/03cJ;->A01:F

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_20

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    iput-object v0, v7, LX/03cJ;->A07:[Landroid/text/style/ClickableSpan;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v3, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    iput-object v0, v7, LX/03cJ;->A08:[Landroid/text/style/ImageSpan;

    :cond_20
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v4, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A06(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/text/BreakIterator;II)Landroid/util/Pair;
    .locals 11

    const/4 v8, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4, v8}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v1, v6, :cond_1

    move/from16 v0, p6

    if-ge v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v8}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v9, :cond_3

    add-int v3, v4, v9

    ushr-int/2addr v3, v10

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v1, p5

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p1, LX/03bK;->A0M:I

    invoke-static {p0, p1, v2, v1, v0}, LX/03cI;->A02(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v1

    invoke-static {v1}, LX/03cI;->A00(Landroid/text/Layout;)I

    move-result v0

    if-ne v0, v6, :cond_2

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v3, -0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A07(LX/01gI;LX/0Hi1;LX/03bK;Ljava/lang/CharSequence;IIZ)LX/0GYo;
    .locals 11

    move-object v3, p3

    iget-object v1, p0, LX/01gI;->A06:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v2, p2

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v1 .. v7}, LX/03cI;->A05(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v8

    iget-object v0, p2, LX/03bK;->A0b:LX/0Ohi;

    if-eqz v0, :cond_0

    instance-of v0, p3, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/text/Spannable;

    move-object v6, v1

    move-object v7, v3

    move-object v9, p2

    move v10, p4

    move p0, v5

    invoke-static/range {v6 .. v11}, LX/03cI;->A03(Landroid/content/Context;Landroid/text/Spannable;Landroid/util/Pair;LX/03bK;II)Landroid/util/Pair;

    move-result-object v8

    :cond_0
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A08(Landroid/text/Layout;LX/03bK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;
    .locals 12

    iget v0, p1, LX/03bK;->A01:F

    sub-float p4, p4, v0

    iget v0, p1, LX/03bK;->A02:F

    sub-float p4, p4, v0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v11

    move/from16 v2, p5

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v0, -0x1

    const/4 v10, 0x0

    if-ne v3, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object v5, p2

    if-eqz p6, :cond_7

    if-eqz v10, :cond_6

    iget-boolean v0, p1, LX/03bK;->A0s:Z

    if-eqz v0, :cond_1

    sub-float v11, p4, v11

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Paint;->getOffsetForAdvance(Ljava/lang/CharSequence;IIIIZF)I

    move-result v4

    :goto_1
    if-lez v4, :cond_9

    if-eqz p7, :cond_5

    if-eqz p6, :cond_5

    :goto_2
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v3, v0

    if-le v4, v3, :cond_2

    move v4, v3

    :cond_2
    if-lez v4, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    :cond_3
    if-ltz v4, :cond_9

    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {p2, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_6
    sub-float p4, p4, v11

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float p4, p4, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v0, v0

    sub-float v11, p4, v0

    goto :goto_0

    :cond_7
    if-nez v10, :cond_8

    sub-float p4, p4, v11

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float v11, p4, v0

    :cond_8
    invoke-virtual {p0, v2, v11}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v4

    goto :goto_1

    :cond_9
    return-object p2
.end method
