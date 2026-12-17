.class public final LX/0X3G;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_3

    move/from16 v0, p4

    move/from16 v1, p3

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v10, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v5, v0

    move/from16 v8, p6

    sub-int v7, p8, p6

    if-lez v5, :cond_3

    if-lez v7, :cond_3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0X3G;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, v6, LX/0X3G;->A01:I

    if-ne v5, v0, :cond_0

    iget v0, v6, LX/0X3G;->A00:I

    if-eq v7, v0, :cond_2

    :cond_0
    iput v5, v6, LX/0X3G;->A01:I

    iput v7, v6, LX/0X3G;->A00:I

    mul-int v0, v5, v7

    div-int/lit8 v1, v0, 0x50

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v2, v5

    const-wide/16 v0, 0x1f

    mul-long/2addr v2, v0

    int-to-long v0, v7

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0yum;->A02(J)LX/0DM2;

    move-result-object v16

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v12

    int-to-float v0, v5

    mul-float/2addr v12, v0

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v11

    int-to-float v0, v7

    mul-float/2addr v11, v0

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v3

    const/high16 v15, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v15

    add-float/2addr v3, v15

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v2

    const v0, 0x40c90fdb

    mul-float/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, LX/04dk;->A02()F

    move-result v1

    mul-float/2addr v1, v15

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    new-instance v0, LX/0fLC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0fLC;->A03:F

    iput v11, v0, LX/0fLC;->A04:F

    iput v3, v0, LX/0fLC;->A01:F

    iput v2, v0, LX/0fLC;->A00:F

    iput v1, v0, LX/0fLC;->A02:F

    invoke-static {v0, v14, v13}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_0

    :cond_1
    iput-object v14, v6, LX/0X3G;->A02:Ljava/util/List;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xc8

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/0X3G;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fLC;

    long-to-float v1, v4

    const v0, 0x3bc49ba6    # 0.006f

    mul-float/2addr v1, v0

    iget v11, v6, LX/0fLC;->A02:F

    mul-float/2addr v11, v1

    float-to-double v0, v11

    iget v2, v6, LX/0fLC;->A00:F

    float-to-double v2, v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    const/high16 v12, 0x40400000    # 3.0f

    mul-float/2addr v10, v12

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v11, v0

    float-to-double v0, v11

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v12

    iget v2, v6, LX/0fLC;->A03:F

    add-float v2, v2, p5

    add-float/2addr v2, v10

    int-to-float v1, v8

    iget v0, v6, LX/0fLC;->A04:F

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    iget v0, v6, LX/0fLC;->A01:F

    invoke-virtual {v9, v2, v1, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v2, v0

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_2
    return v2
.end method
