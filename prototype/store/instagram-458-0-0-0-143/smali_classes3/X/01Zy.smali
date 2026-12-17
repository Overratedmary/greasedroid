.class public abstract LX/01Zy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Rect;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/Typeface;

.field public static final A06:Landroid/graphics/Typeface;

.field public static final A07:LX/01Zu;

.field public static final A08:[I

.field public static final A09:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    sput-object v3, LX/01Zy;->A05:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    sput-object v2, LX/01Zy;->A09:[[I

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, LX/01Zy;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/01Zy;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/01Zy;->A00:I

    sput-object v3, LX/01Zy;->A06:Landroid/graphics/Typeface;

    sget-object v0, LX/01Zu;->A04:LX/01Zu;

    sput-object v0, LX/01Zy;->A07:LX/01Zu;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, LX/01Zy;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/01Zy;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/01Zy;->A04:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/02or;LX/01Zt;LX/01h7;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;
    .locals 6

    move/from16 v3, p21

    new-instance v1, LX/03cK;

    invoke-direct {v1}, LX/03cK;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/03cK;->A05:Z

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/16 v0, 0x84e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :cond_2
    :goto_0
    move/from16 v4, p17

    if-nez p2, :cond_3

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_3

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    move/from16 v0, p14

    invoke-virtual {v1, v0}, LX/03cK;->A01(F)V

    iget-object v2, v1, LX/03cK;->A06:LX/03cL;

    iget-object v0, v2, LX/03cL;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, p2, :cond_4

    iput-object p2, v2, LX/03cL;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_4
    iget v0, v2, LX/03cL;->A0A:I

    if-eq v0, v4, :cond_5

    iput v4, v2, LX/03cL;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_5
    move/from16 v0, p18

    move/from16 v4, p10

    invoke-virtual {v1, p8, p9, v4, v0}, LX/03cK;->A04(FFFI)V

    iget-boolean v0, v2, LX/03cL;->A0M:Z

    move/from16 v4, p31

    if-eq v0, v4, :cond_6

    iput-boolean v4, v2, LX/03cL;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_6
    invoke-virtual {v1, p7}, LX/03cK;->A0A(Ljava/lang/CharSequence;)V

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, v2, LX/03cL;->A0C:I

    if-ne v0, v4, :cond_7

    iget v0, v2, LX/03cL;->A0B:I

    if-eq v0, v5, :cond_8

    :cond_7
    iput v4, v2, LX/03cL;->A0C:I

    iput v5, v2, LX/03cL;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_8
    iget-boolean v0, v2, LX/03cL;->A0J:Z

    move/from16 v4, p30

    if-eq v0, v4, :cond_9

    iput-boolean v4, v2, LX/03cL;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_9
    iget v4, v2, LX/03cL;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-nez v0, :cond_a

    iget v0, v2, LX/03cL;->A04:F

    move/from16 v5, p11

    cmpg-float v0, v0, p11

    if-eqz v0, :cond_a

    iput v5, v2, LX/03cL;->A04:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_a
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v4, v0

    if-nez v0, :cond_b

    iget v0, v2, LX/03cL;->A05:F

    move/from16 v4, p12

    cmpg-float v0, v0, p12

    if-eqz v0, :cond_b

    iput v4, v2, LX/03cL;->A05:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_b
    move/from16 v0, p20

    invoke-virtual {v1, v0}, LX/03cK;->A05(I)V

    iget v0, v2, LX/03cL;->A08:I

    move/from16 v4, p29

    if-eq v0, v4, :cond_c

    iput v4, v2, LX/03cL;->A08:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_c
    iget v0, v2, LX/03cL;->A06:I

    move/from16 v4, p27

    if-eq v0, v4, :cond_d

    iput v4, v2, LX/03cL;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_d
    iget v0, v2, LX/03cL;->A07:I

    move/from16 v4, p28

    if-eq v0, v4, :cond_e

    iput v4, v2, LX/03cL;->A07:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_e
    const/4 v4, -0x1

    if-ne v3, v4, :cond_f

    iget-object v3, p4, LX/02or;->A0E:LX/00ZX;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, LX/00ZX;->A02(F)I

    move-result v3

    :cond_f
    invoke-virtual {v1, v3}, LX/03cK;->A07(I)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v3, p15

    cmpg-float v0, p15, v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3}, LX/03cK;->A03(F)V

    :cond_10
    move/from16 v0, p13

    invoke-virtual {v1, v0}, LX/03cK;->A02(F)V

    move/from16 v0, p23

    if-eq v0, v4, :cond_21

    iput v0, v1, LX/03cK;->A01:I

    const/4 v0, 0x1

    :goto_1
    iput v0, v1, LX/03cK;->A03:I

    move/from16 v0, p24

    if-eq v0, v4, :cond_20

    iput v0, v1, LX/03cK;->A00:I

    const/4 v0, 0x1

    :goto_2
    iput v0, v1, LX/03cK;->A02:I

    move/from16 v0, p19

    if-eqz p19, :cond_1f

    invoke-virtual {v1, v0}, LX/03cK;->A06(I)V

    :goto_3
    sget-object v0, LX/01Zy;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p22 .. p22}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_11
    invoke-virtual {v1, p1}, LX/03cK;->A09(Landroid/graphics/Typeface;)V

    if-nez p3, :cond_12

    sget-object v0, LX/01h7;->A05:LX/01h7;

    if-ne p6, v0, :cond_1e

    sget-object p3, LX/03cM;->A02:LX/0Ljk;

    :cond_12
    :goto_4
    iget-object v0, v2, LX/03cL;->A0H:LX/0Ljk;

    if-eq v0, p3, :cond_13

    iput-object p3, v2, LX/03cL;->A0H:LX/0Ljk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    :cond_13
    sget-object v0, LX/01jZ;->$redex_init_class:LX/01jZ;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_16

    const/4 v0, 0x6

    if-ne v3, v0, :cond_15

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p3, p7, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v3

    :cond_14
    :goto_5
    if-ne v3, v4, :cond_1d

    :cond_15
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_6
    iget-object v0, v2, LX/03cL;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v3, :cond_22

    iput-object v3, v2, LX/03cL;->A0E:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03cK;->A04:Landroid/text/Layout;

    goto :goto_8

    :cond_16
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p3, p7, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v3

    goto :goto_7

    :cond_17
    sget-object v0, LX/01h7;->A05:LX/01h7;

    const/4 v3, 0x0

    if-ne p6, v0, :cond_18

    const/4 v3, 0x1

    :cond_18
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p3, p7, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eq v0, v4, :cond_14

    const/4 v4, 0x0

    goto :goto_5

    :cond_19
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_1a
    sget-object v0, LX/01h7;->A05:LX/01h7;

    const/4 v3, 0x0

    if-ne p6, v0, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p3, p7, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eq v0, v4, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    :goto_7
    if-ne v3, v4, :cond_15

    :cond_1d
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_1e
    sget-object p3, LX/03cM;->A01:LX/0Ljk;

    goto :goto_4

    :cond_1f
    invoke-virtual {v1, p0}, LX/03cK;->A08(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_20
    move/from16 v0, p26

    iput v0, v1, LX/03cK;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_21
    move/from16 v0, p25

    iput v0, v1, LX/03cK;->A01:I

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_22
    :goto_8
    :try_start_0
    invoke-virtual {v1}, LX/03cK;->A00()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_23

    return-object v0

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "text: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/01Zt;)LX/01Zt;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/01Zt;->A08:LX/01Zt;

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/text/Layout;Landroid/text/Layout;LX/01h7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    move-object v2, p0

    move/from16 v3, p6

    move/from16 v11, p8

    if-nez p8, :cond_b

    if-eqz p7, :cond_a

    sub-float p1, p5, v5

    :goto_0
    sget-object v0, LX/01h7;->A05:LX/01h7;

    const/4 v4, 0x1

    move-object/from16 v6, p2

    if-eq v6, v0, :cond_8

    const/4 v4, 0x0

    if-eqz p8, :cond_8

    sget-boolean v0, LX/00IS;->fixRtlCustomEllipsisTruncation:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    sub-float v12, p5, p1

    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    move-object/from16 v4, p3

    move-object v6, v4

    move v9, v7

    move v10, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Paint;->getOffsetForAdvance(Ljava/lang/CharSequence;IIIIZF)I

    move-result v9

    if-eqz v0, :cond_0

    if-lez v9, :cond_11

    add-int/lit8 v9, v9, 0x1

    :cond_0
    if-lez v9, :cond_11

    sget-boolean v0, LX/00IS;->enableFixForTextEllipsisOffset:Z

    if-nez v0, :cond_1

    add-int/lit8 v9, v9, -0x1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    if-le v9, v5, :cond_2

    move v9, v5

    :cond_2
    if-gez v9, :cond_7

    const/4 v9, 0x0

    :cond_3
    :goto_2
    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_e

    move-object v11, v4

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_e

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v10

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v11, v10, v12, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_d

    aget-object v0, v8, v5

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-lt v13, v10, :cond_4

    if-gt v3, v12, :cond_4

    if-ge v13, v3, :cond_4

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    cmpg-float v0, p0, v14

    if-gtz v0, :cond_5

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_6

    cmpg-float v0, p1, v14

    if-gez v0, :cond_6

    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    cmpg-float v0, p1, p0

    if-gtz v0, :cond_6

    cmpl-float v0, p1, v14

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    if-le v9, v13, :cond_4

    if-ge v9, v3, :cond_4

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v9, v0, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    if-eqz v4, :cond_9

    sub-float v12, p5, v5

    goto/16 :goto_1

    :cond_9
    move/from16 v12, p1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float p1, p5, v0

    sub-float v0, p5, v5

    add-float p1, p1, v0

    goto/16 :goto_0

    :cond_b
    if-eqz p7, :cond_c

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float v0, p5, v0

    sub-float p1, v5, v0

    goto/16 :goto_0

    :cond_c
    move/from16 p1, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_e
    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v9, v0, :cond_f

    invoke-interface {v4, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_10

    invoke-static {v4, v9}, LX/0fri;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_f
    :goto_5
    invoke-interface {v4, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v1, p4

    filled-new-array {v0, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v9

    goto :goto_5

    :cond_11
    return-object p3
.end method

.method public static final A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;II)LX/017L;
    .locals 11

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v10, 0x1

    const/16 v0, 0x10

    if-ge v7, v0, :cond_0

    if-lez p3, :cond_5

    :goto_1
    invoke-virtual {v5, p3}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p3

    if-lez p3, :cond_4

    invoke-static {p0, p3}, LX/01Zy;->A04(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p3, :cond_2

    invoke-static {p0, v1}, LX/01Zy;->A04(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sub-int/2addr v9, v10

    const/4 v7, 0x0

    :goto_3
    if-gt v7, v9, :cond_5

    add-int v5, v7, v9

    ushr-int/2addr v5, v10

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    add-int/lit8 v0, p4, 0x1

    if-gt v1, v0, :cond_3

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v5, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v5, -0x1

    goto :goto_3

    :cond_4
    if-eq p3, v2, :cond_5

    invoke-interface {p0, v4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    add-int/lit8 v0, p4, 0x1

    if-gt v1, v0, :cond_6

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/CharSequence;I)Z
    .locals 6

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/text/Spanned;

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {p0, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
