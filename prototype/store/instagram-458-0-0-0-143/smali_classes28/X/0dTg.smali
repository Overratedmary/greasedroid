.class public abstract LX/0dTg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;J)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x180

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIIJJ)V
    .locals 14

    move/from16 v6, p3

    move-wide/from16 v12, p8

    move-object v4, p1

    move-wide/from16 v10, p6

    const v0, 0x677009fc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_14

    invoke-static {p0, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v12, v13}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_9

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_7

    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_8

    :cond_7
    const/16 v0, 0x2000

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v8, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v8, v0}, LX/0TU7;->A0J(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0TU7;->A0K(II)I

    move-result v1

    :cond_a
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21b58d32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const v0, 0xfffe

    and-int/2addr v1, v0

    const/16 p5, 0x0

    move-object p1, v4

    move/from16 p3, v6

    move/from16 p4, v1

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    invoke-static/range {p0 .. p9}, LX/0dTu;->A00(LX/1aPl;LX/067b;FIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x21d97a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v9, 0x3

    new-instance v3, LX/1Ma9;

    invoke-direct/range {v3 .. v13}, LX/1Ma9;-><init>(LX/067b;FIIIIJJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v3, :cond_f

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    and-int/lit16 v1, v1, -0x381

    :cond_10
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_11

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v10, v11}, LX/04eQ;->A04(FJ)J

    move-result-wide v12

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    and-int/2addr v1, v2

    goto :goto_2

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIJ)V
    .locals 11

    move-object v4, p1

    move-wide/from16 v9, p5

    move v5, p2

    const v0, -0x2aa20a49

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v3, p4, 0x1

    move v6, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x80

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p0, p4, v0}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v0, v0, -0x381

    :cond_6
    :goto_1
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x15d50541

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 p3, v0, 0x3fe

    const/4 p4, 0x0

    move-object p1, v4

    move p2, v5

    move-wide/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0dTu;->A01(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b8deb22    # 1.860154E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x5

    new-instance v3, LX/1Lug;

    invoke-direct/range {v3 .. v10}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    and-int/lit8 v0, v0, -0x71

    :cond_c
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    and-int/lit16 v0, v0, -0x381

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ACX;FFIIJJZ)V
    .locals 21

    move-object/from16 v15, p1

    move/from16 v10, p3

    move-wide/from16 v3, p7

    move-wide/from16 v1, p9

    move/from16 v8, p11

    move/from16 v0, p4

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7fb0337f

    move-object/from16 v12, p0

    invoke-interface {v12, v5}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_22

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v18, p6, 0x2

    if-eqz v18, :cond_20

    or-int/lit8 v7, v7, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p6, 0x4

    if-nez v5, :cond_2

    move-object v13, v12

    check-cast v13, LX/04iO;

    invoke-virtual {v13}, LX/04iO;->A0c()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_1f

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v5, p7, v16

    if-nez v5, :cond_1f

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit8 v17, p6, 0x8

    if-eqz v17, :cond_1d

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_3
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_7

    and-int/lit8 v5, p6, 0x10

    if-nez v5, :cond_5

    invoke-interface {v12, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v6

    const/16 v5, 0x4000

    if-nez v6, :cond_6

    :cond_5
    const/16 v5, 0x2000

    :cond_6
    or-int/2addr v7, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int v5, v5, p5

    if-nez v5, :cond_a

    and-int/lit8 v5, p6, 0x20

    if-nez v5, :cond_8

    invoke-interface {v12, v10}, LX/1aPl;->AS6(F)Z

    move-result v6

    const/high16 v5, 0x20000

    if-nez v6, :cond_9

    :cond_8
    const/high16 v5, 0x10000

    :cond_9
    or-int/2addr v7, v5

    :cond_a
    const/high16 v5, 0x180000

    and-int v5, v5, p5

    if-nez v5, :cond_d

    and-int/lit8 v5, p6, 0x40

    if-nez v5, :cond_b

    invoke-interface {v12, v0}, LX/1aPl;->AS6(F)Z

    move-result v6

    const/high16 v5, 0x100000

    if-nez v6, :cond_c

    :cond_b
    const/high16 v5, 0x80000

    :cond_c
    or-int/2addr v7, v5

    :cond_d
    const v13, 0x92493

    and-int/2addr v13, v7

    const v6, 0x92492

    const/4 v5, 0x0

    if-eq v13, v6, :cond_e

    const/4 v5, 0x1

    :cond_e
    and-int/lit8 v6, v7, 0x1

    invoke-interface {v12, v5, v6}, LX/1aPl;->HfG(ZI)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v13, v12

    check-cast v13, LX/04iO;

    const/16 v6, -0x7f

    const/4 v5, 0x0

    invoke-static {v13, v5, v5, v6, v14}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    and-int/lit8 v6, p5, 0x1

    const v16, -0x380001

    const v14, -0x70001

    const v13, -0xe001

    if-eqz v6, :cond_16

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_f

    and-int/lit16 v7, v7, -0x381

    :cond_f
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_10

    and-int/2addr v7, v13

    :cond_10
    and-int/lit8 v6, p6, 0x20

    if-eqz v6, :cond_11

    and-int/2addr v7, v14

    :cond_11
    and-int/lit8 v6, p6, 0x40

    if-eqz v6, :cond_12

    and-int v7, v7, v16

    :cond_12
    :goto_4
    invoke-interface {v12}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x24f2b6d7

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_13
    iget-object v6, v11, LX/0ACX;->A06:LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget v6, v11, LX/0ACX;->A01:F

    div-float v17, v17, v6

    const v6, 0x3ffff0

    and-int/2addr v7, v6

    const/16 p0, 0x80

    move-wide/from16 p3, v1

    move/from16 p5, v8

    move/from16 v18, v10

    move/from16 v19, v0

    move/from16 v20, v7

    move-wide/from16 p1, v3

    move-object v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v26}, LX/0dTu;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;FFFIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x7acee5ba

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v5, LX/0S13;

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v0

    move/from16 p5, v9

    move-wide/from16 p7, v3

    move-wide/from16 p9, v1

    move/from16 p11, v8

    invoke-direct/range {p0 .. p11}, LX/0S13;-><init>(LX/067b;LX/0ACX;FFIIJJZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz v18, :cond_17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_18

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0w:J

    and-int/lit16 v7, v7, -0x381

    :cond_18
    if-eqz v17, :cond_19

    const/4 v8, 0x0

    :cond_19
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_1a

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1F:J

    and-int/2addr v7, v13

    :cond_1a
    and-int/lit8 v6, p6, 0x20

    if-eqz v6, :cond_1b

    and-int/2addr v7, v14

    const/high16 v10, 0x40800000    # 4.0f

    :cond_1b
    and-int/lit8 v6, p6, 0x40

    if-eqz v6, :cond_12

    and-int v7, v7, v16

    const/high16 v0, 0x42200000    # 40.0f

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1d
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_4

    invoke-interface {v12, v8}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v5, 0x400

    if-eqz v6, :cond_1e

    const/16 v5, 0x800

    :cond_1e
    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_1f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    const/16 v5, 0x100

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_1

    invoke-interface {v12, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x10

    if-eqz v6, :cond_21

    const/16 v5, 0x20

    :cond_21
    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_22
    move v7, v9

    goto/16 :goto_0
.end method
