.class public final LX/0auJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:LX/0Wx4;


# direct methods
.method public static final A00(LX/0auJ;I)F
    .locals 1

    iget p0, p0, LX/0auJ;->A03:I

    const v0, -0x61c88647

    mul-int/2addr p1, v0

    xor-int/2addr p1, p0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    const v0, -0x7a143595

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xd

    xor-int/2addr p1, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x8

    int-to-float p0, v0

    const/high16 v0, 0x4b000000    # 8388608.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final A01(LX/0gx1;LX/0auJ;FF)V
    .locals 30

    move/from16 v19, p2

    move/from16 v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v10, v0

    :goto_0
    if-ltz v10, :cond_3

    int-to-float v0, v10

    sub-float v18, p2, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    cmpg-float v0, v18, v0

    if-gez v0, :cond_3

    const/4 v11, 0x0

    :cond_0
    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v0, v11

    mul-int/lit8 v3, v0, 0x4

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v18

    const/high16 v24, 0x3f800000    # 1.0f

    sub-float v24, v24, v0

    mul-float v24, v24, p3

    const/4 v6, 0x0

    cmpg-float v0, v24, v6

    if-lez v0, :cond_2

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    const v0, 0x3d4ccccd    # 0.05f

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v1, v0

    mul-float/2addr v8, v1

    iget-object v7, v4, LX/0auJ;->A05:LX/0Wx4;

    iget v9, v7, LX/0Wx4;->A00:F

    iget v1, v7, LX/0Wx4;->A01:F

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v4, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v2

    const v0, 0x3ec90fdb

    mul-float/2addr v2, v0

    iget-boolean v0, v7, LX/0Wx4;->A04:Z

    if-nez v0, :cond_1

    const/high16 v1, 0x40400000    # 3.0f

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v6

    :cond_1
    add-int/lit8 v0, v3, 0x3

    invoke-static {v4, v0}, LX/0auJ;->A00(LX/0auJ;I)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float v6, v6, v18

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v6

    invoke-interface/range {v26 .. v26}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04cR;

    iget-object v2, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v2, v5, v4}, LX/1aGo;->HsI(FF)V

    mul-float v9, v9, v18

    const-wide/16 v16, 0x0

    :try_start_0
    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v14

    const v0, 0x42652ee1

    mul-float/2addr v9, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1, v9}, LX/1aGo;->H4R(JF)V

    iget-object v9, v7, LX/0Wx4;->A03:LX/0ZFW;

    iget v0, v9, LX/0ZFW;->A00:F

    div-float/2addr v8, v0

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1, v8, v8}, LX/1aGo;->H5i(JFF)V

    iget-object v0, v7, LX/0Wx4;->A02:LX/06Kc;

    move-object/from16 v22, v0

    iget-wide v0, v9, LX/0ZFW;->A01:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/0BRE;->A02(J)F

    move-result v0

    neg-float v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static/range {v20 .. v21}, LX/0213;->A00(J)F

    move-result v0

    neg-float v1, v0

    div-float/2addr v1, v8

    move-object/from16 v0, v26

    invoke-static {v0, v7, v1}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v9, LX/0ZFW;->A02:LX/0Idx;

    invoke-interface/range {v26 .. v26}, LX/0gx1;->DPt()J

    move-result-wide v28

    sget-object v23, LX/04uY;->A00:LX/04uY;

    const/16 v25, 0x3

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    move-wide/from16 v26, v16

    invoke-interface/range {v20 .. v29}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v7, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v6, v3, v12, v13}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v6, v3, v14, v15}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2, v5, v4}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    if-lt v11, v0, :cond_0

    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_7
    move-exception v8

    invoke-static {v0, v7, v1}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v3, v12, v13}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v6, v3, v14, v15}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v5, v4}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_3
    return-void
.end method
