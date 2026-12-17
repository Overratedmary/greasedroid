.class public final LX/0BA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final A00:LX/0glW;

.field public final A01:LX/0d4D;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0r3t;


# direct methods
.method public constructor <init>(LX/0glW;LX/0r3t;LX/0d4D;FFFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BA0;->A00:LX/0glW;

    iput p4, p0, LX/0BA0;->A04:F

    iput p5, p0, LX/0BA0;->A03:F

    iput p7, p0, LX/0BA0;->A02:F

    iput-object p2, p0, LX/0BA0;->A07:LX/0r3t;

    iput-object p3, p0, LX/0BA0;->A01:LX/0d4D;

    add-float/2addr p4, p6

    invoke-static {p4}, LX/03if;->A01(F)I

    move-result v1

    iput v1, p0, LX/0BA0;->A06:I

    invoke-static {p8}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, LX/0BA0;->A05:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v1, p8

    if-eqz p1, :cond_d

    add-int v0, p5, p7

    int-to-float v5, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v5, v13

    move-object/from16 v8, p0

    iget v0, v8, LX/0BA0;->A06:I

    sub-int v7, p3, v0

    const/4 v3, 0x0

    if-ge v7, v3, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v1, p9

    if-ne v0, v1, :cond_d

    move-object/from16 v6, p2

    if-eqz p2, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    iget-object v2, v8, LX/0BA0;->A07:LX/0r3t;

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    iget v0, v8, LX/0BA0;->A04:F

    iget v2, v8, LX/0BA0;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v2, v0

    iget v9, v8, LX/0BA0;->A02:F

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    mul-float/2addr v9, v1

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v0, v9

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object v10, v8, LX/0BA0;->A00:LX/0glW;

    move/from16 v9, p4

    if-lez p4, :cond_2

    sget-object v1, LX/04cO;->A02:LX/04cO;

    :goto_1
    iget-object v0, v8, LX/0BA0;->A01:LX/0d4D;

    invoke-interface {v10, v0, v1, v2, v3}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v2

    int-to-float v15, v7

    instance-of v0, v2, LX/03Kj;

    const-string v3, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    check-cast v2, LX/03Kj;

    invoke-virtual {v2}, LX/0A0h;->A00()LX/04fT;

    move-result-object v0

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v5, v1

    invoke-virtual {v14, v15, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v2, LX/03Kj;->A00:LX/1aHo;

    instance-of v0, v2, LX/07TN;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, LX/04cO;->A03:LX/04cO;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/03TZ;

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    check-cast v2, LX/03TZ;

    iget v0, v2, LX/03TZ;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, LX/03TZ;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget v1, v2, LX/03TZ;->A02:I

    if-eq v1, v3, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, v2, LX/03TZ;->A03:I

    if-eq v1, v3, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, v2, LX/03TZ;->A04:LX/0ge1;

    if-eqz v0, :cond_4

    check-cast v0, LX/0YBa;

    iget-object v0, v0, LX/0YBa;->A00:Landroid/graphics/PathEffect;

    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v2, LX/03Kn;

    if-eqz v0, :cond_f

    check-cast v2, LX/03Kn;

    iget-object v7, v2, LX/03Kn;->A00:LX/03Kw;

    invoke-static {v7}, LX/03LB;->A02(LX/03Kw;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/07TN;->ADA(LX/03Kw;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/03Kw;->A00:F

    iget v0, v7, LX/03Kw;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v5, v1

    invoke-virtual {v14, v15, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    check-cast v2, LX/07TN;

    iget-object v0, v2, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v14, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    :goto_5
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_c
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v0, v7, LX/03Kw;->A06:J

    shr-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    iget v3, v7, LX/03Kw;->A00:F

    iget v0, v7, LX/03Kw;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v13

    sub-float v16, v5, v3

    int-to-float v2, v9

    iget v1, v7, LX/03Kw;->A02:F

    iget v0, v7, LX/03Kw;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    add-float/2addr v3, v5

    move/from16 v20, v19

    move-object/from16 v21, v6

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_f
    instance-of v0, v2, LX/04xL;

    if-eqz v0, :cond_10

    check-cast v2, LX/04xL;

    iget-object v7, v2, LX/04xL;->A00:LX/04fT;

    iget v3, v7, LX/04fT;->A00:F

    iget v0, v7, LX/04fT;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v13

    sub-float v16, v5, v3

    int-to-float v2, v9

    iget v1, v7, LX/04fT;->A02:F

    iget v0, v7, LX/04fT;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float v17, v15, v2

    add-float/2addr v5, v3

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget v0, p0, LX/0BA0;->A05:I

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method
