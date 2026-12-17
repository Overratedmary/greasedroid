.class public abstract LX/0m4M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jH1;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFIIIIZ)V
    .locals 41

    const/4 v15, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v40, p3

    invoke-static/range {v40 .. v40}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, -0x32f06545

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_1b

    invoke-static {v6, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v10, 0x10

    move/from16 v28, p11

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v9, 0x80

    move/from16 v29, p12

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v17, p5

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p6

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v38, p7

    if-nez v0, :cond_4

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move/from16 v37, p8

    if-nez v0, :cond_5

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    move/from16 v5, p9

    if-nez v0, :cond_7

    invoke-interface {v6, v5}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    move/from16 v4, p10

    if-nez v0, :cond_8

    invoke-interface {v6, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v40

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x4

    :cond_a
    or-int v2, p14, v11

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_c

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v10, 0x20

    :cond_b
    or-int/2addr v2, v10

    :cond_c
    and-int/lit16 v0, v7, 0x180

    move/from16 v36, p15

    if-nez v0, :cond_e

    move/from16 v0, v36

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v9, 0x100

    :cond_d
    or-int/2addr v2, v9

    :cond_e
    const v0, 0x12492493

    and-int v9, v1, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_f

    and-int/lit16 v10, v2, 0x93

    const/16 v9, 0x92

    const/4 v0, 0x0

    if-eq v10, v9, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x778ed996

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-wide v0, v14, LX/0jH1;->A05:J

    move-wide/from16 v22, v0

    iget-wide v0, v14, LX/0jH1;->A06:J

    move-wide/from16 v20, v0

    iget-wide v0, v14, LX/0jH1;->A04:J

    move-wide/from16 v18, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v1

    move/from16 v25, v17

    if-gez v0, :cond_12

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_12
    cmpg-float v0, p6, v1

    move/from16 v27, v16

    if-gez v0, :cond_13

    const/high16 v27, 0x3f800000    # 1.0f

    :cond_13
    iget-object v13, v8, LX/0bhF;->A0B:LX/0ai2;

    iget-object v12, v13, LX/0ai2;->A01:LX/0m0E;

    iget v11, v12, LX/0m0E;->A04:F

    move/from16 v0, v28

    int-to-float v10, v0

    div-float/2addr v11, v10

    mul-float v11, v11, v25

    add-float v11, v11, p9

    iget v9, v12, LX/0m0E;->A06:F

    move/from16 v0, v29

    int-to-float v1, v0

    div-float/2addr v9, v1

    mul-float v9, v9, v27

    add-float v9, v9, p10

    iget v0, v12, LX/0m0E;->A05:F

    div-float/2addr v0, v10

    mul-float v0, v0, v25

    add-float v0, p9, v0

    iget v10, v12, LX/0m0E;->A00:F

    div-float/2addr v10, v1

    mul-float v10, v10, v27

    add-float v10, p10, v10

    new-instance v1, LX/0m0E;

    invoke-direct {v1, v11, v9, v0, v10}, LX/0m0E;-><init>(FFFF)V

    iget v0, v13, LX/0ai2;->A00:F

    invoke-static {v1, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v12

    iget-object v0, v13, LX/0ai2;->A03:LX/0m0E;

    if-nez v0, :cond_18

    move-object/from16 v11, v39

    :goto_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v9, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6, v12, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-wide/from16 v0, v22

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v10, v0

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v6, v8, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/0sfe;

    move/from16 v26, v4

    move-wide/from16 v30, v18

    move-wide/from16 v32, v22

    move-wide/from16 v34, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v40

    move-object/from16 v23, v11

    move/from16 v24, v5

    invoke-direct/range {v18 .. v36}, LX/0sfe;-><init>(LX/0jH1;LX/0jN5;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIJJJZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3e0677b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0skg;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v8

    move-object/from16 v12, v40

    move-object/from16 v13, v39

    move/from16 v14, v17

    move/from16 v15, v16

    move/from16 v16, v38

    move/from16 v17, v37

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v28

    move/from16 v21, v29

    move/from16 v22, v3

    move/from16 v23, v7

    move/from16 v24, v36

    invoke-direct/range {v9 .. v24}, LX/0skg;-><init>(LX/0jH1;LX/0bhF;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    add-float v9, p9, p5

    add-float v1, p10, p6

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v5, v4, v9, v1}, LX/0m0E;-><init>(FFFF)V

    filled-new-array {v0}, [LX/0m0E;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    move v2, v7

    goto/16 :goto_1

    :cond_1b
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gx1;FFFFJJJ)V
    .locals 27

    const/16 v8, 0x20

    move-wide/from16 v3, p5

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v10, p1

    div-float v0, p1, v2

    sub-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    move/from16 v9, p2

    div-float v0, p2, v2

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    invoke-static {v10, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v0, v8

    and-long/2addr v0, v5

    or-long/2addr v0, v7

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/04cR;

    iget-object v2, v9, LX/04cR;->A02:LX/04cL;

    iget-object v2, v2, LX/04cL;->A02:LX/04cQ;

    iget-wide v5, v2, LX/04cQ;->A00:J

    iget-object v8, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v8}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v8, v9, LX/04cR;->A01:LX/1aGo;

    move/from16 v9, p3

    invoke-interface {v8, v3, v4, v9}, LX/1aGo;->H4R(JF)V

    const/16 v21, 0x0

    move-wide/from16 v23, p7

    move-object/from16 v22, v10

    move-wide/from16 v25, v16

    move-wide/from16 p0, v18

    move-wide/from16 p2, v0

    invoke-static/range {v22 .. v30}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    new-instance v11, LX/03TZ;

    move/from16 v22, p4

    move-object/from16 v20, v11

    move/from16 v25, v24

    invoke-direct/range {v20 .. v25}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-wide/from16 v14, p9

    move-wide/from16 v20, v0

    invoke-interface/range {v10 .. v21}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v7, v5, v6}, LX/0qPq;->HYt(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v7, v5, v6}, LX/0qPq;->HYt(J)V

    throw v1
.end method
