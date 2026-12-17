.class public final LX/0UQT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UQT;->$t:I

    iput-object p1, p0, LX/0UQT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v0, v5, LX/0UQT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v14}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jeP;

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    instance-of v2, v3, LX/0bqj;

    if-eqz v2, :cond_1

    check-cast v3, LX/0bqj;

    iget-object v12, v3, LX/0bqj;->A00:LX/0Idx;

    const-wide/16 v18, 0x0

    const/16 v17, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v20, v0

    move/from16 v16, v4

    invoke-static/range {v12 .. v21}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0bqq;->A00:LX/0bqq;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LX/0bqr;->A00:LX/0bqr;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-wide v2, LX/04eQ;->A04:J

    invoke-static {v14, v2, v3, v0, v1}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v14, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/0gx1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v3, LX/04eQ;->A0C:J

    iget-object v2, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-static {v14, v0, v3, v4}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/0gx1;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aV0;

    iget-object v8, v0, LX/0aV0;->A00:LX/0cDd;

    iget v0, v8, LX/0cDd;->A02:I

    int-to-float v9, v0

    iget-object v0, v8, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v13, 0x0

    cmpl-float v0, v9, v13

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget-object v0, v8, LX/0cDd;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    if-gtz v4, :cond_4

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v8, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget-object v0, v8, LX/0cDd;->A08:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v8, LX/0cDd;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    if-gtz v4, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-gt v7, v0, :cond_0

    :goto_3
    sget-wide v15, LX/0gN9;->A00:J

    invoke-virtual {v8, v7}, LX/0cDd;->A01(I)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v12, 0x20

    shl-long/2addr v5, v12

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    or-long/2addr v5, v1

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v12

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v10

    or-long/2addr v1, v3

    move-wide/from16 v19, v1

    move-wide/from16 v17, v5

    invoke-static/range {v14 .. v20}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    if-eq v7, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget v0, v8, LX/0cDd;->A01:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget v1, v8, LX/0cDd;->A02:I

    iget v0, v8, LX/0cDd;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, v8, LX/0cDd;->A01:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v8, LX/0cDd;->A02:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iget v0, v8, LX/0cDd;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v7

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0gN9;->A01:J

    invoke-static {v14, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/0gx1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsW;

    iget-object v13, v0, LX/0WsW;->A02:LX/0212;

    iget v2, v0, LX/0WsW;->A00:F

    iget-wide v0, v0, LX/0WsW;->A01:J

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v19, v0

    move/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    goto :goto_4

    :pswitch_7
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0gx1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v14}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v14}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v3, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0212;

    const/16 v2, 0x9

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v14, v0, v2, v1}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0gx1;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0212;

    const/16 v1, 0x76

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v14, v0, v3, v1}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;

    iget-object v0, v9, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hvZ;

    if-eqz v3, :cond_0

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget-object v0, LX/0xDl;->A02:LX/0tPs;

    sget-object v1, LX/0jC9;->A00:LX/0jC9;

    iget v0, v3, LX/0hvZ;->A00:F

    invoke-virtual {v1, v0}, LX/0jC9;->A02(F)LX/0f2N;

    move-result-object v5

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-virtual {v1, v0}, LX/0jC9;->A02(F)LX/0f2N;

    move-result-object v0

    iget v0, v0, LX/0f2N;->A01:F

    neg-float v4, v0

    iget v7, v3, LX/0hvZ;->A02:F

    const/high16 v3, 0x3f3f0000    # 0.74609375f

    const v11, 0x3e855555

    sub-float/2addr v3, v11

    mul-float/2addr v7, v3

    mul-float/2addr v7, v8

    iget v1, v5, LX/0f2N;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v11, v1

    mul-float/2addr v11, v8

    const v10, 0x3e8f5555

    iget v0, v5, LX/0f2N;->A01:F

    sub-float v1, v4, v0

    mul-float/2addr v4, v2

    div-float/2addr v1, v4

    const v0, 0x3f395555

    sub-float/2addr v0, v10

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    mul-float/2addr v10, v8

    div-float/2addr v7, v2

    sub-float v5, v11, v7

    sub-float v4, v10, v7

    add-float/2addr v11, v7

    add-float/2addr v10, v7

    sget-object v0, LX/0zlq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qPG;

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v12

    int-to-long v0, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    sub-float/2addr v11, v5

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v0

    sub-float/2addr v10, v4

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v4

    int-to-long v0, v0

    shl-long/2addr v0, v12

    int-to-long v4, v4

    and-long/2addr v4, v7

    or-long/2addr v0, v4

    iget-object v4, v9, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A00:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v15

    const/16 v17, 0x2

    const/16 v18, 0x1c6

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v6

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-static/range {v12 .. v24}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0gx1;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxO;

    iget-wide v1, v0, LX/0oxO;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v18

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v14, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v2, LX/04eQ;->A01:J

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ZHX;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    :goto_5
    const/4 v0, 0x0

    cmpg-float v1, v6, v0

    if-gez v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    const v5, 0x3f59999a    # 0.85f

    const v4, 0x3ecccccd    # 0.4f

    cmpg-float v1, v6, v4

    if-gez v1, :cond_6

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    :goto_6
    invoke-static {v14, v6, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :cond_6
    const v4, 0x40033333    # 2.05f

    cmpg-float v1, v6, v4

    if-gez v1, :cond_7

    const v6, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_7
    const v1, 0x40199999    # 2.3999999f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_8

    sub-float/2addr v6, v4

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v0, v5

    :cond_8
    move v6, v0

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_10
    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0212;

    const/4 v1, 0x0

    :goto_7
    invoke-static {v2, v14}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    goto :goto_7

    :pswitch_11
    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v14}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, LX/0jDD;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v14, LX/0jDD;->A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

    if-eqz v2, :cond_0

    iget-object v1, v14, LX/0jDD;->A0F:Ljava/lang/String;

    const-string v0, "screen_share"

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/facebook/rsys/calltag/gen/CallTagApi;->updateCallTags(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v3, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0212;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v14, v0, v2, v1}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A0E:J

    const/16 v16, 0x5

    const/16 v17, 0x3e

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/4 v15, 0x0

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    invoke-static/range {v13 .. v23}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, LX/0qPy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v14}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiK;

    iget-object v2, v0, LX/0RiK;->A00:LX/02Ih;

    iget-object v1, v0, LX/0RiK;->A01:LX/02Fk;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02Fk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, v2, LX/02Ih;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/02Ih;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/02Fk;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/02Fk;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0U8d;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, LX/0qPy;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v13, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v13, LX/0qPG;

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v7, 0x20

    shr-long v5, v1, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    shl-long/2addr v0, v7

    int-to-long v2, v2

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    const/16 v18, 0x3ee

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move-wide/from16 v21, v19

    move-wide/from16 v23, v0

    move/from16 v16, v4

    invoke-static/range {v12 .. v24}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v14, LX/0jOy;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v14, LX/0qOi;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v14, LX/0qOi;

    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_19
    check-cast v14, LX/02gl;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cQ7;

    iget-object v0, v0, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v14, LX/0kvW;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jOy;

    iget-object v2, v14, LX/0kvW;->A01:Ljava/lang/String;

    iget-boolean v1, v14, LX/0kvW;->A03:Z

    iget-boolean v0, v14, LX/0kvW;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0kvW;->A00(LX/0jOy;Ljava/lang/String;ZZ)LX/0kvW;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UQT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A24:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IAi;

    iget-object v1, v0, LX/0IAi;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    check-cast v2, LX/0IAi;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0IAi;->A00:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return-object v5

    :cond_c
    move-object v2, v6

    goto :goto_8

    :cond_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_9
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_14
        :pswitch_a
        :pswitch_0
        :pswitch_15
        :pswitch_13
        :pswitch_a
        :pswitch_a
        :pswitch_1b
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
