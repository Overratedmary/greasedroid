.class public final LX/0RsT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0RsT;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v0, v0, LX/0RsT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    :goto_0
    :pswitch_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    check-cast v15, LX/0gx1;

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v15, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    sget-wide v19, LX/04eQ;->A0C:J

    const/16 v18, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v15 .. v22}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    sget-wide v20, LX/04eQ;->A01:J

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v1

    const/16 v7, 0x20

    shr-long v3, v1, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v3, v6, v8

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long v22, v0, v2

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v7

    or-long/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v15, v2}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/16 v19, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v24, v0

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_0

    :pswitch_4
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    sget-object v0, LX/0bcb;->A00:LX/0Fbo;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v7, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long v3, v1, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v10, v12, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sget-object v8, LX/0bcb;->A00:LX/0Fbo;

    const/4 v9, 0x0

    invoke-interface/range {v7 .. v12}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/1aTo;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/04eQ;->A01:J

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/1aTo;->HD1(J)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v15, v0}, LX/1aTo;->HV8(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-interface {v15, v4, v5}, LX/1aTo;->HQs(J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/1aTo;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/1aTo;->HD1(J)V

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :pswitch_7
    check-cast v15, LX/1aTo;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/1aTo;->HD1(J)V

    const v0, 0x402ae148    # 2.67f

    goto :goto_1

    :pswitch_8
    check-cast v15, LX/1aTo;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/1aTo;->HD1(J)V

    const v0, 0x4149999a    # 12.6f

    :goto_1
    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v15, v0}, LX/1aTo;->HV8(F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v10, 0xffffffffL

    and-long v1, v4, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget-wide v20, LX/04eQ;->A01:J

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    shr-long/2addr v4, v9

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v4, v9

    or-long/2addr v0, v4

    const/16 v19, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v15, v4}, LX/0d4D;->Hr2(F)F

    move-result v17

    invoke-interface {v15, v4}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v15, v4}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v8, v4, v7

    aput v5, v4, v19

    invoke-static {v4, v6}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v16

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v19, LX/04eQ;->A0A:J

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    sget-object v0, LX/0txo;->A00:LX/067b;

    goto :goto_2

    :pswitch_b
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v19, LX/04eQ;->A01:J

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    sget v0, LX/10Vz;->A00:F

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float v17, v17, v0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v15 .. v22}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    sget-wide v6, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_50_TRANSPARENT:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-static {v15, v6, v7, v4, v5}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/04eQ;->A09:J

    invoke-static {v15, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, LX/0gx1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sget-wide v4, LX/10Od;->A01:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v2, v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    invoke-static {v15, v4, v5, v2, v3}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, LX/04eQ;

    iget-wide v1, v15, LX/04eQ;->A00:J

    sget-object v0, LX/04eT;->A02:LX/06Kd;

    invoke-static {v0, v1, v2}, LX/04eQ;->A0C(LX/06Kd;J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04eQ;->A03(J)F

    move-result v3

    invoke-static {v4, v5}, LX/04eQ;->A02(J)F

    move-result v2

    invoke-static {v4, v5}, LX/04eQ;->A01(J)F

    move-result v1

    invoke-static {v4, v5}, LX/04eQ;->A00(J)F

    move-result v0

    new-instance v4, LX/03B5;

    invoke-direct {v4, v0, v3, v2, v1}, LX/03B5;-><init>(FFFF)V

    return-object v4

    :pswitch_11
    const/4 v2, 0x0

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v2}, LX/0RsT;-><init>(I)V

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v15, v2}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/033z;

    invoke-direct {v4, v1, v0}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_12
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v6, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v1, 0x1

    new-instance v0, LX/1Lln;

    invoke-direct {v0, v2, v3, v1, v6}, LX/1Lln;-><init>(JIF)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_13
    check-cast v15, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v7, 0x42840000    # 66.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v7, v0

    sget-wide v2, LX/04eQ;->A01:J

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v2, v3}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v5, v4}, [LX/04eQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4, v7}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v5

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    filled-new-array {v4, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6, v3, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v5, v2, v1}, LX/1Lmj;-><init>(LX/0212;LX/0212;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_14
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v11

    const-wide v0, 0x4045066666666666L    # 42.05

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v2, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    or-long/2addr v0, v7

    shr-long v7, v0, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    shr-long v9, v11, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v8, v2

    and-long v9, v0, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    and-long/2addr v3, v11

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v5, v2

    add-float/2addr v8, v5

    invoke-static {v11, v12}, LX/061h;->A01(J)J

    move-result-wide v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v8, v2

    invoke-static {v2, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    sget-object v7, LX/0zlg;->A00:Ljava/util/List;

    const v2, -0x41e5fd8b    # -0.1504f

    mul-float/2addr v2, v8

    invoke-static {v2, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    const v9, 0x3f6b5dcc    # 0.9194f

    mul-float/2addr v8, v9

    invoke-static {v8, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v6, v1}, LX/0eOi;-><init>(LX/0212;FI)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_15
    check-cast v15, LX/04fT;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v15, LX/04fT;->A01:F

    iget v2, v15, LX/04fT;->A03:F

    iget v1, v15, LX/04fT;->A02:F

    iget v0, v15, LX/04fT;->A00:F

    new-instance v4, LX/03B5;

    invoke-direct {v4, v3, v2, v1, v0}, LX/03B5;-><init>(FFFF)V

    return-object v4

    :pswitch_16
    check-cast v15, LX/03B5;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v15, LX/03B5;->A00:F

    iget v2, v15, LX/03B5;->A01:F

    iget v1, v15, LX/03B5;->A02:F

    iget v0, v15, LX/03B5;->A03:F

    new-instance v4, LX/04fT;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    return-object v4

    :pswitch_17
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, 0x42f20000    # 121.0f

    goto/16 :goto_8

    :pswitch_18
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v3, v15, v0, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v2, v1}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_19
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xcp;->A00:LX/067b;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v1, v0

    invoke-static {v15, v1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    iget-object v7, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v7}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_0

    neg-float v2, v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-interface {v7}, LX/0S6C;->DPt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07TN;->ACi(LX/04fT;)V

    const/4 v1, 0x2

    new-instance v0, LX/0URT;

    invoke-direct {v0, v6, v1}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_1a
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ywl;->A00:LX/02bR;

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_1b
    check-cast v15, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v1, LX/04eQ;->A01:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    filled-new-array {v3, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v3, v0

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v6, v10

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v6

    shr-long/2addr v6, v10

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v0, 0x3f70a3d7    # 0.94f

    mul-float/2addr v9, v0

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, 0x3f851eb8    # 1.04f

    mul-float/2addr v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v10

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    invoke-static {v8, v2, v3, v4, v5}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_1c
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, -0x3e700000    # -18.0f

    goto/16 :goto_8

    :pswitch_1d
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v5, v6}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_1e
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_1f
    check-cast v15, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v11

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v11, v8

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v8

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0ow2;

    iget-object v3, v2, LX/0ow2;->A01:LX/0vjt;

    iget-object v2, v2, LX/0ow2;->A00:LX/0vjt;

    filled-new-array {v3, v2}, [LX/0vjt;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v10, 0x0

    :goto_3
    mul-float/2addr v10, v8

    new-instance v8, LX/1Lgr;

    move v12, v5

    move-wide v13, v0

    invoke-direct/range {v8 .. v14}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-virtual {v15, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vjt;

    iget v4, v2, LX/0vjt;->A00:F

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v2

    mul-float/2addr v4, v2

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vjt;

    iget v3, v2, LX/0vjt;->A00:F

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_3

    :pswitch_20
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, -0x3e080000    # -31.0f

    goto/16 :goto_8

    :pswitch_21
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_22
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x41980000    # 19.0f

    goto/16 :goto_b

    :pswitch_23
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x41e5999a    # 28.7f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, 0x420c0000    # 35.0f

    goto/16 :goto_8

    :pswitch_24
    check-cast v15, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const-wide v21, 0xffffffffL

    and-long v1, v1, v21

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v12, v5, v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v6, v0

    new-instance v4, LX/04eP;

    invoke-direct {v4}, LX/04eP;-><init>()V

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    and-long v0, v0, v21

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    and-long v21, v21, v0

    or-long v21, v21, v2

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v2, v3}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    const/4 v2, 0x3

    filled-new-array {v10, v9, v8, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v8, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide/16 v19, 0x0

    move/from16 v18, v7

    invoke-static/range {v16 .. v22}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, v4, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v4, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0x18

    invoke-virtual {v4, v0}, LX/04eP;->HAv(I)V

    iget-object v7, v4, LX/04eP;->A01:Landroid/graphics/Paint;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v3, v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance v0, LX/1Lme;

    invoke-direct {v0, v4, v6, v5, v2}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_25
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x41e00000    # 28.0f

    goto/16 :goto_5

    :pswitch_26
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, -0x3f400000    # -6.0f

    goto/16 :goto_8

    :pswitch_27
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x41000000    # 8.0f

    goto/16 :goto_5

    :pswitch_28
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/04eP;

    invoke-direct {v4}, LX/04eP;-><init>()V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v0}, LX/04eP;->H9t(F)V

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v2

    sget v1, LX/0YxE;->A00:F

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04fT;->A07(F)LX/04fT;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/1Lfd;

    invoke-direct {v0, v4, v2, v1}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_29
    check-cast v15, LX/0gr0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0gr0;->DPv()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, LX/04fT;

    invoke-direct {v4, v0, v0, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v4

    :pswitch_2a
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto/16 :goto_b

    :pswitch_2b
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_5

    :pswitch_2c
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, -0x3ee00000    # -10.0f

    goto/16 :goto_b

    :pswitch_2d
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_8

    :pswitch_2e
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    :goto_5
    invoke-interface {v15, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v1, v0

    goto/16 :goto_c

    :pswitch_2f
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x41800000    # 16.0f

    goto/16 :goto_7

    :pswitch_30
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_31
    check-cast v15, LX/0ZQc;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v15, LX/0ZQc;->A00:F

    iget v2, v15, LX/0ZQc;->A01:F

    iget v1, v15, LX/0ZQc;->A03:F

    iget v0, v15, LX/0ZQc;->A02:F

    new-instance v4, LX/03B5;

    invoke-direct {v4, v3, v2, v1, v0}, LX/03B5;-><init>(FFFF)V

    return-object v4

    :pswitch_32
    check-cast v15, LX/03B5;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v15, LX/03B5;->A00:F

    iget v2, v15, LX/03B5;->A01:F

    iget v1, v15, LX/03B5;->A02:F

    iget v0, v15, LX/03B5;->A03:F

    new-instance v4, LX/0ZQc;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ZQc;-><init>(FFFF)V

    return-object v4

    :pswitch_33
    check-cast v15, LX/03Sm;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04sZ;->A01(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/16 v0, 0x37

    new-instance v2, LX/0RsT;

    invoke-direct {v2, v0}, LX/0RsT;-><init>(I)V

    :goto_6
    invoke-virtual {v15, v2}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v6

    sget-wide v0, LX/0bIt;->A01:J

    invoke-static {v0, v1, v6, v7}, LX/0bIt;->A00(JJ)J

    move-result-wide v2

    sget-wide v0, LX/0bIt;->A00:J

    invoke-static {v0, v1, v6, v7}, LX/0bIt;->A00(JJ)J

    move-result-wide v0

    sget-wide v4, LX/0bIt;->A02:J

    invoke-static {v4, v5, v6, v7}, LX/0bIt;->A00(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v13

    const-wide v8, 0xffffffffL

    and-long v4, v13, v8

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v7, v4

    const/16 v12, 0x20

    shr-long v4, v13, v12

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v12

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-static {v13, v14}, LX/03IN;->A00(J)F

    move-result v6

    invoke-static {v6, v4, v5}, LX/03IN;->A03(FJ)J

    move-result-wide v6

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    shr-long v0, v4, v12

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v0, v6, v12

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v11, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v8, v6

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    invoke-static {v11, v6, v7}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v8

    sget-object v1, LX/0bIt;->A03:[LX/017L;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/017L;

    move-wide v6, v2

    move v5, v10

    invoke-static/range {v4 .. v9}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v1

    const/16 v0, 0x25

    new-instance v2, LX/0UQT;

    invoke-direct {v2, v1, v0}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_34
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0zao;->A02:Ljava/util/List;

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v9

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    :pswitch_35
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_9

    :pswitch_36
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/10Nd;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    goto :goto_8

    :pswitch_37
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, LX/0zoP;->A00:F

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    neg-float v0, v0

    :goto_8
    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    goto :goto_a

    :pswitch_38
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v0, v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_39
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_3a
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0dtH;->A00:J

    const/high16 v1, 0x40400000    # 3.0f

    :goto_9
    invoke-interface {v15, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-interface {v15, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v1, v0

    :goto_a
    int-to-long v5, v2

    goto :goto_d

    :pswitch_3b
    check-cast v15, LX/0gr0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0gr0;->isAttached()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3c
    check-cast v15, LX/0d4D;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-interface {v15, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_3d
    check-cast v15, LX/0d4D;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v1, -0x40000000    # -2.0f

    :goto_b
    invoke-interface {v15, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    :goto_c
    const-wide/16 v5, 0x0

    :goto_d
    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v5, v6}, LX/03Ib;-><init>(J)V

    return-object v4

    :pswitch_3e
    check-cast v15, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0zaI;->A00:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v15}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    new-instance v2, LX/03TZ;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v1, 0x1c

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v2, v1}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_1
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_f
        :pswitch_3e
    .end packed-switch
.end method
