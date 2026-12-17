.class public final LX/0eHp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p9, p0, LX/0eHp;->$t:I

    iput p6, p0, LX/0eHp;->A00:F

    iput p7, p0, LX/0eHp;->A02:F

    iput p8, p0, LX/0eHp;->A01:F

    iput-object p4, p0, LX/0eHp;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eHp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eHp;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0eHp;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0eHp;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v23, p1

    iget v0, v8, LX/0eHp;->$t:I

    if-eqz v0, :cond_5

    check-cast v23, LX/0qPy;

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0eHp;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v0, v6, v7}, LX/019l;->A05(FFF)F

    move-result v5

    sget v0, LX/10Ty;->A00:I

    const v0, 0x3f70a3d7    # 0.94f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-interface/range {v23 .. v23}, LX/0qPy;->AkX()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface/range {v23 .. v23}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, LX/04cR;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v2, LX/04cQ;->A01:LX/0Fhn;

    iget-object v1, v8, LX/0eHp;->A04:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v0, v8, LX/0eHp;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Fbo;

    invoke-interface {v3, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    const/16 v11, 0x1f

    new-array v4, v11, [F

    const/4 v9, 0x0

    :cond_2
    int-to-float v1, v9

    const/high16 v21, 0x41f00000    # 30.0f

    div-float v1, v1, v21

    invoke-static {v5, v1}, LX/10Ty;->A00(FF)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    if-eqz v9, :cond_3

    add-int/lit8 v0, v9, -0x1

    aget v1, v4, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    move v3, v1

    :cond_3
    aput v3, v4, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_2

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x1e

    const/high16 v20, 0x40000000    # 2.0f

    if-ge v3, v0, :cond_4

    int-to-float v1, v3

    div-float v1, v1, v21

    add-int/lit8 v19, v3, 0x1

    move/from16 v0, v19

    int-to-float v11, v0

    div-float v11, v11, v21

    aget v18, v4, v3

    aget v17, v4, v19

    sub-float v3, v17, v18

    sub-float v0, v11, v1

    div-float/2addr v3, v0

    invoke-interface/range {v23 .. v23}, LX/0gx1;->DPt()J

    move-result-wide v15

    const-wide v13, 0xffffffffL

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v9

    mul-float v0, v3, v1

    sub-float v0, v18, v0

    mul-float/2addr v9, v0

    add-float/2addr v1, v11

    div-float v1, v1, v20

    invoke-static {v5, v1}, LX/10Ty;->A00(FF)F

    move-result v16

    iget v15, v8, LX/0eHp;->A00:F

    iget-wide v11, v2, LX/04cQ;->A00:J

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    move-object/from16 v0, v22

    iget-object v0, v0, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v31, v0

    check-cast v0, LX/04cT;

    iget-object v0, v0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v30, v0

    iget-wide v0, v0, LX/04cQ;->A00:J

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, LX/020p;->A00(J)F

    move-result v28

    mul-float v26, v28, v18

    sub-float v26, v26, v15

    invoke-static {v0, v1, v13, v14}, LX/020p;->A01(JJ)F

    move-result v0

    neg-float v1, v0

    mul-float v28, v28, v17

    add-float v28, v28, v15

    mul-float v0, v0, v20

    const/16 v25, 0x1

    move-object/from16 v24, v31

    move/from16 v27, v1

    move/from16 v29, v0

    invoke-interface/range {v24 .. v29}, LX/1aGo;->AUL(IFFFF)V

    move-object/from16 v0, v31

    invoke-interface {v0, v9, v6}, LX/1aGo;->HsI(FF)V

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/04cQ;->A00:J

    invoke-static {v0, v1, v13, v14}, LX/020p;->A01(JJ)F

    move-result v0

    div-float v0, v0, v20

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    move/from16 v13, v16

    move-object/from16 v9, v31

    invoke-interface {v9, v0, v1, v3, v13}, LX/1aGo;->H5i(JFF)V

    invoke-interface/range {v23 .. v23}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v10, v11, v12}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    move/from16 v3, v19

    goto/16 :goto_1

    :cond_4
    const-wide v14, 0xffffffffL

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    const v0, 0x3da9fbe7    # 0.083f

    sub-float/2addr v5, v0

    const v0, 0x3f153f7d    # 0.583f

    div-float/2addr v5, v0

    invoke-static {v5, v6, v7}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v6, v0, v1}, LX/10Ty;->A01(FFF)F

    move-result v27

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v7, v1}, LX/10Ty;->A01(FFF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float v27, v27, v0

    cmpl-float v0, v27, v6

    if-lez v0, :cond_0

    invoke-static {v5, v6, v7}, LX/019l;->A05(FFF)F

    move-result v1

    iget v7, v8, LX/0eHp;->A02:F

    neg-float v9, v7

    div-float v9, v9, v20

    invoke-static/range {v23 .. v23}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    iget-object v1, v8, LX/0eHp;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aHo;

    iget v6, v8, LX/0eHp;->A01:F

    iget-object v5, v8, LX/0eHp;->A07:Ljava/lang/Object;

    check-cast v5, LX/0212;

    const/4 v3, 0x1

    iget-wide v11, v2, LX/04cQ;->A00:J

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_1
    move-object/from16 v0, v22

    iget-object v8, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v8, v1, v3}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v2}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    div-float v13, v7, v20

    sub-float/2addr v9, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v3, v8

    check-cast v3, LX/04cT;

    iget-object v3, v3, LX/04cT;->A00:LX/0qPq;

    check-cast v3, LX/04cR;

    iget-object v3, v3, LX/04cR;->A02:LX/04cL;

    iget-object v3, v3, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v3, LX/04cQ;->A00:J

    invoke-static {v6, v3, v4, v14, v15}, LX/0D6X;->A01(FJJ)F

    move-result v3

    div-float v3, v3, v20

    invoke-interface {v8, v9, v3}, LX/1aGo;->HsI(FF)V

    div-float v3, v6, v20

    invoke-static {v13, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    const/high16 v9, 0x41200000    # 10.0f

    invoke-interface {v8, v3, v4, v9}, LX/1aGo;->H4R(JF)V

    invoke-static {v7, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v31

    const/16 v25, 0x0

    const-wide/16 v29, 0x0

    sget-object v26, LX/04uY;->A00:LX/04uY;

    const/16 v28, 0x3

    move-object/from16 v24, v5

    invoke-interface/range {v23 .. v32}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2, v10, v11, v12}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v23 .. v23}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v8, LX/0eHp;->A00:F

    div-float/2addr v1, v0

    iget v4, v8, LX/0eHp;->A02:F

    iget v2, v8, LX/0eHp;->A01:F

    invoke-static {v1, v4, v2}, LX/019l;->A05(FFF)F

    move-result v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_6

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_2
    iget-object v2, v8, LX/0eHp;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v8, LX/0eHp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0eHp;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0eHp;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0eHp;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-static {v2, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v10, v11, v12}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method
