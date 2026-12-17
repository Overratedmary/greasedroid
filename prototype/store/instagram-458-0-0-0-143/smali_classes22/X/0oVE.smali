.class public final LX/0oVE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p6, p0, LX/0oVE;->$t:I

    iput-object p1, p0, LX/0oVE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oVE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oVE;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0oVE;->A05:Z

    iput-object p4, p0, LX/0oVE;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0oVE;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0oVE;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oVE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oVE;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oVE;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0oVE;->A05:Z

    iget-object v4, p0, LX/0oVE;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0oVE;->A04:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0oVE;

    invoke-direct/range {v0 .. v8}, LX/0oVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0oVE;->A05:Z

    iget-boolean v8, p0, LX/0oVE;->A04:Z

    iget-object v1, p0, LX/0oVE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oVE;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oVE;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVE;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p0

    iget v0, v8, LX/0oVE;->$t:I

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v8, LX/0oVE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v9, v8, LX/0oVE;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v0, v8, LX/0oVE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v3, v0, LX/0Wyx;->A0E:Ljava/lang/String;

    iget-boolean v4, v8, LX/0oVE;->A05:Z

    iget-object v5, v8, LX/0oVE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dgo;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    iget-boolean v2, v8, LX/0oVE;->A04:Z

    invoke-interface {v5, v0, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v26

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    invoke-interface {v5, v0, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v25

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v11, 0x42100000    # 36.0f

    if-eqz v4, :cond_0

    const/high16 v11, 0x42880000    # 68.0f

    :cond_0
    mul-float/2addr v11, v6

    const/high16 v10, 0x42280000    # 42.0f

    if-eqz v4, :cond_1

    const/high16 v10, 0x42a40000    # 82.0f

    :cond_1
    mul-float/2addr v10, v6

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    const/high16 v24, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    const/high16 v24, 0x40400000    # 3.0f

    :cond_2
    mul-float v24, v24, v6

    const/16 v23, 0x1

    new-instance v5, Landroid/text/TextPaint;

    move/from16 v0, v23

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(I)V

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v3, v7, v1, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    const/high16 v22, 0x40000000    # 2.0f

    mul-float v1, v22, v2

    const/high16 v21, 0x40400000    # 3.0f

    add-float v3, v11, v1

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v15, v0

    add-float/2addr v1, v10

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v20, 0x40800000    # 4.0f

    if-eqz v4, :cond_6

    mul-float v0, v6, v20

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v15, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v1, v15

    sub-float v0, v1, v11

    div-float v0, v0, v22

    add-float/2addr v1, v11

    div-float v1, v1, v22

    add-float/2addr v10, v2

    invoke-static {v0, v2, v1, v10}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v18

    new-instance v10, Landroid/graphics/RectF;

    move-object/from16 v0, v18

    invoke-direct {v10, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    div-float v0, v24, v22

    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v17

    div-float v17, v17, v22

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v32

    iget v2, v10, Landroid/graphics/RectF;->top:F

    add-float v2, v2, v17

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float v16, v17, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v17

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sub-float v14, v32, v17

    sub-float v13, v2, v17

    add-float v12, v32, v17

    add-float v1, v2, v17

    invoke-static {v14, v13, v12, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v12

    const/high16 v1, 0x43520000    # 210.0f

    const/high16 v14, 0x43250000    # 165.0f

    move-object v13, v12

    move v12, v1

    move/from16 v1, v23

    invoke-virtual {v0, v13, v14, v12, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v28, v32, v16

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v13, v11, v1

    sub-float v28, v28, v13

    add-float/2addr v2, v11

    mul-float v1, v1, v16

    add-float v29, v2, v1

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, v17

    add-float v30, v32, v12

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    const v11, 0x3dcccccd    # 0.1f

    mul-float v17, v17, v11

    sub-float v31, v1, v17

    move-object/from16 v27, v0

    move/from16 v33, v1

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v34, v32, v12

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v1, v17

    sub-float v32, v32, v16

    add-float v36, v32, v13

    move-object/from16 v33, v0

    move/from16 v35, v1

    move/from16 v37, v29

    move/from16 v38, v32

    move/from16 v39, v2

    invoke-virtual/range {v33 .. v39}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-static/range {v23 .. v23}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v10

    const/4 v1, -0x1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v6

    mul-float v11, v6, v22

    const/16 v1, 0x40

    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v10, v12, v1, v11, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v9, v1}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v7

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v2, v1, v7}, LX/0Rv3;->A07(FFF)F

    move-result v13

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v13

    div-float v1, v1, v22

    sub-float/2addr v12, v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v13

    div-float v1, v1, v22

    sub-float/2addr v11, v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v13

    div-float v1, v1, v22

    add-float/2addr v7, v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v13

    div-float v1, v1, v22

    add-float/2addr v2, v1

    invoke-static {v12, v11, v7, v2}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    move/from16 v1, v23

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v1, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_7
    const/16 v1, 0xd9

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_5
    const/4 v1, -0x1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, v24

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v15, v0

    int-to-float v2, v15

    div-float v2, v2, v22

    move-object/from16 v0, v18

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v6, v20

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    mul-float v6, v6, v21

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v25

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v5}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    if-eqz v9, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-object v19

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0oVE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    throw v1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0oVE;->A05:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0oVE;->A04:Z

    if-eqz v0, :cond_e

    iget-object v5, v8, LX/0oVE;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_c

    iget-object v3, v8, LX/0oVE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jGL;

    iget-wide v0, v0, LX/03m8;->A00:J

    :try_start_1
    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v3, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/0jGL;->A0B()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TranscriptItem dictionary selection restore"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_c
    :goto_6
    iget-object v0, v8, LX/0oVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v8, LX/0oVE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19
.end method
