.class public abstract LX/0S1Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06F1;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13d31d96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xf

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f61cd2a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06F1;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v1}, LX/0S3T;->A00(LX/1aPl;Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    const v0, 0x41bedd8

    if-nez v1, :cond_6

    const v0, 0x41bf842

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    :goto_0
    check-cast p0, LX/04iO;

    const/4 v0, 0x0

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    invoke-static {p0, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25f382a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-wide v1

    :cond_4
    const v0, 0x7f63a01a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/06F1;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v1}, LX/0S3T;->A00(LX/1aPl;Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    const v0, 0x41bfce8

    if-nez v1, :cond_6

    const v0, 0x41c065a

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1O:J

    goto :goto_0

    :cond_6
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p0, LX/04iO;

    const/4 v0, 0x0

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v1, v1, LX/04eQ;->A00:J

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 14

    const v0, 0x61259072

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cc19da7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v0, 0x9

    if-le p1, v0, :cond_1

    const v0, -0x51fcb759

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1368ac    # 1.9594E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x51fcad64

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A1J:J

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p1

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0b:J

    invoke-static {v5, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v16}, LX/04oV;->A2E(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cdd0da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xb

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, v4, v3, v1}, LX/1Nsg;-><init>(III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V
    .locals 61

    move-object/from16 v39, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v28, p5

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v31, p11

    move-object/from16 v30, p12

    move-object/from16 v43, p19

    move-wide/from16 v35, p20

    move/from16 v42, p22

    move/from16 v41, p27

    move/from16 v24, p28

    move/from16 v40, p29

    move/from16 v29, p30

    move-object/from16 v22, p13

    move-object/from16 v21, p14

    move-object/from16 v18, p15

    move-object/from16 v9, p16

    move-object/from16 v17, p17

    move-object/from16 v19, p18

    const/16 v37, 0x1

    const/16 v60, 0x2

    move-object/from16 p30, p4

    move-object/from16 v1, p30

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2310dea3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p23

    and-int/lit8 v1, p23, 0x6

    move-object/from16 v38, p7

    if-nez v1, :cond_6b

    move-object/from16 v1, v38

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p23

    :goto_0
    and-int/lit8 v2, p23, 0x30

    move-object/from16 p29, p6

    if-nez v2, :cond_2

    move-object/from16 v2, p29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_4

    move-object/from16 v2, p30

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    move/from16 v7, p26

    and-int/lit8 v59, p26, 0x8

    if-eqz v59, :cond_69

    or-int/lit16 v1, v1, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v58, p26, 0x10

    const/16 v57, 0x4000

    if-eqz v58, :cond_67

    or-int/lit16 v1, v1, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v56, p26, 0x20

    const/high16 v15, 0x30000

    if-eqz v56, :cond_65

    or-int/2addr v1, v15

    :cond_7
    :goto_3
    and-int/lit8 v55, p26, 0x40

    const/high16 v2, 0x180000

    if-nez v55, :cond_8

    and-int v2, p23, v2

    if-nez v2, :cond_9

    move/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_8

    const/high16 v2, 0x100000

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v7, 0x80

    move/from16 v54, v2

    const/high16 v2, 0xc00000

    if-nez v54, :cond_a

    and-int v2, p23, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_a

    const/high16 v2, 0x800000

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const/high16 v25, 0x100000

    and-int/lit16 v14, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v14, :cond_c

    and-int v2, p23, v3

    if-nez v2, :cond_d

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x2000000

    if-eqz v2, :cond_c

    const/high16 v3, 0x4000000

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v13, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v13, :cond_e

    and-int v2, p23, v2

    if-nez v2, :cond_f

    const/4 v13, 0x0

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000000

    if-eqz v3, :cond_e

    const/high16 v2, 0x20000000

    :cond_e
    or-int/2addr v1, v2

    :cond_f
    and-int/lit16 v10, v7, 0x400

    move/from16 v11, p24

    if-eqz v10, :cond_62

    or-int/lit8 v3, p24, 0x6

    :goto_4
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_60

    or-int/lit8 v3, v3, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_5e

    or-int/lit16 v3, v3, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v2, v7, 0x2000

    move/from16 v53, v2

    if-eqz v2, :cond_5c

    or-int/lit16 v3, v3, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v2, v7, 0x4000

    move/from16 v52, v2

    or-int/lit16 v8, v3, 0x6000

    if-nez v2, :cond_14

    move v8, v3

    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_14

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x2000

    if-eqz v6, :cond_13

    const/16 v2, 0x4000

    :cond_13
    or-int v8, v3, v2

    :cond_14
    const v2, 0x8000

    and-int v51, p26, v2

    if-nez v51, :cond_15

    and-int v2, p24, v15

    if-nez v2, :cond_16

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v15, 0x10000

    if-eqz v2, :cond_15

    const/high16 v15, 0x20000

    :cond_15
    or-int/2addr v8, v15

    :cond_16
    const/high16 v2, 0x10000

    and-int v50, p26, v2

    const/high16 v3, 0x180000

    if-nez v50, :cond_17

    and-int v2, p24, v3

    if-nez v2, :cond_18

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x80000

    if-eqz v2, :cond_17

    const/high16 v3, 0x100000

    :cond_17
    or-int/2addr v8, v3

    :cond_18
    const/high16 v2, 0x20000

    and-int v49, p26, v2

    const/high16 v3, 0xc00000

    if-nez v49, :cond_19

    and-int v2, p24, v3

    if-nez v2, :cond_1a

    move-object/from16 v2, v43

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    if-eqz v2, :cond_19

    const/high16 v3, 0x800000

    :cond_19
    or-int/2addr v8, v3

    :cond_1a
    const/high16 v2, 0x40000

    and-int v48, p26, v2

    const/high16 v3, 0x6000000

    if-nez v48, :cond_1b

    and-int v2, p24, v3

    if-nez v2, :cond_1c

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x2000000

    if-eqz v2, :cond_1b

    const/high16 v3, 0x4000000

    :cond_1b
    or-int/2addr v8, v3

    :cond_1c
    const/high16 v2, 0x80000

    and-int v47, p26, v2

    const/high16 v3, 0x30000000

    if-nez v47, :cond_1d

    and-int v2, p24, v3

    if-nez v2, :cond_1e

    move/from16 v2, v40

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v3, 0x10000000

    if-eqz v2, :cond_1d

    const/high16 v3, 0x20000000

    :cond_1d
    or-int/2addr v8, v3

    :cond_1e
    and-int v46, p26, v25

    move/from16 v20, p25

    if-eqz v46, :cond_59

    or-int/lit8 v6, p25, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int v45, p26, v2

    if-eqz v45, :cond_57

    or-int/lit8 v6, v6, 0x30

    :cond_1f
    :goto_9
    const/high16 v2, 0x400000

    and-int v44, p26, v2

    if-eqz v44, :cond_55

    or-int/lit16 v6, v6, 0x180

    :cond_20
    :goto_a
    const/high16 v2, 0x800000

    and-int v23, p26, v2

    if-eqz v23, :cond_52

    or-int/lit16 v6, v6, 0xc00

    :cond_21
    :goto_b
    const/high16 v16, 0x1000000

    and-int v16, v16, p26

    if-eqz v16, :cond_50

    or-int/lit16 v6, v6, 0x6000

    :cond_22
    :goto_c
    const v15, 0x12492493

    and-int v2, v1, v15

    const v3, 0x12492492

    if-ne v2, v3, :cond_23

    and-int/2addr v15, v8

    if-ne v15, v3, :cond_23

    and-int/lit16 v2, v6, 0x2493

    const/16 v15, 0x2492

    const/4 v3, 0x0

    if-eq v2, v15, :cond_24

    :cond_23
    const/4 v3, 0x1

    :cond_24
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_7b

    if-eqz v59, :cond_25

    sget-object v39, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v58, :cond_26

    const/16 v27, 0x0

    :cond_26
    if-eqz v56, :cond_27

    const/16 v34, 0x0

    :cond_27
    if-eqz v55, :cond_28

    const/16 v41, 0x0

    :cond_28
    if-eqz v54, :cond_29

    const/16 v33, 0x0

    :cond_29
    if-eqz v14, :cond_2a

    const/16 v32, 0x0

    :cond_2a
    if-eqz v13, :cond_2b

    const/16 v31, 0x0

    :cond_2b
    if-eqz v10, :cond_2c

    const/16 v30, 0x0

    :cond_2c
    if-eqz v5, :cond_2d

    const/16 v28, 0x0

    :cond_2d
    if-eqz v4, :cond_2e

    const/16 v24, 0x0

    :cond_2e
    const/4 v3, 0x0

    if-eqz v53, :cond_30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v2, :cond_2f

    const/16 v2, 0xa

    new-instance v22, LX/0ST5;

    move-object/from16 v4, v22

    invoke-direct {v4, v2}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v52, :cond_32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v2, :cond_31

    const/16 v2, 0xb

    new-instance v21, LX/0ST5;

    move-object/from16 v4, v21

    invoke-direct {v4, v2}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v51, :cond_34

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v2, :cond_33

    const/16 v2, 0xc

    new-instance v18, LX/0ST5;

    move-object/from16 v4, v18

    invoke-direct {v4, v2}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_34
    if-eqz v50, :cond_36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_35

    const/16 v2, 0x39

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v2}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz v49, :cond_37

    const/16 v43, 0x0

    :cond_37
    if-eqz v48, :cond_39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v2, :cond_38

    const/16 v2, 0xd

    new-instance v17, LX/0ST5;

    move-object/from16 v4, v17

    invoke-direct {v4, v2}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_39
    if-eqz v47, :cond_3a

    const/16 v40, 0x0

    :cond_3a
    if-eqz v46, :cond_3b

    const-wide/16 v35, 0x0

    :cond_3b
    if-eqz v45, :cond_3c

    const/16 v29, 0x1

    :cond_3c
    if-eqz v44, :cond_3d

    const/16 v42, 0x0

    :cond_3d
    if-eqz v23, :cond_3e

    sget-object v26, LX/06E3;->A0H:LX/06E3;

    :cond_3e
    if-eqz v16, :cond_40

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v2, :cond_3f

    const/16 v2, 0xe

    new-instance v19, LX/0ST5;

    move-object/from16 v4, v19

    invoke-direct {v4, v2}, LX/0ST5;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_40
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, -0x5cb74930

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_41
    const/high16 v13, 0x380000

    if-eqz v29, :cond_4c

    const v2, -0x57c922f4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0xe000000

    and-int/2addr v4, v8

    const/high16 v2, 0x4000000

    const/4 v10, 0x0

    if-ne v4, v2, :cond_42

    const/4 v10, 0x1

    :cond_42
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_44

    :cond_43
    new-instance v5, LX/09OC;

    move-object/from16 v4, v17

    move/from16 v2, v60

    invoke-direct {v5, v4, v2}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int v23, v8, v13

    const/high16 v53, 0x380000

    const/4 v10, 0x0

    move/from16 v4, v23

    move/from16 v2, v25

    if-ne v4, v2, :cond_45

    const/4 v10, 0x1

    :cond_45
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_47

    :cond_46
    const/4 v4, 0x3

    new-instance v2, LX/09OC;

    invoke-direct {v2, v9, v4}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x0

    move-object/from16 v44, v54

    move-object/from16 v45, v39

    move-object/from16 v46, v54

    move-object/from16 v47, v54

    move-object/from16 v48, v54

    move-object/from16 v49, v5

    move-object/from16 v50, v2

    move/from16 v51, v37

    move/from16 v52, v37

    invoke-static/range {v44 .. v52}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v10

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    const/16 v48, 0x6

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A00:LX/04nX;

    iget-object v4, v4, LX/04nX;->A02:LX/04nY;

    iget-wide v15, v4, LX/04nY;->A01:J

    new-instance v13, LX/04nT;

    move-wide v4, v15

    invoke-direct {v13, v4, v5}, LX/04nT;-><init>(J)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1P:J

    new-instance v14, LX/04eQ;

    invoke-direct {v14, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v13, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v60

    if-nez v4, :cond_48

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v60

    if-ne v4, v5, :cond_49

    :cond_48
    const/16 v60, 0x7

    new-instance v4, LX/0907;

    move-object/from16 v55, v4

    move-wide/from16 v56, v15

    move-wide/from16 v58, v15

    invoke-direct/range {v55 .. v60}, LX/0907;-><init>(JJI)V

    sget-object v5, LX/0S3v;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v13, LX/0908;

    invoke-direct {v13, v4, v5}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v5, "verified"

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v60

    move-object/from16 v4, v60

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v60, LX/0Ngq;

    shr-int/lit8 v16, v1, 0xc

    and-int/lit8 v5, v16, 0x70

    shr-int/lit8 v45, v1, 0x6

    move/from16 v4, v45

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v5, v4

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x467aed4e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4a

    const v4, 0x55b950f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4a
    if-eqz v34, :cond_75

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_75

    if-eqz v27, :cond_75

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0S0U;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_75

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_4b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_6e

    :cond_4b
    iget-object v4, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v14

    goto/16 :goto_f

    :cond_4c
    const/high16 v53, 0x380000

    const v2, -0x57c65f0a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    and-int v23, v8, v13

    const/4 v5, 0x0

    move/from16 v4, v23

    move/from16 v2, v25

    if-ne v4, v2, :cond_4d

    const/4 v5, 0x1

    :cond_4d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_4e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_4f

    :cond_4e
    const/16 v2, 0x23

    new-instance v13, LX/0S26;

    invoke-direct {v13, v9, v2}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x0

    move-object/from16 v10, v39

    move-object/from16 v5, v54

    move/from16 v2, v37

    invoke-static {v10, v5, v5, v13, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_50
    const/16 v16, 0x0

    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_22

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    const/16 v57, 0x2000

    :cond_51
    or-int v6, v6, v57

    goto/16 :goto_c

    :cond_52
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_21

    if-nez p3, :cond_54

    const/4 v2, -0x1

    :goto_e
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_53

    const/16 v2, 0x800

    :cond_53
    or-int/2addr v6, v2

    goto/16 :goto_b

    :cond_54
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_e

    :cond_55
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_20

    move/from16 v2, v42

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_56

    const/16 v2, 0x100

    :cond_56
    or-int/2addr v6, v2

    goto/16 :goto_a

    :cond_57
    and-int/lit8 v2, p25, 0x30

    if-nez v2, :cond_1f

    move/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_58

    const/16 v2, 0x20

    :cond_58
    or-int/2addr v6, v2

    goto/16 :goto_9

    :cond_59
    and-int/lit8 v2, p25, 0x6

    if-nez v2, :cond_5b

    move-wide/from16 v2, v35

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS5(D)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_5a

    const/4 v2, 0x4

    :cond_5a
    or-int v6, p25, v2

    goto/16 :goto_8

    :cond_5b
    move/from16 v6, v20

    goto/16 :goto_8

    :cond_5c
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_12

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x400

    if-eqz v6, :cond_5d

    const/16 v2, 0x800

    :cond_5d
    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_5e
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_11

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v2, 0x80

    if-eqz v6, :cond_5f

    const/16 v2, 0x100

    :cond_5f
    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_60
    and-int/lit8 v2, p24, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_10

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x10

    if-eqz v4, :cond_61

    const/16 v2, 0x20

    :cond_61
    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_62
    and-int/lit8 v2, p24, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_64

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_63

    const/4 v2, 0x4

    :cond_63
    or-int v3, p24, v2

    goto/16 :goto_4

    :cond_64
    move v3, v11

    goto/16 :goto_4

    :cond_65
    and-int v2, p23, v15

    if-nez v2, :cond_7

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_66

    const/high16 v2, 0x20000

    :cond_66
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_67
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_6

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_68

    const/16 v2, 0x4000

    :cond_68
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_69
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_5

    move-object/from16 v2, v39

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_6a

    const/16 v2, 0x800

    :cond_6a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_6b
    move v1, v12

    goto/16 :goto_0

    :goto_f
    :try_start_0
    const-string v4, "activity"

    invoke-virtual {v14, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Landroid/app/ActivityManager;

    if-eqz v4, :cond_6c

    check-cast v15, Landroid/app/ActivityManager;

    if-eqz v15, :cond_6c

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    if-nez v4, :cond_6c

    sget-object v4, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v4, v14}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v14

    const/4 v4, 0x1

    if-eqz v14, :cond_6d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6c
    const/4 v4, 0x0

    :cond_6d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_76

    const v4, 0x3ba92be3

    goto :goto_10

    :cond_6f
    sget-object p2, LX/00la;->A05:LX/00la;

    and-int/lit16 v4, v5, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v14, 0x100

    if-le v4, v14, :cond_70

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    :cond_70
    and-int/lit16 v4, v5, 0x180

    const/4 v5, 0x0

    if-ne v4, v14, :cond_72

    :cond_71
    const/4 v5, 0x1

    :cond_72
    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_73

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_74

    :cond_73
    const/4 v14, 0x4

    new-instance v4, LX/0STH;

    move-object/from16 v5, v27

    invoke-direct {v4, v13, v5, v14}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 p5, 0x0

    const/high16 p4, 0x3f000000    # 0.5f

    move-object/from16 p0, v10

    move-object/from16 p1, v54

    move-object/from16 p3, v4

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_76

    const v4, 0x190f88b4

    goto :goto_10

    :cond_75
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_76

    const v4, -0x60089d96

    :goto_10
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_76
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v59, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v59

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v58, 0x41400000    # 12.0f

    const/high16 v13, 0x41800000    # 16.0f

    move-wide/from16 v4, v35

    double-to-float v10, v4

    invoke-static {v15, v14, v10, v13, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v4, LX/0m9p;->A03:LX/0m9p;

    invoke-static {v4, v5}, LX/08S7;->A00(LX/0m9p;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v57, LX/06E3;->A0D:LX/06E3;

    move-object/from16 v5, v26

    move-object/from16 v4, v57

    if-ne v5, v4, :cond_79

    const v4, -0x57b2e604

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_77
    const v4, -0x5daaa205

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v56, LX/067b;->A00:LX/04fZ;

    const/high16 v15, 0x3fa00000    # 1.25f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1F:J

    invoke-static/range {v58 .. v58}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v14

    move-object/from16 v13, v56

    invoke-static {v13, v14, v15, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v5, v26

    move-object/from16 v4, v57

    if-ne v5, v4, :cond_78

    const/high16 v13, 0x41200000    # 10.0f

    :cond_78
    const/4 v4, 0x0

    invoke-static {v14, v4, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const-string v4, "activity_feed_newsfeed_story_row"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    const/16 v4, 0x30

    invoke-static {v5, v0, v10, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v44, 0x20

    ushr-long v46, v4, v44

    xor-long v4, v4, v46

    long-to-int v10, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v55, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    const v4, -0x5daae42c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/06E3;->A0A:LX/06E3;

    move-object/from16 v4, v26

    if-ne v4, v5, :cond_7a

    const v4, -0x5daad601

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_77

    const v4, -0x5daa84d5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v56, v4

    goto :goto_11

    :cond_7a
    const v4, -0x57afe54a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto :goto_12

    :cond_7b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1c

    :cond_7c
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v2, LX/04iO;->A0L:Z

    if-eqz v4, :cond_90

    move-object/from16 v4, v55

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v52, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v52

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v51, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v51

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v50, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v4, v50

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    if-eqz v38, :cond_8f

    const v4, -0x70a51ee5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 p5, v1, 0xe

    shr-int/lit8 v4, v8, 0x9

    and-int/lit8 v5, v4, 0x70

    or-int p5, p5, v5

    and-int/lit16 v4, v4, 0x380

    or-int p5, p5, v4

    shr-int/lit8 v4, v8, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int p5, p5, v4

    shl-int/lit8 v5, v6, 0x3

    const v4, 0xe000

    and-int/2addr v5, v4

    or-int p5, p5, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v26

    move-object/from16 p2, v38

    move-object/from16 p3, v21

    move-object/from16 p4, v18

    move/from16 p6, v3

    move/from16 p7, v40

    invoke-static/range {p0 .. p7}, LX/0S1Q;->A06(LX/1aPl;LX/06E3;LX/0ggr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v5, v56

    move/from16 v4, v37

    invoke-virtual {v10, v5, v15, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v10, v26

    move-object/from16 v4, v57

    if-ne v10, v4, :cond_8d

    const v4, -0x709f95a8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    const/high16 v15, 0x41800000    # 16.0f

    :cond_7d
    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v24, :cond_7e

    const/high16 v4, 0x41400000    # 12.0f

    :cond_7e
    const/4 v10, 0x0

    invoke-static {v5, v15, v4, v10, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v49

    sget-object v15, LX/04qQ;->A02:LX/0gw0;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    move/from16 v4, v48

    invoke-static {v15, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v48

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v46, v4, v44

    xor-long v4, v4, v46

    long-to-int v15, v4

    move/from16 v46, v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v44

    move-object/from16 v4, v49

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v2, LX/04iO;->A0L:Z

    if-eqz v4, :cond_8c

    move-object/from16 v4, v55

    invoke-interface {v0, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v15, v48

    move-object/from16 v4, v52

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v51

    move-object/from16 v4, v44

    invoke-static {v0, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v4, v50

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v32, :cond_8b

    const v4, 0xa15ef87

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    if-nez v33, :cond_89

    const v4, 0xa198663

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    move-object/from16 v4, p29

    iget-object v14, v4, LX/0S17;->A00:LX/00IE;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A10:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v13

    iget-object v13, v13, LX/04oE;->A00:LX/04nX;

    const v15, 0xe000

    and-int p18, v6, v15

    shl-int/lit8 v15, v8, 0x9

    and-int v15, v15, v53

    or-int p18, p18, v15

    const p20, 0x1e1ffa

    const-wide/16 p23, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v54

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 p4, v54

    move-object/from16 p5, v54

    move-object/from16 p6, v54

    move-object/from16 p7, v19

    move-object/from16 p8, v22

    move-object/from16 p9, v54

    move-object/from16 p10, v54

    move-object/from16 p11, v54

    move-object/from16 p12, v60

    move/from16 p13, v3

    move/from16 p14, v3

    move/from16 p15, v3

    move/from16 p16, v3

    move/from16 p17, v3

    move/from16 p19, v3

    move-wide/from16 p21, v4

    move-wide/from16 p25, p23

    move/from16 p27, v3

    move/from16 p28, v3

    invoke-static/range {p0 .. p28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    if-nez v31, :cond_88

    const v4, 0xa22ccea

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_19
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v30, :cond_87

    const v4, 0xa26bc6a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_1a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_85

    const v4, 0xa2ace8d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13671d

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    move-wide/from16 v52, v4

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A03:LX/04nX;

    move-object/from16 v48, v4

    invoke-static/range {v56 .. v56}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v59

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v3}, LX/04gQ;-><init>(I)V

    const/16 v44, 0x0

    move/from16 v15, v23

    move/from16 v4, v25

    if-ne v15, v4, :cond_7f

    const/16 v44, 0x1

    :cond_7f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v44, :cond_80

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_81

    :cond_80
    const/16 v4, 0x22

    new-instance v15, LX/0S26;

    invoke-direct {v15, v9, v4}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v37

    invoke-static {v14, v5, v13, v15, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v4, "threads-reply-cta-button"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v49, v13

    move-wide/from16 v50, v52

    invoke-static/range {v46 .. v51}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v37

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    move-object/from16 v5, v26

    move-object/from16 v4, v57

    if-ne v5, v4, :cond_82

    const/high16 v13, 0x41880000    # 17.0f

    :cond_82
    move-object/from16 v5, v56

    move/from16 v4, v58

    invoke-static {v5, v4, v10, v13, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v46

    and-int/lit8 v5, v45, 0xe

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v5, v4

    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int/2addr v4, v1

    shr-int/lit8 v5, v8, 0x6

    const/high16 v1, 0x70000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    or-int v4, v4, v23

    move-object/from16 v45, v0

    move-object/from16 v47, v27

    move-object/from16 v48, p30

    move-object/from16 v49, v9

    move-object/from16 v50, v43

    move/from16 v51, v42

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v41

    invoke-static/range {v45 .. v54}, LX/0S1S;->A08(LX/1aPl;LX/067b;LX/0S0U;LX/0WQc;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, -0x26fbae34

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_83
    :goto_1c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v0, LX/0S4Y;

    move-object/from16 v44, v0

    move-object/from16 v45, v39

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, p30

    move-object/from16 v49, v28

    move-object/from16 v50, p29

    move-object/from16 v51, v38

    move-object/from16 v52, v34

    move-object/from16 v53, v33

    move-object/from16 v54, v32

    move-object/from16 v55, v31

    move-object/from16 v56, v30

    move-object/from16 v57, v22

    move-object/from16 v58, v21

    move-object/from16 v59, v18

    move-object/from16 v60, v9

    move-object/from16 p0, v17

    move-object/from16 p1, v19

    move-object/from16 p2, v43

    move-wide/from16 p3, v35

    move/from16 p5, v42

    move/from16 p6, v12

    move/from16 p7, v11

    move/from16 p8, v20

    move/from16 p9, v7

    move/from16 p10, v41

    move/from16 p11, v24

    move/from16 p12, v40

    move/from16 p13, v29

    invoke-direct/range {v44 .. v74}, LX/0S4Y;-><init>(LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_84
    return-void

    :cond_85
    const v4, 0xa356ecd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v28, :cond_86

    const v4, 0xa356ecc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_1d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_86
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v8, 0xf

    and-int/lit8 v5, v4, 0x70

    move-object/from16 v4, v28

    invoke-static {v0, v4, v9, v5}, LX/0S1Q;->A0C(LX/1aPl;LX/0AxI;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1d

    :cond_87
    const v4, 0xa26bc6b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v13

    iget-object v13, v13, LX/04oE;->A02:LX/04nX;

    invoke-static/range {v56 .. v56}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v30

    move-wide/from16 v50, v4

    invoke-static/range {v46 .. v51}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_1a

    :cond_88
    const v4, 0xa22cceb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v13

    iget-object v13, v13, LX/04oE;->A02:LX/04nX;

    invoke-static/range {v56 .. v56}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v31

    move-wide/from16 v50, v4

    invoke-static/range {v46 .. v51}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_19

    :cond_89
    const v4, 0xa198664

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v13, v4, LX/04nI;->A10:J

    move-object/from16 v5, v26

    move-object/from16 v4, v57

    if-ne v5, v4, :cond_8a

    const v4, 0xa5d089b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A00:LX/04nX;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1e
    const-wide/16 p18, 0x0

    const p15, 0xbffa

    move-object/from16 p0, v54

    move-object/from16 p1, v0

    move-object/from16 p2, v54

    move-object/from16 p3, v4

    move-object/from16 p4, v54

    move-object/from16 p5, v54

    move-object/from16 p6, v54

    move-object/from16 p7, v33

    move-object/from16 p8, v54

    move/from16 p9, v3

    move/from16 p10, v3

    move/from16 p11, v3

    move/from16 p12, v3

    move/from16 p13, v3

    move/from16 p14, v3

    move-wide/from16 p16, v13

    move-wide/from16 p20, p18

    move/from16 p22, v3

    invoke-static/range {p0 .. p22}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_8a
    const v4, 0xa5d0e65

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A01:LX/04nX;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1e

    :cond_8b
    const v4, 0xa15ef88

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v13

    iget-object v14, v13, LX/04oE;->A02:LX/04nX;

    const/high16 v15, 0x40000000    # 2.0f

    move-object/from16 v13, v56

    invoke-static {v13, v10, v10, v10, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v32

    move-wide/from16 v50, v4

    invoke-static/range {v46 .. v51}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_8c
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_16

    :cond_8d
    const v4, 0x25a850ca

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/06E3;->A0A:LX/06E3;

    move-object/from16 v4, v26

    if-ne v4, v10, :cond_8e

    const v4, 0x25a85faf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v15, 0x41000000    # 8.0f

    if-eqz v4, :cond_7d

    goto/16 :goto_15

    :cond_8e
    const v4, -0x709c64fa

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto :goto_1f

    :cond_8f
    const v4, -0x70a2c645

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_90
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_13
.end method

.method public static final A03(LX/1aPl;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/06F1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V
    .locals 42

    move-object/from16 v19, p4

    move-object/from16 v8, p6

    move-object/from16 v18, p7

    move-object/from16 v5, p9

    const-wide/16 v2, 0x0

    const v1, 0x54a1b13f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_37

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x2

    if-eqz v1, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    const/16 v12, 0x20

    move-object/from16 v20, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x10

    if-eqz v6, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v16, v16, v1

    :cond_2
    and-int/lit16 v1, v4, 0x180

    const/16 v13, 0x80

    move-object/from16 p7, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x80

    if-eqz v6, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v16, v16, v1

    :cond_4
    and-int/lit16 v1, v4, 0xc00

    const/16 v14, 0x800

    move/from16 v17, p14

    if-nez v1, :cond_6

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v1, 0x400

    if-eqz v6, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v16, v16, v1

    :cond_6
    and-int/lit16 v1, v4, 0x6000

    move/from16 p1, p15

    if-nez v1, :cond_8

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v1, 0x2000

    if-eqz v6, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int v16, v16, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int v1, p11, v1

    move/from16 p0, p16

    if-nez v1, :cond_a

    move/from16 v1, p0

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v1, 0x10000

    if-eqz v6, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int v16, v16, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int v1, p11, v1

    move/from16 v10, p17

    if-nez v1, :cond_c

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v1, 0x80000

    if-eqz v6, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v16, v16, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int v1, p11, v1

    move-object/from16 p4, p8

    if-nez v1, :cond_e

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x400000

    if-eqz v6, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int v16, v16, v1

    :cond_e
    move/from16 p2, p13

    move/from16 v1, p2

    and-int/lit16 v7, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_f

    and-int v1, p11, v1

    if-nez v1, :cond_10

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x2000000

    if-eqz v6, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v16, v16, v1

    :cond_10
    move/from16 v1, p2

    and-int/lit16 v11, v1, 0x200

    const/high16 v6, 0x30000000

    if-nez v11, :cond_11

    and-int v1, p11, v6

    if-nez v1, :cond_12

    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p11, v1

    if-nez v1, :cond_36

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/high16 v6, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v6, 0x20000000

    :cond_11
    or-int v16, v16, v6

    :cond_12
    move/from16 v9, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_35

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x2

    if-eqz v6, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v1, p12, v1

    :goto_2
    and-int/lit8 v6, p12, 0x30

    move/from16 p3, p10

    if-nez v6, :cond_15

    move/from16 v6, p3

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v6

    if-nez v6, :cond_14

    const/16 v12, 0x10

    :cond_14
    or-int/2addr v1, v12

    :cond_15
    move/from16 v6, p2

    and-int/lit16 v12, v6, 0x1000

    if-eqz v12, :cond_33

    or-int/lit16 v1, v1, 0x180

    :cond_16
    :goto_3
    move/from16 v6, p2

    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_31

    or-int/lit16 v1, v1, 0xc00

    :cond_17
    :goto_4
    const v6, 0x12492493

    and-int v14, v16, v6

    const v6, 0x12492492

    if-ne v14, v6, :cond_18

    and-int/lit16 v15, v1, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    if-eq v15, v6, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    and-int/lit8 v6, v16, 0x1

    invoke-interface {v0, v14, v6}, LX/1aPl;->HfG(ZI)Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v7, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1a

    const/16 v6, 0x38

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v6}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v11, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v19, 0x0

    :cond_1d
    if-eqz v13, :cond_1e

    const/16 v18, 0x0

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x8995e7a

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1f
    if-eqz v20, :cond_23

    const v6, -0x53a5a85b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v32, v16, 0xe

    const/4 v7, 0x0

    const/16 v34, 0x1ffe

    const/4 v6, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, p6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v7

    move/from16 v33, v7

    move-wide/from16 v35, v2

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-static/range {v21 .. v38}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v11

    shr-int/lit8 v12, v16, 0x3

    and-int/lit8 v32, v12, 0xe

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v38}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v13

    const/high16 v3, 0x42200000    # 40.0f

    move/from16 v2, p3

    invoke-static {v2, v3}, LX/04rF;->A06(FF)Z

    move-result v3

    const/high16 v2, 0x3f280000    # 0.65625f

    if-eqz v3, :cond_20

    const v2, 0x3f19999a    # 0.6f

    :cond_20
    const/4 v12, 0x2

    filled-new-array {v11, v13}, [LX/06Kg;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v23

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v11, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v22

    neg-float v3, v2

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v11, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11, v6, v7, v12}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v31

    const v29, 0x30038

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v29, v29, v1

    const/16 v30, 0x40

    const/16 v28, 0x0

    move/from16 v24, p3

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-static/range {v21 .. v31}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    :goto_5
    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x22331d90

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0S5u;

    move-object/from16 v21, v0

    move-object/from16 v22, p7

    move-object/from16 v23, p6

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, p5

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, p4

    move-object/from16 v30, v5

    move/from16 v31, p3

    move/from16 v32, v4

    move/from16 v33, v9

    move/from16 v34, p2

    move/from16 v35, v17

    move/from16 v36, p1

    move/from16 v37, p0

    move/from16 v38, v10

    invoke-direct/range {v21 .. v38}, LX/0S5u;-><init>(LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/06F1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/4 v7, 0x0

    const/16 v30, 0x0

    const v6, -0x53999b40

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_2f

    iget-object v11, v8, LX/06F1;->A01:Ljava/lang/String;

    if-eqz v11, :cond_2f

    const v6, -0x53995279

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11}, LX/0S3T;->A00(LX/1aPl;Ljava/lang/String;)LX/04eQ;

    move-result-object v6

    if-eqz v6, :cond_2e

    iget-wide v2, v6, LX/04eQ;->A00:J

    const/4 v11, 0x1

    :goto_7
    move-object v6, v0

    check-cast v6, LX/04iO;

    const/16 v41, 0x0

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    sget-wide v12, LX/04eQ;->A0B:J

    if-nez v11, :cond_2c

    move-object/from16 v11, p7

    :goto_9
    invoke-static {v0, v8}, LX/0S1Q;->A00(LX/1aPl;LX/06F1;)J

    move-result-wide v13

    if-eqz p17, :cond_2b

    const v2, -0x5392f965

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_2a

    iget-object v2, v8, LX/06F1;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2a

    const v2, -0x53923a11

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1O:J

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    and-int/lit8 v34, v16, 0xe

    const/16 v36, 0x1ffe

    const-wide/16 v37, 0x0

    const/16 v22, 0x0

    const/high16 v12, 0x800000

    move-object/from16 v23, v0

    move-object/from16 v24, v30

    move-object/from16 v25, p6

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v7

    move/from16 v35, v7

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-static/range {v23 .. v40}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v24

    move-object/from16 v23, p7

    if-eqz p17, :cond_24

    move-object/from16 v23, v11

    :cond_24
    if-eqz p14, :cond_25

    move-object/from16 v30, v5

    :cond_25
    if-eqz p17, :cond_29

    const v11, -0x4d044a52

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x1c00000

    and-int v6, v6, v16

    if-ne v6, v12, :cond_26

    const/4 v7, 0x1

    :cond_26
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_27

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_28

    :cond_27
    const/4 v11, 0x3

    new-instance v6, LX/0H69;

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v11}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x8

    shl-int/lit8 v12, v1, 0x3

    and-int/lit8 v7, v12, 0x70

    or-int v31, v31, v7

    shl-int/lit8 v11, v16, 0x9

    const/high16 v7, 0x380000

    and-int/2addr v7, v11

    or-int v31, v31, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v11

    or-int v31, v31, v7

    const/high16 v7, 0xe000000

    and-int/2addr v11, v7

    or-int v31, v31, v11

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v32, v1, 0xe

    const v1, 0xe000

    and-int/2addr v1, v12

    or-int v32, v32, v1

    const/16 v33, 0xa04

    move-object/from16 v25, v22

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-wide/from16 v34, v2

    move-wide/from16 v36, v13

    move/from16 v38, v17

    move/from16 v39, p1

    move/from16 v40, p0

    move-object/from16 v21, v0

    move-object/from16 v26, v19

    move-object/from16 v27, p5

    invoke-static/range {v21 .. v41}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    goto/16 :goto_5

    :cond_29
    const v11, -0x4d0445d6

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v13, v11, LX/04nI;->A1O:J

    goto :goto_c

    :cond_2a
    const v2, -0x539159ec

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1F:J

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2b
    const v2, -0x5390656f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0o:J

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2c
    cmp-long v11, v2, v12

    if-nez v11, :cond_2d

    move-object/from16 v11, v30

    goto/16 :goto_9

    :cond_2d
    const/4 v12, 0x5

    new-instance v11, LX/04tM;

    invoke-direct {v11, v2, v3, v12}, LX/04tM;-><init>(JI)V

    goto/16 :goto_9

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_2f
    const v6, -0x5399527a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    const/16 v41, 0x0

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_31
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_17

    move-object/from16 v6, v18

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    const/16 v14, 0x400

    :cond_32
    or-int/2addr v1, v14

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_16

    move-object/from16 v6, v19

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const/16 v13, 0x100

    :cond_34
    or-int/2addr v1, v13

    goto/16 :goto_3

    :cond_35
    move v1, v9

    goto/16 :goto_2

    :cond_36
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_37
    move/from16 v16, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0NaS;LX/06F1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    const v0, -0x63c1b6f7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_13

    invoke-static {v15, v8}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v6, 0x2493

    const/16 v4, 0x2492

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v15, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v17, 0x0

    if-eqz v11, :cond_4

    move-object/from16 v3, v17

    :cond_4
    if-eqz v9, :cond_5

    sget-object v7, LX/0crC;->A00:LX/0crC;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x66aea9e6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v4, v6, 0xe

    invoke-static {v15, v8, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v18

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/06F1;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    const v4, 0x343a79a1

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v5}, LX/0S3T;->A00(LX/1aPl;Ljava/lang/String;)LX/04eQ;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-wide v4, v4, LX/04eQ;->A00:J

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    :goto_3
    invoke-static {v15, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    if-eqz v5, :cond_e

    const v4, -0x7a2fac1b

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_b

    const v4, -0x7a2f92e5

    invoke-static {v15, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-wide v11, LX/04eQ;->A0B:J

    cmp-long v4, v13, v11

    if-eqz v4, :cond_7

    invoke-static {v13, v14}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v17

    :cond_7
    shr-int/lit8 v11, v6, 0x9

    invoke-static {v15, v3}, LX/0S1Q;->A00(LX/1aPl;LX/06F1;)J

    move-result-wide p0

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/06F1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a

    const v4, -0x7a2f5f0c

    invoke-static {v15, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1O:J

    :goto_6
    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v19, LX/04tJ;->A05:LX/0qPH;

    and-int/lit8 v9, v11, 0x70

    or-int/lit8 v25, v9, 0x8

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v26, v6, 0x30

    const/16 v27, 0x67c4

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v4

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v35}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74281147

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_7
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p7, 0x10

    new-instance v0, LX/1Nwz;

    move-object/from16 v29, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    move/from16 p4, v8

    move/from16 p5, v1

    invoke-direct/range {v29 .. v37}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v4, -0x7a2f59d1

    invoke-static {v15, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1F:J

    goto :goto_6

    :cond_b
    const v4, -0x7a2fabf6

    invoke-static {v15, v9, v5, v4}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v13

    goto/16 :goto_5

    :cond_c
    move-object/from16 v5, v17

    goto/16 :goto_3

    :cond_d
    const v4, 0x343a79a0

    invoke-static {v15, v4, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    :cond_e
    const v4, 0x343c8ca0

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_f

    const v4, 0x343c8c9f

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v17

    goto/16 :goto_4

    :cond_f
    invoke-static {v15, v2, v4}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v4

    invoke-static {v15, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_11
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 23

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v16, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move-object v2, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 p4, v22

    move/from16 p5, v22

    move/from16 p6, v22

    move/from16 p7, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/06E3;LX/0ggr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 32

    move/from16 v13, p7

    move-object/from16 v5, p4

    const v1, -0x53bdb367

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_14

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v8, v1

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 p6, p1

    if-nez v1, :cond_6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_5

    const/16 v1, 0x4000

    :cond_5
    or-int/2addr v8, v1

    :cond_6
    and-int/lit16 v3, v8, 0x2493

    const/16 v1, 0x2492

    const/16 v17, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v10, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    const/16 v1, 0x3a

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v1}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v9, :cond_a

    const/4 v13, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x3f46e65f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v16, LX/0ctF;->A00:LX/0ctF;

    const/high16 v28, 0x42200000    # 40.0f

    instance-of v9, v6, LX/0S1R;

    if-eqz v9, :cond_f

    move-object v2, v6

    check-cast v2, LX/0S1R;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/0S1R;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_f

    iget-boolean v1, v2, LX/0S1R;->A07:Z

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    const v1, -0x89e8198

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v2, LX/0S1R;->A06:Z

    if-eqz v1, :cond_e

    const v1, -0x89dd5c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139940

    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v11, LX/06E3;->A0A:LX/06E3;

    move-object/from16 v2, p6

    if-ne v2, v11, :cond_d

    const v2, -0x5b1da693

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_c

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v3, v11, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v10, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v12, 0x20

    ushr-long v14, v2, v12

    xor-long/2addr v2, v14

    long-to-int v14, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v2, -0x89726f8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_e
    const v1, -0x89c96cd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1343cb

    goto :goto_3

    :cond_f
    const v1, -0x89b1b0d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x0

    goto :goto_4

    :cond_10
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_4

    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_11

    const/16 v1, 0x800

    :cond_11
    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_3

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_13

    const/16 v1, 0x100

    :cond_13
    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_14
    move v8, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v1, LX/04iO;->A0L:Z

    if-eqz v2, :cond_1d

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/16 v30, 0x36

    if-eqz v9, :cond_1a

    const v3, -0x5e7be7e7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v11, v6

    check-cast v11, LX/0S1R;

    iget-object v3, v11, LX/0S1R;->A02:LX/06G1;

    if-eqz v3, :cond_17

    const v3, -0x5e7b8ba1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    new-instance v3, LX/0S4b;

    invoke-direct {v3, v2, v6, v13}, LX/0S4b;-><init>(LX/0gnK;LX/0ggr;Z)V

    const v2, -0x2d6bb977

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    new-instance v3, LX/0S4f;

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v25

    move-object/from16 v25, p5

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0S4f;-><init>(LX/0ctF;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x4eade2b6

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    sget-object v8, LX/0S5Y;->A00:LX/0S5Y;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    new-instance v3, LX/0S4p;

    invoke-direct {v3, v8}, LX/0S4p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0NhA;

    check-cast v3, LX/01yd;

    const/16 v24, 0x14

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move/from16 v23, v30

    :goto_7
    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    :goto_8
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x2f22e958

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_17
    const v2, -0x5e672196

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v2

    iget-object v2, v11, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v2

    iget-object v3, v11, LX/0S1R;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_19

    const v2, -0x5e65671d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    :goto_9
    iget-boolean v15, v11, LX/0S1R;->A06:Z

    iget-boolean v14, v11, LX/0S1R;->A09:Z

    iget-boolean v12, v11, LX/0S1R;->A08:Z

    iget-boolean v3, v11, LX/0S1R;->A07:Z

    iget-object v2, v11, LX/0S1R;->A03:LX/06F1;

    iget-boolean v10, v11, LX/0S1R;->A0A:Z

    if-eqz v10, :cond_18

    sget-object v22, LX/0xkf;->A00:LX/1aLm;

    :goto_a
    shl-int/lit8 v29, v8, 0x12

    const/high16 v8, 0xfc00000

    and-int v29, v29, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v26, p5

    move-object/from16 v27, v5

    move/from16 v31, v4

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v12

    move/from16 p3, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v35}, LX/0S1Q;->A03(LX/1aPl;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/06F1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    goto :goto_8

    :cond_18
    const/16 v22, 0x0

    goto :goto_a

    :cond_19
    const v2, -0x5e65671c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    const/4 v10, 0x5

    new-instance v9, LX/04tM;

    invoke-direct {v9, v2, v3, v10}, LX/04tM;-><init>(JI)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1a
    instance-of v2, v6, LX/0S5S;

    if-eqz v2, :cond_1e

    const v2, -0x5e5a2b9e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v3, v6

    check-cast v3, LX/0S5S;

    iget-object v2, v3, LX/0S5S;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_1c

    const v2, -0x5e58b551

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v2, 0xab

    new-instance v3, LX/1Nlz;

    invoke-direct {v3, v9, v2}, LX/1Nlz;-><init>(II)V

    const v2, 0x1f2cc60a

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v9, 0xb

    new-instance v8, LX/1Lps;

    move-object/from16 v3, p5

    move-object/from16 v2, v16

    invoke-direct {v8, v9, v3, v6, v2}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x2156335

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x14

    new-instance v3, LX/0eT8;

    invoke-direct {v3, v2}, LX/0eT8;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/01yd;

    const/16 v23, 0xc36

    const/16 v24, 0x14

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    goto/16 :goto_7

    :cond_1c
    const v2, -0x5e4f9a05

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v10, v3, LX/0S5S;->A00:I

    iget-object v9, v3, LX/0S5S;->A02:Ljava/lang/Integer;

    iget-object v3, v3, LX/0S5S;->A01:LX/06F1;

    shl-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, p5

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/0S1Q;->A04(LX/1aPl;LX/0NaS;LX/06F1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_8

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_1e
    const v2, -0x5de3b461

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_20
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0S3V;

    move-object/from16 v30, v0

    move-object/from16 v31, p6

    move-object/from16 p0, v6

    move-object/from16 p1, p5

    move-object/from16 p2, v5

    move/from16 p3, v7

    move/from16 p5, v13

    invoke-direct/range {v30 .. v37}, LX/0S3V;-><init>(LX/06E3;LX/0ggr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x180

    const v26, 0x1feff78

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v16, p5

    move/from16 v24, p6

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const-string v9, "Title text"

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0xc00030

    const v26, 0x1feff78

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x30

    const v26, 0x1fefff8

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const-string v9, "Title text"

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0xc001b0

    const v26, 0x1feff78

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/0WQc;LX/0S17;LX/0ggr;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1b0

    const v26, 0x1fefff8

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v30}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/0AxI;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x78dde2f4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v2, p1

    if-nez v0, :cond_2

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x768939e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v8

    goto :goto_0

    :cond_3
    invoke-static {v15, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v11, v2, LX/0AxI;->A05:Z

    const v6, 0x7f08104a

    if-eqz v11, :cond_4

    const v6, 0x7f081044

    :cond_4
    invoke-static {v15, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    iget-boolean v9, v2, LX/0AxI;->A04:Z

    const/4 v14, 0x0

    if-eqz v9, :cond_19

    const v6, 0x78f4b339

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f135299

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v10, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v4, v13}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_6

    :cond_5
    const/16 v6, 0x28

    invoke-static {v15, v2, v6}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v10

    :cond_6
    invoke-static {v7, v10, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    :cond_7
    const/16 v6, 0x24

    invoke-static {v15, v5, v6}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v7}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v16

    if-eqz v11, :cond_18

    const v6, -0x25633727

    invoke-static {v15, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0e:J

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p2, v6

    invoke-static/range {v15 .. v20}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v2, LX/0AxI;->A06:Z

    if-eqz v6, :cond_17

    const v7, 0x78fe67f2

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    iget-object v10, v2, LX/0AxI;->A01:Ljava/lang/Integer;

    if-nez v10, :cond_14

    const v7, 0x78feac3d

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v2, LX/0AxI;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_11

    const v7, 0x7904e9f3

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v2, LX/0AxI;->A03:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v10, v2, LX/0AxI;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_9

    const v3, 0x7916e1d2

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6929410a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_9
    const v10, 0x790deff0

    invoke-interface {v15, v10}, LX/1aPl;->Hms(I)V

    if-nez v9, :cond_a

    const/4 v11, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/high16 v11, 0x40a00000    # 5.0f

    :cond_b
    if-nez v7, :cond_d

    const v7, 0x79107e54

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/0AxI;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_c

    const v6, 0x79107e53

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v7, v14

    if-nez v14, :cond_e

    const v3, 0x79117f68

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_c
    invoke-static {v15, v6, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_d
    const v6, -0x256296bf

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    const v6, 0x79117f69

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v6, 0x0

    invoke-static {v3, v11, v10, v9, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, LX/09OC;

    invoke-direct {v4, v5, v13}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    move-object/from16 p1, v7

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_8

    :cond_11
    const v7, 0x7904e9f4

    invoke-static {v15, v10, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    invoke-static {v3, v11, v10, v11, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_13

    :cond_12
    const/16 v7, 0x26

    new-instance v10, LX/0S26;

    invoke-direct {v10, v5, v7}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v10}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_14
    const v7, 0x78feac3e

    invoke-static {v15, v10, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    invoke-static {v3, v11, v10, v11, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_16

    :cond_15
    const/16 v7, 0x25

    new-instance v10, LX/0S26;

    invoke-direct {v10, v5, v7}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v10}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_17
    const v7, 0x790a9b32

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_18
    const v6, -0x2563319c

    invoke-static {v15, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v6

    goto/16 :goto_1

    :cond_19
    const v6, 0x78fd8352

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_9
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v0, 0x88

    invoke-static {v1, v2, v5, v8, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1c
    return-void
.end method
