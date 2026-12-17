.class public final LX/0fUT;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:J

.field public A09:LX/06Kc;

.field public A0A:LX/06Kc;

.field public A0B:LX/1aHo;

.field public A0C:LX/06Kg;

.field public A0D:LX/06Kg;

.field public A0E:LX/06Kg;

.field public A0F:LX/06Kg;

.field public A0G:Ljava/lang/Integer;


# direct methods
.method private final A00(LX/06Kc;LX/0gx1;LX/06Kg;FFJ)V
    .locals 12

    iget-wide v8, p0, LX/0fUT;->A07:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, p4, v0

    add-float v7, v2, p5

    move-object v6, p2

    move-wide/from16 v10, p6

    invoke-static/range {v6 .. v11}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    invoke-static {v2, v10, v11}, LX/0D6X;->A00(FJ)F

    move-result v3

    const-wide v0, 0xffffffffL

    invoke-static {v2, v10, v11, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {p2, v3, v2}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0D75;->A0K(F)J

    move-result-wide v8

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v5, p1

    move-object v4, p3

    invoke-virtual/range {v4 .. v9}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fUT;->A08:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 27

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v17

    move-object/from16 v8, p0

    iget v9, v8, LX/0fUT;->A05:F

    div-float v17, v17, v9

    iget v12, v8, LX/0fUT;->A06:F

    mul-float v12, v12, v17

    iget v10, v8, LX/0fUT;->A01:F

    mul-float v10, v10, v17

    iget-object v4, v8, LX/0fUT;->A0E:LX/06Kg;

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v16, 0x20

    shl-long v0, v2, v16

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v0, v2

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v0, v13, v10

    sub-float/2addr v12, v0

    cmpg-float v0, v12, v3

    if-lez v0, :cond_1

    iget v0, v8, LX/0fUT;->A00:F

    cmpg-float v0, v12, v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0fUT;->A0B:LX/1aHo;

    invoke-interface {v1}, LX/1aHo;->reset()V

    new-instance v0, LX/04fT;

    invoke-direct {v0, v3, v3, v12, v12}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v1, v0}, LX/1aHo;->ACi(LX/04fT;)V

    iput v12, v8, LX/0fUT;->A00:F

    :cond_0
    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04cR;

    iget-object v6, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v10, v10}, LX/1aGo;->HsI(FF)V

    :try_start_0
    iget-object v4, v8, LX/0fUT;->A0B:LX/1aHo;

    const/4 v1, 0x1

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v4, v1}, LX/1aGo;->AUK(LX/1aHo;I)V

    iget-object v4, v8, LX/0fUT;->A0C:LX/06Kg;

    invoke-static {v12}, LX/0D75;->A0J(F)J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v11, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v11, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    neg-float v0, v10

    invoke-interface {v6, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :goto_0
    neg-float v0, v10

    invoke-interface {v6, v0, v0}, LX/1aGo;->HsI(FF)V

    :cond_1
    iget-object v1, v8, LX/0fUT;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget v6, v8, LX/0fUT;->A03:F

    mul-float v6, v6, v17

    iget v5, v8, LX/0fUT;->A02:F

    mul-float v5, v5, v17

    mul-float v9, v9, v17

    div-float v0, v6, v13

    add-float/2addr v0, v5

    sub-float v2, v9, v0

    iget v10, v8, LX/0fUT;->A04:F

    mul-float v10, v10, v17

    add-float/2addr v10, v9

    div-float/2addr v10, v13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v8, LX/0fUT;->A0D:LX/06Kg;

    iget-object v4, v8, LX/0fUT;->A09:LX/06Kc;

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v25

    shl-long v23, v2, v16

    and-long v0, v25, v14

    or-long v23, v23, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v17 .. v24}, LX/0fUT;->A00(LX/06Kc;LX/0gx1;LX/06Kg;FFJ)V

    iget-object v1, v8, LX/0fUT;->A0F:LX/06Kg;

    iget-object v0, v8, LX/0fUT;->A0A:LX/06Kc;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0fUT;->A0D:LX/06Kg;

    iget-object v0, v8, LX/0fUT;->A09:LX/06Kc;

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/0fUT;->A0F:LX/06Kg;

    iget-object v0, v8, LX/0fUT;->A0A:LX/06Kc;

    :goto_1
    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v25

    move-wide/from16 v2, v25

    :goto_2
    shl-long v25, v25, v16

    and-long/2addr v2, v14

    or-long v25, v25, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v19 .. v26}, LX/0fUT;->A00(LX/06Kc;LX/0gx1;LX/06Kg;FFJ)V

    :cond_5
    return-void
.end method
