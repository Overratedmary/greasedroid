.class public abstract LX/0zep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0glT;LX/1aPl;LX/067b;LX/0glW;IIJJJJJZ)V
    .locals 26

    move-object/from16 v25, p2

    move/from16 v9, p16

    move-object/from16 v15, p3

    move-wide/from16 v19, p6

    move-wide/from16 v17, p8

    move-wide/from16 v0, p10

    move-wide/from16 v13, p12

    move-wide/from16 v11, p14

    const v2, 0x105e641f

    move-object/from16 v7, p1

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x1

    move-object/from16 v8, p0

    move/from16 v6, p4

    if-eqz v2, :cond_31

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v24, p5, 0x2

    if-eqz v24, :cond_30

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_2f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {v7, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x10

    if-nez v2, :cond_5

    move-wide/from16 v2, v19

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int v2, v2, p4

    if-nez v2, :cond_a

    and-int/lit8 v2, p5, 0x20

    if-nez v2, :cond_8

    move-wide/from16 v2, v17

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x10000

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, v2, p4

    if-nez v2, :cond_d

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_b

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_c

    :cond_b
    const/high16 v2, 0x80000

    :cond_c
    or-int/2addr v4, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v2, p4, v2

    if-nez v2, :cond_10

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_e

    invoke-interface {v7, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_f

    :cond_e
    const/high16 v2, 0x400000

    :cond_f
    or-int/2addr v4, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int v2, v2, p4

    if-nez v2, :cond_13

    and-int/lit16 v2, v5, 0x100

    if-nez v2, :cond_11

    invoke-interface {v7, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_12

    :cond_11
    const/high16 v2, 0x2000000

    :cond_12
    or-int/2addr v4, v2

    :cond_13
    const v3, 0x2492493

    and-int/2addr v3, v4

    const v2, 0x2492492

    if-ne v3, v2, :cond_16

    invoke-interface {v7}, LX/1aPl;->DQ9()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v2, LX/0emg;

    move-object/from16 v21, v8

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    move/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v0

    move-wide/from16 p6, v13

    move-wide/from16 p8, v11

    move/from16 p10, v9

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v36}, LX/0emg;-><init>(LX/0glT;LX/067b;LX/0glW;IIJJJJJZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p4, 0x1

    const v23, -0xe000001

    const v22, -0x1c00001

    const v21, -0x380001

    const v16, -0x70001

    const v3, -0xe001

    if-eqz v2, :cond_1d

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v7, v5, v4}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    invoke-static {v5, v2}, LX/0TU7;->A0K(II)I

    move-result v2

    invoke-static {v5, v2}, LX/0TU7;->A0L(II)I

    move-result v4

    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_17

    and-int v4, v4, v21

    :cond_17
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_18

    and-int v4, v4, v22

    :cond_18
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_1a

    :cond_19
    :goto_4
    and-int v4, v4, v23

    :cond_1a
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x75c143ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    move-object v2, v8

    check-cast v2, LX/0bXL;

    iget-object v2, v2, LX/0bXL;->A00:LX/0gdf;

    check-cast v2, LX/10xy;

    iget-object v2, v2, LX/10xy;->A01:Ljava/lang/String;

    const v3, 0x5d103b12

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x0

    if-eqz v2, :cond_1c

    new-instance v3, LX/1Loe;

    invoke-direct {v3, v8, v2, v0, v1}, LX/1Loe;-><init>(LX/0glT;Ljava/lang/String;J)V

    const v2, -0x5227657f

    invoke-static {v7, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    :goto_5
    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    const v3, 0x5d107184

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p1

    new-instance v10, LX/1Lno;

    invoke-direct {v10, v8, v3}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v2, -0x4b7b9086

    invoke-static {v7, v10, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shl-int/lit8 v10, v4, 0x3

    and-int/lit16 v2, v10, 0x1c00

    const/high16 v16, 0x30000000

    or-int v2, v2, v16

    invoke-static {v10, v2}, LX/0V95;->A07(II)I

    move-result v2

    invoke-static {v10, v2}, LX/0TU7;->A0N(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0U4R;->A05(II)I

    move-result p6

    const/high16 v2, 0xe000000

    and-int/2addr v2, v4

    or-int p6, p6, v2

    move/from16 p7, v3

    move-wide/from16 p8, v19

    move-wide/from16 p10, v17

    move-wide/from16 p12, v13

    move-wide/from16 p14, v11

    move/from16 p16, v9

    move-object/from16 p0, v7

    move-object/from16 p2, v15

    invoke-static/range {p0 .. p16}, LX/0zep;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;LX/1aXn;LX/1aXn;IIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x4eb5c947

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_1c
    move-object/from16 p3, p4

    goto :goto_5

    :cond_1d
    if-eqz v24, :cond_1e

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1e
    invoke-static {v9, v10}, LX/0252;->A1b(ZI)Z

    move-result v9

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x6d95aebf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v2, LX/0uoa;->A03:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0xbd;->A00(LX/1aPl;Ljava/lang/Integer;)LX/06Jh;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x62a0e4db

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_20
    and-int/lit16 v4, v4, -0x1c01

    :cond_21
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x4bd0b62f    # 2.7356254E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    sget-object v2, LX/0uoa;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x26e77a27

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    and-int/2addr v4, v3

    :cond_24
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x6bd92ea3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    sget-object v2, LX/0uoa;->A05:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x5b908c93

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_26
    and-int v4, v4, v16

    :cond_27
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x51a6a2bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    sget-object v0, LX/0uoa;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x611ba2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_29
    and-int v4, v4, v21

    :cond_2a
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_2d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x2f0c5931

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v2, LX/0uoa;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x45217a0b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2c
    and-int v22, v22, v4

    move/from16 v4, v22

    :cond_2d
    and-int/lit16 v2, v5, 0x100

    if-eqz v2, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x4717228a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    sget-object v2, LX/0uoa;->A04:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x4b0c02dd

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v7, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_31
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_32

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_32
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;LX/1aXn;LX/1aXn;IIJJJJZ)V
    .locals 32

    move-object/from16 v20, p1

    move/from16 v6, p16

    move-object/from16 v14, p2

    move-wide/from16 v10, p8

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move-wide/from16 v0, p14

    const v7, -0x49a8a49b

    move-object/from16 v9, p0

    invoke-interface {v9, v7}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v19, p7, 0x1

    move/from16 v8, p6

    if-eqz v19, :cond_29

    or-int/lit8 v13, p6, 0x6

    :goto_0
    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p7, 0x4

    move-object/from16 v21, p4

    if-eqz v17, :cond_27

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_26

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_5

    and-int/lit8 v15, p7, 0x10

    if-nez v15, :cond_3

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    const/16 v15, 0x4000

    if-nez v16, :cond_4

    :cond_3
    const/16 v15, 0x2000

    :cond_4
    or-int/2addr v13, v15

    :cond_5
    const/high16 v15, 0x30000

    and-int v15, v15, p6

    if-nez v15, :cond_8

    and-int/lit8 v15, p7, 0x20

    if-nez v15, :cond_6

    invoke-interface {v9, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v16

    const/high16 v15, 0x20000

    if-nez v16, :cond_7

    :cond_6
    const/high16 v15, 0x10000

    :cond_7
    or-int/2addr v13, v15

    :cond_8
    const/high16 v15, 0x180000

    and-int v15, p6, v15

    if-nez v15, :cond_b

    and-int/lit8 v15, p7, 0x40

    if-nez v15, :cond_9

    invoke-interface {v9, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v16

    const/high16 v15, 0x100000

    if-nez v16, :cond_a

    :cond_9
    const/high16 v15, 0x80000

    :cond_a
    or-int/2addr v13, v15

    :cond_b
    const/high16 v15, 0xc00000

    and-int v15, p6, v15

    if-nez v15, :cond_e

    and-int/lit16 v15, v7, 0x80

    if-nez v15, :cond_c

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v16

    const/high16 v15, 0x800000

    if-nez v16, :cond_d

    :cond_c
    const/high16 v15, 0x400000

    :cond_d
    or-int/2addr v13, v15

    :cond_e
    const/high16 v15, 0x6000000

    and-int v15, v15, p6

    if-nez v15, :cond_11

    and-int/lit16 v15, v7, 0x100

    if-nez v15, :cond_f

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v16

    const/high16 v15, 0x4000000

    if-nez v16, :cond_10

    :cond_f
    const/high16 v15, 0x2000000

    :cond_10
    or-int/2addr v13, v15

    :cond_11
    and-int/lit16 v15, v7, 0x200

    const/high16 v16, 0x30000000

    move-object/from16 p2, p5

    if-nez v15, :cond_12

    and-int v15, p6, v16

    if-nez v15, :cond_13

    move-object/from16 v15, p2

    invoke-static {v9, v15}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_12
    or-int v13, v13, v16

    :cond_13
    const v15, 0x12492493

    and-int/2addr v13, v15

    const v15, 0x12492492

    if-ne v13, v15, :cond_16

    invoke-interface {v9}, LX/1aPl;->DQ9()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v16, v21

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v12, LX/0epy;

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v6

    move-object/from16 v13, v20

    move-object/from16 v15, p3

    move-object/from16 v17, p2

    move/from16 v18, v8

    move/from16 v19, v7

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v28}, LX/0epy;-><init>(LX/067b;LX/0glW;LX/1aXn;LX/1aXn;LX/1aXn;IIJJJJZ)V

    iput-object v12, v9, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v13, p6, 0x1

    if-eqz v13, :cond_19

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v16, v21

    :cond_17
    :goto_5
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0x36090da8

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_18
    const/high16 v24, 0x40c00000    # 6.0f

    new-instance v13, LX/1Lsk;

    move-object/from16 v25, v13

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v16

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 p1, v6

    invoke-direct/range {v25 .. v33}, LX/1Lsk;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;JJZ)V

    const v12, -0x6d0e72d6

    invoke-static {v9, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x50

    move-object/from16 v19, v9

    move-object/from16 v21, v14

    move-wide/from16 v26, v10

    move-wide/from16 v28, v4

    invoke-static/range {v19 .. v29}, LX/0zlb;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FFIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x2095324

    invoke-static {v12}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_19
    if-eqz v19, :cond_1a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1a
    const/16 v16, 0x0

    if-eqz v18, :cond_1b

    move-object/from16 p3, v16

    :cond_1b
    if-nez v17, :cond_1c

    move-object/from16 v16, v21

    :cond_1c
    invoke-static {v6, v12}, LX/0252;->A1b(ZI)Z

    move-result v6

    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_1d

    const v12, -0x6d95aebf

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v12, LX/0uoa;->A03:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/0xbd;->A00(LX/1aPl;Ljava/lang/Integer;)LX/06Jh;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, -0x62a0e4db

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_1e
    and-int/lit8 v12, p7, 0x20

    if-eqz v12, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x4bd0b62f    # 2.7356254E7f

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v10, LX/0uoa;->A02:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_20

    const v12, 0x26e77a27

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_20
    and-int/lit8 v12, p7, 0x40

    if-eqz v12, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x6bd92ea3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_21
    sget-object v4, LX/0uoa;->A05:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_22

    const v12, -0x5b908c93

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_22
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x2f0c5931

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    sget-object v2, LX/0uoa;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_24

    const v12, 0x45217a0b

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_24
    and-int/lit16 v12, v7, 0x100

    if-eqz v12, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4717228a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    sget-object v0, LX/0uoa;->A04:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_17

    const v12, -0x4b0c02dd

    invoke-static {v12}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v15

    or-int/2addr v13, v15

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_1

    move-object/from16 v12, v21

    invoke-static {v9, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v12, p6, 0x30

    if-nez v12, :cond_0

    move-object/from16 v12, p3

    invoke-static {v9, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_1

    :cond_29
    and-int/lit8 v12, p6, 0x6

    if-nez v12, :cond_2a

    move-object/from16 v12, v20

    invoke-static {v9, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    goto/16 :goto_0

    :cond_2a
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IJJ)V
    .locals 27

    const v0, -0x4f6c4929

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v21, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v24, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v22, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-interface {v5}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v10, 0x0

    new-instance v4, LX/1MaT;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v26

    move-object/from16 v8, v21

    move v9, v3

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    invoke-direct/range {v4 .. v14}, LX/1MaT;-><init>(LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x336537b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x1

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v15, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v20

    invoke-static {v0, v15, v1}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v13, 0x0

    invoke-static {v2, v1, v13, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A00(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v8, v11}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_9

    invoke-static {v5, v7}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v5, v9, v7}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_a
    sget-object v8, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v1, v8}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v18

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/04vZ;->A00:LX/04vw;

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0g4r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0g4r;->A02:LX/06Kh;

    iput v7, v14, LX/0g4r;->A01:F

    iput v15, v14, LX/0g4r;->A00:F

    iput-object v1, v14, LX/0g4r;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_18

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/04vZ;->A01:LX/04vw;

    sget-object v7, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0g4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g4r;->A02:LX/06Kh;

    iput v15, v1, LX/0g4r;->A01:F

    move/from16 v0, v16

    iput v0, v1, LX/0g4r;->A00:F

    iput-object v7, v1, LX/0g4r;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_17

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v13, v13, v7, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/04mH;->A00(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_b

    invoke-static {v5, v14}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v5, v9, v14}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_c
    invoke-static {v5, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v14, v19

    move-object/from16 v0, p0

    invoke-static {v2, v5, v0, v6, v14}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    move-object/from16 v15, v18

    move-object/from16 v14, v20

    invoke-virtual {v15, v0, v14}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    if-eqz p4, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {v0, v13, v13, v7, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A00(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_e

    invoke-static {v5, v7}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v9, v7}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_f
    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A00(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_10

    invoke-static {v5, v13}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v5, v9, v13}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_11
    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/0tpy;->A00:LX/06Jm;

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v7

    sget-object v1, LX/10jc;->A00:LX/06Jm;

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v7

    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v26

    invoke-static {v5, v0, v7, v1}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    const v0, 0x24df22f5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_12

    move-wide/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v21

    invoke-static {v5, v7, v0, v1}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    :cond_12
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41ecc58e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_13
    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_14
    move-object/from16 v14, v20

    goto/16 :goto_2

    :cond_15
    move v6, v3

    goto/16 :goto_0

    :cond_16
    return-void

    :cond_17
    const-string v0, "Padding from alignment line must be a non-negative number"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Padding from alignment line must be a non-negative number"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IJJ)V
    .locals 24

    const v0, -0x35d64793

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-wide/from16 p0, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v22, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v22

    invoke-static {v10, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    if-ne v1, v0, :cond_7

    invoke-interface {v10}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    new-instance v1, LX/1MaT;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move v6, v8

    move-wide/from16 v8, p0

    move-wide/from16 v10, v22

    invoke-direct/range {v1 .. v11}, LX/1MaT;-><init>(LX/04nX;LX/1aXn;LX/1aXn;LX/1aXn;IIJJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6a629648

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    if-nez p4, :cond_9

    const/high16 v0, 0x41000000    # 8.0f

    :cond_9
    const/4 v2, 0x0

    invoke-static {v14, v2, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const-string v3, "text"

    const-string v19, "action"

    const-string v18, "dismissAction"

    if-ne v6, v0, :cond_a

    new-instance v6, LX/11qz;

    invoke-direct {v6}, LX/11qz;-><init>()V

    invoke-static {v10, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const/4 v9, 0x0

    invoke-static {v10}, LX/04mH;->A00(LX/1aPl;)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v6, v5, v12}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-nez v0, :cond_c

    invoke-static {v10, v4}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v10, v5, v4}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_d
    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v3}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    const/4 v2, 0x1

    invoke-static {v10}, LX/04mH;->A00(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-nez v0, :cond_e

    invoke-static {v10, v1}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v10, v5, v1}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_f
    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v7, v10, v0, v11, v2}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    const v0, -0x35edd14a    # -2395053.5f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v21, :cond_12

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/04mH;->A00(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v10, v5, v1}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_11
    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/0tpy;->A00:LX/06Jm;

    move-wide/from16 v0, p0

    invoke-static {v15, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v0

    sget-object v15, LX/10jc;->A00:LX/06Jm;

    move-object/from16 v1, p3

    invoke-static {v15, v0, v1}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v16

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v15, v0, 0x8

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v15}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_12
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x35eda473

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_15

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A00(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-nez v0, :cond_13

    invoke-static {v10, v3}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v10, v5, v3}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_14
    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/0tpy;->A00:LX/06Jm;

    move-wide/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v3

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v20

    invoke-static {v10, v3, v0, v1}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_15
    invoke-static {v7, v9, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x66e237c9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_16
    move v11, v8

    goto/16 :goto_0
.end method
