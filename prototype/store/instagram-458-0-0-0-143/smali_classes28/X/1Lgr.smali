.class public final LX/1Lgr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p4, p0, LX/1Lgr;->$t:I

    iput p2, p0, LX/1Lgr;->A00:F

    iput p3, p0, LX/1Lgr;->A01:F

    iput-object p1, p0, LX/1Lgr;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Lgr;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/1Lgr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    iget-object v12, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Jh;

    iget v0, v4, LX/1Lgr;->A01:F

    iget v11, v4, LX/1Lgr;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    and-long/2addr v0, v2

    or-long/2addr v0, v8

    invoke-interface {v5}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v8

    invoke-virtual {v12, v5, v8, v0, v1}, LX/06Jh;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    invoke-static {v0, v6}, LX/03LC;->A01(LX/0A0h;LX/1aHo;)V

    invoke-interface {v5, v11}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v8

    shl-long/2addr v0, v10

    and-long/2addr v8, v2

    or-long/2addr v0, v8

    invoke-virtual {v6, v0, v1}, LX/07TN;->HsJ(J)V

    iget-wide v3, v4, LX/1Lgr;->A02:J

    invoke-interface {v5}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/04cR;

    iget-object v0, v9, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v6, v7}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v5, v3, v4}, LX/03Kv;->A0D(LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v10, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v8, v10, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :pswitch_1
    check-cast v5, LX/06ua;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DBX;->A1p:LX/0DBX;

    invoke-static {v0, v5}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0jTx;->A00:LX/16xh;

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/06ua;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DBX;->A1f:LX/0DBX;

    invoke-static {v0, v5}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0jTu;->A00:LX/16xg;

    :goto_0
    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v1, "surrounding_strip"

    const-string v0, "sub_target"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/1Lgr;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/1Lgr;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/1Lgr;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1439

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0gx1;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v4, LX/1Lgr;->A00:F

    const/4 v7, 0x0

    cmpg-float v0, v3, v7

    if-lez v0, :cond_6

    iget v0, v4, LX/1Lgr;->A01:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    iget-object v13, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v2

    iget-wide v0, v4, LX/1Lgr;->A02:J

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v13, v2, v7, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v5}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v10

    move v8, v7

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v5}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-wide v7, v4, LX/1Lgr;->A02:J

    iget v5, v4, LX/1Lgr;->A01:F

    iget v6, v4, LX/1Lgr;->A00:F

    iget-object v1, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v4, LX/0T5h;

    invoke-direct {v4, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0yka;->A02(LX/0gx1;Lkotlin/jvm/functions/Function1;FFJ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v5}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v4, LX/1Lgr;->A01:F

    iget v0, v4, LX/1Lgr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    iget-wide v1, v4, LX/1Lgr;->A02:J

    iget-object v0, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v5, v3, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v5}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v11

    iget-object v1, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0m8X;

    iget-wide v12, v4, LX/1Lgr;->A02:J

    iget v3, v4, LX/1Lgr;->A00:F

    iget v2, v4, LX/1Lgr;->A01:F

    instance-of v0, v1, LX/0l1U;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v8, 0x20

    shl-long v0, v9, v8

    const-wide v6, 0xffffffffL

    and-long v4, v16, v6

    or-long/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v11, v12, v13, v0, v1}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    sub-float/2addr v3, v2

    invoke-static {v3, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v14

    shl-long v16, v16, v8

    and-long/2addr v9, v6

    or-long v16, v16, v9

    invoke-static/range {v11 .. v17}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_3

    :cond_1
    instance-of v0, v1, LX/0l0T;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v8, 0x20

    shl-long v2, v9, v8

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    or-long/2addr v2, v0

    invoke-static {v11, v12, v13, v2, v3}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    shl-long/2addr v4, v8

    and-long/2addr v9, v6

    or-long/2addr v4, v9

    invoke-static {v11, v12, v13, v4, v5}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    goto/16 :goto_3

    :cond_2
    instance-of v1, v1, LX/0l05;

    sub-float v0, v3, v2

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v20

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v18

    if-eqz v1, :cond_3

    const/16 v7, 0x20

    shl-long v14, v20, v7

    const-wide v5, 0xffffffffL

    and-long v0, v18, v5

    or-long/2addr v14, v0

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v22

    shl-long v16, v3, v7

    and-long v0, v22, v5

    or-long v16, v16, v0

    invoke-static/range {v11 .. v17}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    shl-long v18, v18, v7

    and-long v20, v20, v5

    or-long v20, v20, v18

    shl-long v22, v22, v7

    and-long/2addr v3, v5

    or-long v22, v22, v3

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    invoke-static/range {v17 .. v23}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_3

    :cond_3
    const/16 v8, 0x20

    shl-long v20, v20, v8

    const-wide v6, 0xffffffffL

    and-long v18, v18, v6

    or-long v18, v18, v20

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v20, v4, v8

    and-long v2, v0, v6

    or-long v20, v20, v2

    move-object v15, v11

    move-wide/from16 v16, v12

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    shl-long/2addr v0, v8

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-static {v11, v12, v13, v0, v1}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v5}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget v8, v4, LX/1Lgr;->A00:F

    iget-object v9, v4, LX/1Lgr;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-wide v2, v4, LX/1Lgr;->A02:J

    iget v6, v4, LX/1Lgr;->A01:F

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v13

    neg-float v14, v8

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v16

    add-float v16, v16, v8

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v17

    add-float v17, v17, v8

    const/16 v18, 0x0

    move v15, v14

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vjt;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-wide v4, v11, LX/0vjt;->A03:J

    invoke-static {v4, v5}, LX/04fI;->A01(J)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v11, LX/0vjt;->A00:F

    invoke-static {v5}, LX/0U4R;->A02(F)I

    move-result v4

    if-lez v4, :cond_4

    invoke-interface {v7, v5}, LX/0d4D;->Hr2(F)F

    move-result v9

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v4, v9, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    iget v4, v11, LX/0vjt;->A01:F

    invoke-static {v7, v4, v5}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v9

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    iget v4, v11, LX/0vjt;->A02:F

    invoke-static {v7, v4, v5}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v4

    invoke-virtual {v13, v9, v4, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v13, v4, v0, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
