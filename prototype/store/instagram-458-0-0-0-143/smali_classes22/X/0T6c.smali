.class public final LX/0T6c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0T6c;->$t:I

    iput-object p2, p0, LX/0T6c;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0T6c;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0T6c;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0T6c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMO;

    iget-object v2, v3, LX/0qMO;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0T6c;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0qMO;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v1, LX/0T6c;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v2, v0, LX/0FPj;->A00:F

    iget v0, v1, LX/0T6c;->A00:F

    neg-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lbH;->A00:LX/0lbH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget v0, v5, LX/0G3U;->A01:F

    neg-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/0G3U;->A0X:[F

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v3, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget v2, v5, LX/0G3U;->A01:F

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v2, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/0G3U;->A0X:[F

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v3, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget v0, v5, LX/0G3U;->A01:F

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/0G3U;->A0X:[F

    const/4 v0, 0x0

    :goto_2
    aget v2, v2, v0

    iget v0, v1, LX/0T6c;->A00:F

    invoke-virtual {v3, v2, v0, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v5, LX/0G3U;->A0S:Landroid/graphics/Paint;

    iget-object v0, v5, LX/0G3U;->A0V:LX/0XfC;

    iget v1, v0, LX/0XfC;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v4, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uxz;

    iget-object v2, v0, LX/0uxz;->A00:LX/0gr0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v1, v1, LX/0T6c;->A00:F

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_7
    iget-object v2, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hu3;

    iget-object v3, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0voi;

    sget-object v4, LX/10ZA;->A02:Ljava/util/List;

    iget v0, v1, LX/0T6c;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0zop;->A00:LX/0zop;

    iget-object v6, v2, LX/0hu3;->A00:LX/0d68;

    sget-object v5, LX/0nB8;->A0b:LX/0nB8;

    iget-object v1, v3, LX/0voi;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0voi;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0hu3;->A00(LX/0hu3;Ljava/lang/String;Ljava/lang/String;)LX/0vnN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0vnN;->A02:LX/0voi;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v3

    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0zop;->A02(LX/0nB8;LX/0d68;LX/0voi;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v3, v2, LX/0hu3;->A01:LX/0mXx;

    iget-object v0, v3, LX/0mXx;->A06:LX/0iDT;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0iDT;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mXx;->A06:LX/0iDT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v10}, LX/03Rf;->A0P(F)V

    :cond_3
    iget-object v0, v3, LX/0mXx;->A0A:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mXx;->A0B:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0vnN;->A02:LX/0voi;

    iget-object v9, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    iget v11, v0, LX/0vnN;->A01:I

    iget-boolean v12, v0, LX/0vnN;->A04:Z

    iget-boolean v13, v0, LX/0vnN;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget v2, v0, LX/0Suj;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v2, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget v0, v1, LX/0T6c;->A00:F

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iEd;

    iget-object v5, v0, LX/0iEd;->A0D:LX/1aXn;

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0T6c;->A00:F

    goto/16 :goto_a

    :pswitch_a
    iget-object v11, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v11, LX/0f3f;

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0gx1;

    iget v0, v1, LX/0T6c;->A00:F

    move/from16 v27, v0

    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v15, 0x20

    shr-long v3, v1, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    const/4 v1, 0x0

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v6, v8, v1}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v19

    iget-object v0, v11, LX/0f3f;->A04:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v2

    :goto_4
    sget-object v4, LX/04tJ;->A04:LX/0qPH;

    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0qPH;->AVs(JJ)J

    move-result-wide v4

    shr-long v0, v2, v15

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v0, v4, v15

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v9, v0

    and-long/2addr v2, v12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v12

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    sget-object v21, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shr-long v0, v2, v15

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    and-long v0, v2, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    int-to-long v0, v5

    shl-long/2addr v0, v15

    int-to-long v4, v4

    and-long/2addr v4, v12

    or-long/2addr v4, v0

    int-to-long v6, v6

    shl-long/2addr v6, v15

    int-to-long v0, v8

    and-long/2addr v0, v12

    or-long/2addr v0, v6

    invoke-interface/range {v20 .. v20}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v22

    move-wide/from16 v23, v4

    move-wide/from16 v25, v0

    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v17

    invoke-interface/range {v20 .. v20}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v7

    invoke-interface/range {v20 .. v20}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/04cR;

    iget-object v0, v13, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v12, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v10, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v9, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v5, v0, LX/04cQ;->A00:J

    iget-object v4, v13, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v20

    invoke-interface {v14, v0}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v14, v1}, LX/0qPq;->HN7(LX/04cO;)V

    move-object/from16 v0, v16

    invoke-interface {v14, v0}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v14, v7, v8}, LX/0qPq;->HYt(J)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual/range {v16 .. v16}, LX/04cW;->H5F()V

    shr-long v0, v17, v15

    long-to-int v7, v0

    goto :goto_7

    :cond_6
    shr-long v1, v3, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    cmpl-float v0, v9, v7

    if-lez v0, :cond_8

    :goto_5
    and-long/2addr v3, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    cmpl-float v0, v1, v7

    if-lez v0, :cond_7

    :goto_6
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    goto/16 :goto_4

    :cond_7
    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :cond_8
    invoke-interface/range {v20 .. v20}, LX/0gx1;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_5

    :goto_7
    :try_start_0
    int-to-float v1, v7

    invoke-static/range {v17 .. v18}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v8, v0

    iget-object v7, v13, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v7, v1, v8}, LX/1aGo;->HsI(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v15, v11, LX/0f3f;->A04:LX/06Kg;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0, v2, v3}, LX/06Kg;->A06(LX/0gx1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v1, v1

    neg-float v0, v8

    invoke-interface {v7, v1, v0}, LX/1aGo;->HsI(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v16 .. v16}, LX/04cW;->H37()V

    invoke-interface {v14, v12}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v14, v10}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v14, v9}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v14, v5, v6}, LX/0qPq;->HYt(J)V

    iput-object v4, v13, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    move/from16 v0, v27

    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-static/range {v19 .. v19}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v11, LX/0f3f;->A05:[I

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    iput-object v0, v11, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v3, v0, LX/0FPj;->A00:F

    iget v2, v1, LX/0T6c;->A00:F

    neg-float v0, v2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_a

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNH;->A00:LX/0lNH;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    cmpl-float v0, v3, v2

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lNI;->A00:LX/0lNI;

    goto :goto_9

    :pswitch_c
    iget-object v5, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-interface {v0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v1, LX/0T6c;->A00:F

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-interface {v0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v7, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mTe;

    const v6, 0x7f130c16

    const v5, 0x7f130c15

    iget-object v4, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    const/4 v0, 0x0

    new-instance v2, LX/0kyH;

    invoke-direct {v2, v4, v3, v0, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    iget v0, v1, LX/0T6c;->A00:F

    invoke-virtual {v7, v2, v0, v6, v5}, LX/0mTe;->A08(LX/0kyH;FII)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09t8;

    if-eqz v3, :cond_c

    iget-object v1, v1, LX/0T6c;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v2, v3, LX/09t8;->A02:I

    if-lez v2, :cond_b

    iget v0, v3, LX/09t8;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    goto/16 :goto_c

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_c
    iget v1, v1, LX/0T6c;->A00:F

    goto/16 :goto_c

    :pswitch_f
    iget v6, v1, LX/0T6c;->A00:F

    const/4 v8, 0x2

    new-array v3, v8, [F

    const/4 v2, 0x0

    const/4 v0, 0x0

    aput v2, v3, v0

    const/4 v0, 0x1

    aput v6, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RZE;

    iget-object v7, v1, LX/0T6c;->A01:Ljava/lang/Object;

    const/16 v11, 0x141

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v4, LX/0RZE;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202320019061aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810232002c07deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0XtO;

    invoke-direct {v0, v7, v4, v6, v1}, LX/0XtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v5

    :pswitch_10
    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v3, LX/01Wj;->A03:LX/01Wj;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v3, v0}, LX/06L5;->A07(LX/01Wj;F)V

    sget-object v2, LX/0ULj;->A29:LX/0ULj;

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DMD;

    invoke-static {v5, v0, v2}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/06L5;->A08(LX/01Wj;I)V

    iget v0, v1, LX/0T6c;->A00:F

    invoke-virtual {v4, v0}, LX/06L5;->A02(F)V

    invoke-virtual {v4}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0REB;

    iget-object v0, v0, LX/0REB;->A01:LX/0VgG;

    iget-object v0, v0, LX/0VgG;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    iget v0, v1, LX/0T6c;->A00:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    iget-object v6, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iC;

    sget-object v7, LX/0a1e;->A00:LX/0a1e;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v15, 0x96

    const/16 v18, 0x1

    const/16 v19, 0x0

    new-instance v2, LX/0ScX;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v2 .. v19}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v2

    :pswitch_12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget v10, v1, LX/0T6c;->A00:F

    iget-object v4, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    new-instance v2, LX/0oLr;

    invoke-direct/range {v2 .. v10}, LX/0oLr;-><init>(Landroid/os/Handler;LX/00aK;LX/01Gj;LX/02iz;LX/03cA;LX/01vk;LX/01vk;F)V

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v11, 0x11

    new-instance v10, LX/0D4v;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v10}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    :goto_b
    int-to-float v2, v0

    iget v0, v1, LX/0T6c;->A00:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_14
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYM;

    iget-object v4, v0, LX/0jYM;->A08:Ljava/lang/Float;

    iget v3, v1, LX/0T6c;->A00:F

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gp1;

    invoke-interface {v0}, LX/0gp1;->CtI()I

    move-result v2

    sget v0, LX/0bOw;->A00:I

    const/4 v1, 0x0

    if-eqz v4, :cond_f

    cmpg-float v0, v3, v1

    if-lez v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_f
    :goto_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_10
    rem-float/2addr v1, v3

    div-float/2addr v1, v3

    goto :goto_c

    :pswitch_15
    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    sget-wide v2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    iget-object v2, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v1, LX/0T6c;->A00:F

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_12

    return-object v4

    :cond_11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_d

    :pswitch_16
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, v1, LX/0T6c;->A00:F

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_12
    return-object v3

    :pswitch_17
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-boolean v0, v0, LX/0RfX;->A01:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v1, LX/0T6c;->A01:Ljava/lang/Object;

    iget v2, v1, LX/0T6c;->A00:F

    const-wide/16 v0, 0x44c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0gi6;

    invoke-direct {v0, v3, v2, v1}, LX/0gi6;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xf

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v2, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V6L;

    if-nez v2, :cond_16

    iget v7, v1, LX/0T6c;->A00:F

    iget-object v6, v0, LX/0V6L;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v3, LX/0kjO;

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_15

    check-cast v3, LX/08NB;

    invoke-virtual {v3}, LX/08NB;->A05()LX/08NB;

    move-result-object v1

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iput v7, v0, LX/0RTX;->A00:F

    invoke-static {v0, v3, v7}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    :cond_15
    move v4, v2

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v4, v1, LX/0T6c;->A00:F

    iget-object v3, v0, LX/0V6L;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/0kjO;

    if-eqz v2, :cond_18

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_18

    check-cast v2, LX/08NB;

    invoke-virtual {v2}, LX/08NB;->A05()LX/08NB;

    move-result-object v1

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iput v4, v0, LX/0RTX;->A00:F

    invoke-static {v0, v2, v4}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    :cond_17
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_19
    iget-object v0, v1, LX/0T6c;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05FA;

    if-eqz v12, :cond_22

    iget-object v0, v1, LX/0T6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v13, v1, LX/0T6c;->A00:F

    const/4 v1, 0x0

    iget-object v11, v12, LX/05FA;->A03:LX/05DA;

    iget v10, v11, LX/05DA;->A02:I

    if-eqz v10, :cond_22

    const/4 v9, 0x1

    sub-int v0, v10, v9

    invoke-virtual {v11, v0, v1}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v10, :cond_21

    invoke-virtual {v12, v6}, LX/05FA;->A04(I)I

    move-result v1

    if-le v8, v1, :cond_21

    invoke-virtual {v11, v6, v9}, LX/05DA;->A07(IZ)I

    move-result v0

    const/16 v16, 0x0

    if-lt v8, v0, :cond_1d

    invoke-virtual {v12, v1}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-virtual {v12, v6}, LX/05FA;->A01(I)F

    move-result v4

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    move v0, v13

    :cond_1a
    sub-float/2addr v4, v0

    invoke-virtual {v11, v6}, LX/05DA;->A04(I)F

    move-result v3

    invoke-virtual {v12, v6}, LX/05FA;->A02(I)F

    move-result v2

    if-nez v1, :cond_1b

    move/from16 v16, v13

    :cond_1b
    add-float v2, v2, v16

    invoke-virtual {v11, v6}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1d
    invoke-static {v1, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v12, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    const/16 v1, 0x8

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fT;

    iget v2, v3, LX/04fT;->A02:F

    iget v4, v3, LX/04fT;->A01:F

    sub-float v0, v2, v4

    cmpg-float v0, v0, v16

    if-lez v0, :cond_1f

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04fT;

    if-eqz v14, :cond_20

    iget v5, v14, LX/04fT;->A03:F

    iget v0, v3, LX/04fT;->A03:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_20

    iget v1, v14, LX/04fT;->A02:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_20

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget v3, v14, LX/04fT;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v14, LX/04fT;->A00:F

    new-instance v0, LX/04fT;

    invoke-direct {v0, v3, v5, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_3
    neg-float v1, v1

    neg-float v0, v8

    invoke-interface {v7, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v16 .. v16}, LX/04cW;->H37()V

    invoke-interface {v14, v12}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v14, v10}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v14, v9}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v14, v5, v6}, LX/0qPq;->HYt(J)V

    iput-object v4, v13, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    nop

    :array_0
    .array-data 4
        -0x41333333    # -0.4f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method
