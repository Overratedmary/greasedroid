.class public final LX/0f37;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/1aHo;

.field public A03:LX/03TZ;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0txj;->A00:LX/06Jm;

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vhn;

    iget v2, v5, LX/0vhn;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0f37;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/0qPy;->AkX()V

    return-void

    :cond_1
    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0rUP;->A00(LX/0gwk;)J

    move-result-wide v11

    iget v0, v5, LX/0vhn;->A02:F

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/16 v19, 0x20

    if-nez v4, :cond_3

    const/4 v0, 0x0

    sub-float/2addr v2, v0

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    invoke-interface {v7, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-static {v7, v1, v10, v11, v12}, LX/0zpz;->A04(LX/0gx1;FFJ)V

    goto :goto_0

    :cond_2
    invoke-interface {v7, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0f37;->A01:F

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget v0, v3, LX/0f37;->A00:F

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v0, v1, :cond_4

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    sub-float/2addr v2, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    sub-float/2addr v2, v4

    :goto_2
    iget-object v0, v3, LX/0f37;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v21, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :cond_4
    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    add-float v2, v5, v4

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v24

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v25

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v3, LX/04cR;->A01:LX/1aGo;

    const/4 v3, 0x0

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v25}, LX/1aGo;->AUL(IFFFF)V

    div-float v10, v10, v18

    invoke-static {v2, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    move-object v13, v7

    move v14, v10

    move-wide v15, v11

    invoke-static/range {v13 .. v18}, LX/03Kv;->A0C(LX/0gx1;FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v3, LX/0f37;->A03:LX/03TZ;

    iget v0, v9, LX/03TZ;->A01:F

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v0, v10, v15}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v9

    iput-object v9, v3, LX/0f37;->A03:LX/03TZ;

    :cond_7
    iget-object v14, v3, LX/0f37;->A02:LX/1aHo;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_8

    const/4 v0, -0x1

    :cond_8
    int-to-float v5, v0

    mul-float/2addr v5, v6

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v6, v0, v1, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v8

    div-float v8, v8, v18

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v16

    shl-long v0, v0, v19

    and-long v16, v16, v3

    or-long v26, v0, v16

    invoke-static {v8, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v28

    const/16 v30, 0x3

    move-wide/from16 v24, v11

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v14}, LX/1aHo;->reset()V

    invoke-interface {v14, v5, v13}, LX/1aHo;->EwN(FF)V

    div-float v29, v6, v18

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v13

    invoke-interface/range {v23 .. v29}, LX/1aHo;->Aez(FFFFFF)V

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v5

    move/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-interface/range {v23 .. v29}, LX/1aHo;->Aez(FFFFFF)V

    sub-float/2addr v2, v5

    invoke-static {v7, v2, v8}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v3

    :try_start_1
    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v22

    move-wide/from16 v31, v11

    invoke-interface/range {v26 .. v32}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2, v8}, LX/0D4I;->A1U(LX/1aGo;FF)V

    add-float/2addr v8, v6

    invoke-static {v8, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v26

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v11

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2, v10, v11, v12}, LX/0zpz;->A04(LX/0gx1;FFJ)V

    goto/16 :goto_0

    :cond_a
    div-float v8, v10, v18

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v0, v0, v19

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v26, v0, v4

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v11

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    move-wide v9, v11

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :catchall_1
    move-exception v4

    invoke-static {v3, v2, v8}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v4
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
