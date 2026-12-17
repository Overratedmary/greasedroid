.class public final LX/1Lfd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Lfd;->$t:I

    iput-object p2, p0, LX/1Lfd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lfd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/1Lfd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0qPy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aHo;

    invoke-interface {v5}, LX/1aHo;->reset()V

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0E;

    iget v3, v0, LX/0m0E;->A04:F

    iget v2, v0, LX/0m0E;->A06:F

    iget v1, v0, LX/0m0E;->A05:F

    iget v0, v0, LX/0m0E;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aHo;->AD4(LX/04fT;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    invoke-interface {v6}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_0
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v5, v4}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v6}, LX/0qPy;->AkX()V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_0
    check-cast v6, LX/0qPy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEh;

    iget-object v0, v0, LX/0jEh;->A03:LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v0, LX/0ai2;->A03:LX/0m0E;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0E;

    if-eqz v0, :cond_1

    iget v9, v0, LX/0m0E;->A04:F

    iget v10, v0, LX/0m0E;->A06:F

    iget v11, v0, LX/0m0E;->A05:F

    iget v12, v0, LX/0m0E;->A00:F

    const/4 v8, 0x1

    invoke-interface {v6}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v2}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    iget-object v7, v3, LX/04cR;->A01:LX/1aGo;

    invoke-interface/range {v7 .. v12}, LX/1aGo;->AUL(IFFFF)V

    invoke-interface {v6}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_d

    :catchall_0
    move-exception v6

    invoke-static {v2, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v6

    :cond_1
    invoke-interface {v6}, LX/0qPy;->AkX()V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    iget-object v0, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v6, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Jh;

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v2, v0, LX/04cR;->A01:LX/1aGo;

    const/4 v0, 0x0

    invoke-interface {v2, v5, v0}, LX/1aGo;->HsI(FF)V

    const/high16 v1, -0x80000000

    :try_start_2
    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v3, v4}, LX/06Jh;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v6

    sget-wide v11, LX/04nF;->A04:J

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    invoke-static/range {v6 .. v12}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    neg-float v0, v5

    invoke-interface {v2, v0, v1}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_d

    :catchall_1
    move-exception v6

    neg-float v0, v5

    invoke-interface {v2, v0, v1}, LX/1aGo;->HsI(FF)V

    throw v6

    :pswitch_2
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v0

    iget-object v3, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aHo;

    iget-object v1, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fbo;

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v3, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_f

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oGz;

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    iget v0, v6, LX/0oGz;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v7, v1, v0}, LX/0zgp;->A00(FFF)F

    move-result v7

    iget v1, v6, LX/0oGz;->A01:F

    iget v0, v6, LX/0oGz;->A00:F

    invoke-static {v0, v1, v7}, LX/0821;->A02(FFF)F

    move-result v9

    iget-object v0, v6, LX/0oGz;->A04:LX/0n00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-wide v13, LX/04eQ;->A0C:J

    iget-object v0, v6, LX/0oGz;->A03:Landroid/graphics/PointF;

    invoke-static {v0, v8}, LX/0zgp;->A02(Landroid/graphics/PointF;LX/0gx1;)J

    move-result-wide v0

    const/4 v12, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v1}, LX/0s4z;->A00(FJ)LX/07TN;

    move-result-object v9

    sget-object v10, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v8 .. v14}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_2

    :cond_3
    sget-wide v10, LX/04eQ;->A0C:J

    iget-object v0, v6, LX/0oGz;->A03:Landroid/graphics/PointF;

    invoke-static {v0, v8}, LX/0zgp;->A02(Landroid/graphics/PointF;LX/0gx1;)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/0qPy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v3

    iget-object v1, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fbo;

    :try_start_3
    invoke-interface {v3, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v6}, LX/0qPy;->AkX()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3}, LX/0Fhn;->H37()V

    goto/16 :goto_d

    :catchall_2
    move-exception v6

    invoke-interface {v3}, LX/0Fhn;->H37()V

    throw v6

    :pswitch_5
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v24

    iget-object v1, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nhB;

    iget-object v7, v1, LX/0nhB;->A01:LX/0xny;

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    iget-object v0, v0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v10

    iget v0, v1, LX/0nhB;->A00:F

    div-float/2addr v10, v0

    invoke-static/range {v24 .. v24}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_4
    iget-object v6, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6}, LX/1aGo;->BLD()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v11

    const-wide v18, 0xffffffffL

    move-wide/from16 v0, v18

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v6, v11, v0}, LX/1aGo;->HsI(FF)V

    neg-float v4, v8

    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1, v8, v4}, LX/1aGo;->H5i(JFF)V

    iget-object v0, v7, LX/0xny;->A00:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v23

    const/16 v22, 0x0

    :goto_3
    move/from16 v1, v22

    move/from16 v0, v23

    if-ge v1, v0, :cond_e

    move-object/from16 v1, v26

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oCC;

    iget-object v4, v8, LX/0oCC;->A03:LX/0vbF;

    const/4 v13, 0x0

    cmpg-float v0, v10, v13

    if-lez v0, :cond_c

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v7

    if-gez v0, :cond_c

    iget-boolean v0, v4, LX/0vbF;->A0E:Z

    if-eqz v0, :cond_5

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v13, v0, v10}, LX/107z;->A00(FFF)F

    move-result v11

    const v0, 0x3ee66666    # 0.45f

    :goto_4
    invoke-static {v0, v7, v10}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float/2addr v11, v0

    iget v5, v4, LX/0vbF;->A03:F

    cmpg-float v0, v5, v13

    if-nez v0, :cond_6

    iget v6, v4, LX/0vbF;->A05:F

    mul-float/2addr v6, v11

    goto :goto_5

    :cond_5
    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v13, v0, v10}, LX/107z;->A00(FFF)F

    move-result v11

    const v0, 0x3f0f5c29    # 0.56f

    goto :goto_4

    :cond_6
    iget v0, v4, LX/0vbF;->A01:F

    sub-float v1, v10, v0

    div-float/2addr v1, v5

    cmpg-float v0, v1, v13

    if-lez v0, :cond_c

    cmpl-float v0, v1, v7

    if-gez v0, :cond_c

    iget v6, v4, LX/0vbF;->A05:F

    mul-float/2addr v6, v11

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v13, v0, v1}, LX/107z;->A00(FFF)F

    move-result v0

    mul-float/2addr v6, v0

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v0, v7, v1}, LX/107z;->A00(FFF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float/2addr v6, v0

    :goto_5
    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    iget-object v5, v8, LX/0oCC;->A03:LX/0vbF;

    iget v1, v5, LX/0vbF;->A03:F

    cmpg-float v0, v1, v13

    if-nez v0, :cond_7

    iget-wide v11, v5, LX/0vbF;->A0A:J

    :goto_6
    iget v4, v5, LX/0vbF;->A03:F

    cmpg-float v0, v4, v13

    if-nez v0, :cond_8

    goto :goto_7

    :cond_7
    iget v0, v5, LX/0vbF;->A01:F

    sub-float v0, v10, v0

    invoke-static {v0, v1, v13, v7}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float v0, v7, v0

    float-to-double v11, v0

    const-wide v0, 0x3ff6666660000000L    # 1.399999976158142

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v15, v7, v4

    iget-wide v11, v5, LX/0vbF;->A0A:J

    iget-wide v0, v5, LX/0vbF;->A0C:J

    iget v14, v5, LX/0vbF;->A04:F

    iget v4, v5, LX/0vbF;->A09:F

    mul-float/2addr v4, v15

    add-float/2addr v14, v4

    invoke-static {v14, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v11

    goto :goto_6

    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    const v1, 0x3f266666    # 0.65f

    iget v0, v5, LX/0vbF;->A01:F

    sub-float v0, v10, v0

    div-float/2addr v0, v4

    invoke-static {v13, v1, v0}, LX/107z;->A00(FFF)F

    move-result v1

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    const v0, 0x3f51eb85    # 0.82f

    add-float/2addr v1, v0

    :goto_8
    iget v4, v5, LX/0vbF;->A08:F

    mul-float/2addr v4, v1

    iget v1, v5, LX/0vbF;->A02:F

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v13, v0, v10}, LX/107z;->A00(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const/high16 v0, 0x42800000    # 64.0f

    div-float/2addr v4, v0

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v15, v1, LX/04cR;->A01:LX/1aGo;

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v16

    move-wide/from16 v0, v18

    invoke-static {v11, v12, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    move/from16 v0, v16

    invoke-interface {v15, v0, v1}, LX/1aGo;->HsI(FF)V

    iget v1, v5, LX/0vbF;->A00:F

    iget v0, v5, LX/0vbF;->A06:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v11, v0

    move-wide/from16 v0, v20

    invoke-interface {v15, v0, v1, v11}, LX/1aGo;->H4R(JF)V

    invoke-interface {v15, v0, v1, v4, v4}, LX/1aGo;->H5i(JFF)V

    iget-object v0, v5, LX/0vbF;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto :goto_a

    :cond_9
    sget-object v0, LX/0xne;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    const v0, 0x3f9c28f6    # 1.22f

    mul-float/2addr v6, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v1, v8, LX/0oCC;->A01:LX/06Kc;

    move-object/from16 v0, v24

    invoke-static {v1, v5, v0, v4}, LX/0xny;->A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/0xne;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    iget-object v1, v8, LX/0oCC;->A01:LX/06Kc;

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0, v6}, LX/0xny;->A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V

    sget-object v0, LX/0xne;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    iget-object v1, v8, LX/0oCC;->A00:LX/06Kc;

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0, v6}, LX/0xny;->A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V

    sget-object v0, LX/0xne;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    iget-object v1, v8, LX/0oCC;->A02:LX/06Kc;

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0, v6}, LX/0xny;->A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V

    goto :goto_9

    :cond_b
    sget-object v0, LX/0xne;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    iget-object v1, v8, LX/0oCC;->A01:LX/06Kc;

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0, v6}, LX/0xny;->A00(LX/06Kc;LX/0qPG;LX/0gx1;F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_9
    :try_start_6
    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-static {v1, v0, v13, v14}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_c
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_a
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v4

    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-static {v1, v0, v13, v14}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :pswitch_6
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v9, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0qPG;

    if-eqz v9, :cond_d

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v14}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    :cond_d
    iget-object v6, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0212;

    invoke-interface {v7}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_9
    iget-object v1, v1, LX/04cR;->A01:LX/1aGo;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v4, v5, v0}, LX/1aGo;->H4R(JF)V

    invoke-static {v6, v7}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_7
    invoke-static {v6}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/0Y2J;->A00(F)F

    move-result v10

    const/4 v3, 0x0

    cmpg-float v0, v10, v3

    if-lez v0, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v7}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v3}, LX/0D9f;->A0D(FF)J

    move-result-wide v4

    iget-object v6, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_a
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v4, v5, v7, v7}, LX/1aGo;->H5i(JFF)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_e
    :goto_b
    move-object/from16 v0, v27

    invoke-static {v0, v9, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_d

    :catchall_4
    move-exception v6

    move-object/from16 v0, v27

    invoke-static {v0, v9, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v6

    :pswitch_8
    check-cast v6, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Lfd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PaE;

    instance-of v0, v1, LX/10kf;

    if-eqz v0, :cond_10

    check-cast v1, LX/10kf;

    iget-object v4, v1, LX/10kf;->A00:LX/0Idx;

    :goto_c
    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v12

    const/16 v9, 0x7a

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v13}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, LX/10kg;->A00:LX/10kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Lfd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oB0;

    iget-object v0, v0, LX/0oB0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0212;

    goto :goto_c

    :cond_11
    sget-object v0, LX/10ki;->A00:LX/10ki;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v0, LX/04eQ;->A04:J

    invoke-static {v6, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto :goto_d

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
