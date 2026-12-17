.class public abstract LX/0Sv4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0212;LX/0gx1;LX/05FA;J)V
    .locals 17

    const/high16 v16, 0x7fc00000    # Float.NaN

    move-object/from16 v11, p2

    iget-object v0, v11, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A04:LX/04nX;

    iget-object v8, v0, LX/04nX;->A02:LX/04nY;

    iget-object v12, v8, LX/04nY;->A03:LX/04uX;

    iget-object v15, v8, LX/04nY;->A0B:LX/04uW;

    iget-object v13, v8, LX/04nY;->A04:LX/0r3t;

    invoke-interface/range {p1 .. p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v2, LX/04cR;->A01:LX/1aGo;

    move-wide/from16 v4, p3

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v9

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-interface {v10, v9, v2}, LX/1aGo;->HsI(FF)V

    invoke-static {v10, v11}, LX/0Sv4;->A04(LX/1aGo;LX/05FA;)V

    iget-object v14, v11, LX/05FA;->A03:LX/05DA;

    iget-object v11, v6, LX/04cQ;->A01:LX/0Fhn;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v8, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v2}, LX/0Fio;->B2h()F

    move-result v16

    :cond_0
    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, LX/0Y1f;->A00(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/05DA;LX/04uW;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method

.method public static final A01(LX/0gx1;LX/05FA;FJJ)V
    .locals 18

    move-object/from16 v12, p1

    move/from16 v11, p2

    move-wide/from16 v1, p3

    iget-object v0, v12, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A04:LX/04nX;

    iget-object v13, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v13, LX/04nY;->A03:LX/04uX;

    move-object/from16 p4, v0

    iget-object v0, v13, LX/04nY;->A0B:LX/04uW;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/04nY;->A04:LX/0r3t;

    invoke-interface/range {p0 .. p0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/04cR;

    iget-object v3, v5, LX/04cR;->A02:LX/04cL;

    iget-object v7, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3

    :try_start_0
    iget-object v15, v5, LX/04cR;->A01:LX/1aGo;

    move-wide/from16 v8, p5

    invoke-static {v8, v9}, LX/0BRE;->A02(J)F

    move-result v14

    const-wide v5, 0xffffffffL

    invoke-static {v5, v6, v8, v9}, LX/020p;->A01(JJ)F

    move-result v5

    invoke-interface {v15, v14, v5}, LX/1aGo;->HsI(FF)V

    invoke-static {v15, v12}, LX/0Sv4;->A04(LX/1aGo;LX/05FA;)V

    iget-object v8, v13, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v8}, LX/0Fio;->BEy()LX/0212;

    move-result-object v15

    const-wide/16 v13, 0x10

    if-eqz v15, :cond_1

    cmp-long v5, v1, v13

    if-nez v5, :cond_1

    iget-object v5, v12, LX/05FA;->A03:LX/05DA;

    iget-object v2, v7, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0Fio;->B2h()F

    move-result v11

    :cond_0
    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move/from16 p3, v11

    move-object/from16 v16, v2

    move-object/from16 v17, p4

    invoke-static/range {v15 .. v21}, LX/0Y1f;->A00(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/05DA;LX/04uW;F)V

    goto :goto_0

    :cond_1
    iget-object v12, v12, LX/05FA;->A03:LX/05DA;

    iget-object v6, v7, LX/04cQ;->A01:LX/0Fhn;

    cmp-long v5, v1, v13

    if-nez v5, :cond_2

    invoke-interface {v8}, LX/0Fio;->BQ1()J

    move-result-wide v1

    :cond_2
    invoke-static {v11, v1, v2}, LX/0AA8;->A00(FJ)J

    move-result-wide v17

    move-object v13, v6

    move-object/from16 v14, p4

    move-object v15, v0

    invoke-virtual/range {v12 .. v18}, LX/05DA;->A0B(LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v7, v10, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v10, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public static final A02(LX/0gx1;LX/05FA;JJ)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v0 .. v6}, LX/0Sv4;->A01(LX/0gx1;LX/05FA;FJJ)V

    return-void
.end method

.method public static final A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V
    .locals 21

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v10, LX/00IE;

    move-object/from16 v0, p3

    invoke-direct {v10, v0, v15}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v8, 0x0

    move-wide/from16 v2, p8

    cmp-long v9, p8, v0

    move-object/from16 v13, p0

    move-wide/from16 v6, p6

    if-eqz v9, :cond_2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v5, v4

    :goto_0
    const-wide v0, 0xffffffffL

    if-eqz v9, :cond_1

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v8, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    move v2, v8

    :cond_0
    :goto_1
    invoke-static {v4, v5, v8, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v18

    invoke-interface {v13}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v14

    const/16 p0, 0x0

    const/16 v20, 0x1

    move-object/from16 v9, p1

    iget-object v12, v9, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v11, p2

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-virtual/range {v9 .. v20}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v10

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/04cR;

    iget-object v2, v4, LX/04cR;->A02:LX/04cL;

    iget-object v5, v2, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    goto :goto_2

    :cond_1
    invoke-static {v13}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v3

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ge v2, v8, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-ge v5, v8, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v4, LX/04cR;->A01:LX/1aGo;

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v9, v4, v0}, LX/1aGo;->HsI(FF)V

    invoke-static {v9, v10}, LX/0Sv4;->A04(LX/1aGo;LX/05FA;)V

    iget-object v1, v10, LX/05FA;->A03:LX/05DA;

    iget-object v0, v5, LX/04cQ;->A01:LX/0Fhn;

    sget-wide p3, LX/04eQ;->A0B:J

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-virtual/range {v19 .. v25}, LX/05DA;->A0B(LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v8, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v8, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public static final A04(LX/1aGo;LX/05FA;)V
    .locals 6

    invoke-virtual {p1}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05FA;->A04:LX/05Ez;

    iget v1, v0, LX/05Ez;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v1, p1, LX/05FA;->A02:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v3, v2

    invoke-interface/range {v0 .. v5}, LX/1aGo;->AUL(IFFFF)V

    :cond_0
    return-void
.end method
