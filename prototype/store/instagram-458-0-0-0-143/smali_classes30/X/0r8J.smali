.class public final LX/0r8J;
.super LX/0r8K;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object v6, v0

    move-object v8, v5

    move v9, v4

    invoke-direct/range {v6 .. v12}, LX/0r8K;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    move/from16 v2, p8

    iput v2, v0, LX/0r8J;->A03:I

    move/from16 v2, p11

    iput-boolean v2, v0, LX/0r8J;->A04:Z

    move/from16 v2, p9

    iput v2, v0, LX/0r8J;->A02:I

    const-string v3, "."

    if-eqz p10, :cond_5

    if-eqz p4, :cond_5

    iget v2, v0, LX/0r8L;->A01:I

    if-eq v4, v1, :cond_3

    if-gtz v2, :cond_1

    const-string v1, ""

    :goto_0
    iput-object v1, v0, LX/0r8J;->A01:Ljava/lang/String;

    const/16 v6, 0xa

    const/4 v3, 0x2

    const/16 v1, 0x8

    if-lt v2, v6, :cond_0

    const/4 v1, 0x2

    :cond_0
    int-to-float v1, v1

    invoke-static {v3, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, v0, LX/0r8J;->A00:F

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v3, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v4

    mul-float v1, v1, p3

    add-float/2addr v2, v1

    mul-float/2addr v3, v2

    iput v3, v0, LX/0xeD;->A00:F

    return-void

    :cond_1
    const/16 v3, 0xd

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    const-string v17, "iv"

    const-string v18, "i"

    const-string v6, "m"

    const-string v7, "cm"

    const-string v8, "d"

    const-string v9, "cd"

    const-string v10, "c"

    const-string v11, "xc"

    const-string v12, "l"

    const-string v13, "xl"

    const-string v14, "x"

    const-string v15, "ix"

    const-string v16, "v"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    move v9, v2

    const/4 v8, 0x0

    :goto_1
    aget v6, v1, v8

    if-lt v9, v6, :cond_2

    aget-object v6, v10, v8

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v1, v8

    sub-int/2addr v9, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v3, :cond_4

    goto :goto_1

    :cond_3
    move v1, v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v6, v1, -0x1

    rem-int/lit8 v1, v6, 0x1a

    add-int/lit8 v1, v1, 0x61

    int-to-char v3, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    div-int/lit8 v1, v6, 0x1a

    goto :goto_2

    :cond_4
    const/16 v1, 0x2e

    invoke-static {v7, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget v2, v0, LX/0r8L;->A01:I

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v5

    iget-boolean v0, p0, LX/0r8J;->A04:Z

    if-eqz v0, :cond_0

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v2, v4, v3

    iget v0, p0, LX/0r8J;->A03:I

    if-le v2, v0, :cond_1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    if-eqz v5, :cond_0

    iget v1, p0, LX/0r8J;->A02:I

    add-int/2addr v4, v1

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, v0

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_0
.end method
