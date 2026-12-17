.class public abstract LX/100k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/063v;LX/0voL;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)LX/067b;
    .locals 11

    const v0, -0x6089593

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e0f7973

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p6, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71f0f4cd

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, p3}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, p4}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x1e

    invoke-static {p0, p4, p3, v2, v0}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c08367a

    goto :goto_0
.end method

.method public static final A01(LX/0voL;I)LX/0q3N;
    .locals 4

    iget-object v3, p0, LX/0voL;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0voL;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0q3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0q3N;->A01:Ljava/lang/String;

    iput p1, v1, LX/0q3N;->A00:I

    iput-object v2, v1, LX/0q3N;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0q3N;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04rF;LX/0qFz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZZZZZ)V
    .locals 63

    move-object/from16 v42, p2

    move-object/from16 v43, p3

    move-object/from16 v56, p4

    move-object/from16 v49, p10

    move-object/from16 v55, p16

    move-object/from16 v23, p1

    move-object/from16 v22, p5

    move/from16 v21, p22

    move-object/from16 v20, p11

    move-object/from16 v19, p6

    move/from16 v18, p23

    move-object/from16 v17, p7

    move/from16 v16, p24

    move-object/from16 v15, p8

    move-object/from16 v14, p9

    move-object/from16 v3, p15

    move-object/from16 v2, p12

    invoke-static/range {v49 .. v49}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v52, p13

    move-object/from16 v53, p14

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v0, 0x5f295320    # 1.2201131E19f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 v62, p21

    if-nez v0, :cond_38

    move/from16 v0, v62

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v9, p20

    and-int/lit8 v38, p20, 0x10

    if-eqz v38, :cond_37

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v37, p20, 0x20

    const/high16 v27, 0x30000

    if-eqz v37, :cond_36

    or-int v8, v8, v27

    :cond_4
    :goto_2
    and-int/lit8 v36, p20, 0x40

    const/high16 v26, 0x180000

    if-eqz v36, :cond_35

    or-int v8, v8, v26

    :cond_5
    :goto_3
    and-int/lit16 v0, v9, 0x80

    move/from16 v35, v0

    const/high16 v25, 0xc00000

    if-eqz v0, :cond_34

    or-int v8, v8, v25

    :cond_6
    :goto_4
    and-int/lit16 v0, v9, 0x100

    move/from16 v34, v0

    const/high16 v24, 0x6000000

    if-eqz v0, :cond_33

    or-int v8, v8, v24

    :cond_7
    :goto_5
    and-int/lit16 v13, v9, 0x200

    const/high16 v4, 0x30000000

    if-eqz v13, :cond_32

    or-int/2addr v8, v4

    :cond_8
    :goto_6
    and-int/lit16 v7, v9, 0x400

    move/from16 v10, p18

    if-eqz v7, :cond_30

    or-int/lit8 v1, p18, 0x6

    :goto_7
    and-int/lit16 v6, v9, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_8
    and-int/lit16 v0, v9, 0x1000

    move/from16 v33, v0

    if-eqz v0, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_9
    and-int/lit16 v0, v9, 0x2000

    move/from16 v32, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_a
    and-int/lit16 v0, v9, 0x4000

    move/from16 v31, v0

    or-int/lit16 v5, v1, 0x6000

    if-nez v0, :cond_c

    move v5, v1

    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v30, p20, v0

    if-nez v30, :cond_d

    and-int v0, p18, v27

    if-nez v0, :cond_e

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v27

    :cond_d
    or-int v5, v5, v27

    :cond_e
    const/high16 v0, 0x10000

    and-int v29, p20, v0

    move/from16 v40, p25

    if-nez v29, :cond_f

    and-int v0, p18, v26

    if-nez v0, :cond_10

    move/from16 v0, v40

    invoke-static {v12, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v26

    :cond_f
    or-int v5, v5, v26

    :cond_10
    const/high16 v0, 0x20000

    and-int v28, p20, v0

    if-eqz v28, :cond_2c

    or-int v5, v5, v25

    :cond_11
    :goto_b
    const/high16 v0, 0x40000

    and-int v27, p20, v0

    if-eqz v27, :cond_2b

    or-int v5, v5, v24

    :cond_12
    :goto_c
    const/high16 v0, 0x80000

    and-int v26, p20, v0

    if-eqz v26, :cond_2a

    or-int/2addr v5, v4

    :cond_13
    :goto_d
    const/high16 v0, 0x100000

    and-int v25, p20, v0

    move/from16 v59, p19

    if-eqz v25, :cond_28

    or-int/lit8 v24, p19, 0x6

    :goto_e
    const v4, 0x12492493

    and-int v1, v8, v4

    const v0, 0x12492492

    const/16 p3, 0x0

    if-ne v1, v0, :cond_14

    and-int/2addr v4, v5

    if-ne v4, v0, :cond_14

    and-int/lit8 v4, v24, 0x3

    const/4 v1, 0x0

    move/from16 v0, v39

    if-eq v4, v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v38, :cond_16

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_16
    const/4 v4, 0x0

    if-eqz v37, :cond_17

    move-object/from16 v56, v4

    :cond_17
    if-eqz v36, :cond_18

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_18

    const/16 v0, 0x2f1

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v22

    :cond_18
    if-eqz v35, :cond_19

    move-object/from16 v55, v4

    :cond_19
    if-eqz v34, :cond_1a

    move-object/from16 v43, v4

    :cond_1a
    if-eqz v13, :cond_1b

    move-object/from16 v42, v4

    :cond_1b
    move/from16 v0, v21

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v6, :cond_1c

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x1bd

    invoke-static {v12, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v20

    :cond_1c
    if-eqz v33, :cond_1d

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1d

    const/16 v0, 0x2f2

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v19

    :cond_1d
    move/from16 v1, v18

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v31, :cond_1e

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1e

    const/16 v0, 0x2f3

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v17

    :cond_1e
    move/from16 v1, v16

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-nez v29, :cond_1f

    move/from16 p3, v40

    :cond_1f
    if-eqz v28, :cond_20

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_20

    const/16 v0, 0x2f4

    invoke-static {v12, v0}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v15

    :cond_20
    if-eqz v27, :cond_21

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    const/16 v0, 0x2f5

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v14

    :cond_21
    if-eqz v26, :cond_22

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    const/16 v0, 0x3f

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    if-eqz v25, :cond_23

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    const/16 v0, 0x1d2

    invoke-static {v12, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x5230ac9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    const/16 p21, 0x1

    new-instance v1, LX/1Nig;

    move-object/from16 p4, v1

    move-object/from16 p5, v23

    move-object/from16 p6, v42

    move-object/from16 p7, v43

    move-object/from16 p8, v19

    move-object/from16 p9, v17

    move-object/from16 p10, v22

    move-object/from16 p11, v15

    move-object/from16 p12, v14

    move-object/from16 p13, v20

    move-object/from16 p14, v2

    move-object/from16 p15, v49

    move-object/from16 p16, v53

    move-object/from16 p17, v52

    move-object/from16 p18, v3

    move-object/from16 p19, v55

    move-object/from16 p20, v56

    move/from16 p22, p3

    move/from16 p23, v18

    move/from16 p24, v21

    move/from16 p25, v16

    invoke-direct/range {p4 .. p25}, LX/1Nig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    const v0, -0x6a905282

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, v62

    invoke-static {v12, v4, v1, v0}, LX/100k;->A04(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x788434b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_f
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1Nkd;

    move-object/from16 v40, v0

    move-object/from16 v41, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v19

    move-object/from16 v46, v17

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v50, v20

    move-object/from16 v51, v2

    move-object/from16 v54, v3

    move/from16 v57, v11

    move/from16 v58, v10

    move/from16 v60, v9

    move/from16 v61, v39

    move/from16 p0, v21

    move/from16 p1, v18

    move/from16 p2, v16

    invoke-direct/range {v40 .. v66}, LX/1Nkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move/from16 p3, v40

    goto :goto_f

    :cond_28
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_29

    invoke-static {v12, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p19, v0

    goto/16 :goto_e

    :cond_29
    move/from16 v24, v59

    goto/16 :goto_e

    :cond_2a
    and-int v0, p18, v4

    if-nez v0, :cond_13

    invoke-static {v12, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_d

    :cond_2b
    and-int v0, p18, v24

    if-nez v0, :cond_12

    invoke-static {v12, v14}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_c

    :cond_2c
    and-int v0, p18, v25

    if-nez v0, :cond_11

    invoke-static {v12, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_2d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_a

    :cond_2e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2f
    and-int/lit8 v0, p18, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_30
    and-int/lit8 v0, p18, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_31

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v1, p18, v0

    goto/16 :goto_7

    :cond_31
    move v1, v10

    goto/16 :goto_7

    :cond_32
    and-int v0, p17, v4

    if-nez v0, :cond_8

    const/4 v13, 0x0

    move-object/from16 v0, v42

    invoke-static {v12, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_33
    and-int v0, p17, v24

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_34
    and-int v0, p17, v25

    if-nez v0, :cond_6

    move-object/from16 v0, v55

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_35
    and-int v0, p17, v26

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_36
    and-int v0, p17, v27

    if-nez v0, :cond_4

    move-object/from16 v0, v56

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_38
    move v8, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qFz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIZZ)V
    .locals 50

    move-object/from16 v41, p8

    move-object/from16 v44, p11

    move-object/from16 v49, p12

    move-object/from16 v31, p14

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move-object/from16 v7, p4

    move/from16 v16, p19

    move-object/from16 v6, p9

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p13

    move-object/from16 v1, p10

    move-object/from16 v9, v41

    move-object/from16 v8, v44

    move-object/from16 v0, v49

    invoke-static {v9, v8, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3df5f777

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 p0, p18

    if-nez v0, :cond_30

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v34, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v9, p17

    and-int/lit8 v30, p17, 0x20

    const/high16 v29, 0x20000

    const/high16 v28, 0x30000

    if-eqz v30, :cond_2f

    or-int v8, v8, v28

    :cond_4
    :goto_1
    and-int/lit8 v27, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v27, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    move/from16 v26, v0

    const/high16 v0, 0xc00000

    if-nez v26, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    invoke-static {v11, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v9, 0x100

    move/from16 v25, v0

    const/high16 v0, 0x6000000

    if-nez v25, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v9, 0x200

    move/from16 v24, v0

    const/high16 v0, 0x30000000

    if-nez v24, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/16 v24, 0x0

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v0, v9, 0x400

    move/from16 v23, v0

    move/from16 v13, p16

    if-eqz v0, :cond_2d

    or-int/lit8 v15, p16, 0x6

    :goto_2
    and-int/lit16 v14, v9, 0x800

    if-eqz v14, :cond_2c

    or-int/lit8 v15, v15, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v0, v9, 0x1000

    move/from16 v22, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v15, v15, 0x180

    :cond_e
    :goto_4
    and-int/lit16 v0, v9, 0x2000

    move/from16 v21, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v15, v15, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v0, v9, 0x4000

    move/from16 v20, v0

    or-int/lit16 v12, v15, 0x6000

    if-nez v0, :cond_10

    move v12, v15

    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_10

    invoke-static {v11, v2}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v15, v0

    :cond_10
    const v0, 0x8000

    and-int v19, p17, v0

    if-eqz v19, :cond_28

    or-int v12, v12, v28

    :cond_11
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v15, 0x12492492

    if-ne v0, v15, :cond_12

    const v15, 0x12493

    and-int/2addr v15, v12

    const v0, 0x12492

    const/4 v12, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    invoke-static {v11, v8, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v30, :cond_14

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_14
    move-object/from16 v12, v17

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v26, :cond_16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    const/16 v0, 0x2ec

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v25, :cond_17

    const/16 v31, 0x0

    :cond_17
    move/from16 v12, v16

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-eqz v23, :cond_19

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_18

    const/16 v0, 0x1bc

    invoke-static {v11, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_19
    if-eqz v14, :cond_1b

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    const/16 v0, 0x2ed

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v22, :cond_1d

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0x2ee

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v21, :cond_1f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    const/16 v0, 0x2ef

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v20, :cond_21

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v0, 0x3e

    new-instance v2, LX/0e2c;

    invoke-direct {v2, v0}, LX/0e2c;-><init>(I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/1aXn;

    :cond_21
    if-eqz v19, :cond_23

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    const/16 v0, 0x1d1

    invoke-static {v11, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x785b6a59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    const/16 v47, 0x1

    new-instance v12, LX/1NAJ;

    move-object/from16 v32, v12

    move-object/from16 v33, v18

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v42, v49

    move-object/from16 v43, v2

    move-object/from16 v45, v31

    move-object/from16 v46, v17

    move/from16 v48, v16

    invoke-direct/range {v32 .. v48}, LX/1NAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x5ace84eb

    invoke-static {v11, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v8, v0, 0x30

    move/from16 v0, p0

    invoke-static {v11, v12, v8, v0}, LX/100k;->A04(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x388de6e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, LX/0PZr;

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v41

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v44

    move-object/from16 v44, v49

    move-object/from16 v45, v2

    move-object/from16 v46, v31

    move/from16 v47, v10

    move/from16 v48, v13

    move/from16 v49, v9

    move/from16 p1, v16

    invoke-direct/range {v32 .. v51}, LX/0PZr;-><init>(LX/067b;LX/0qFz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIZZ)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_28
    and-int v0, p16, v28

    if-nez v0, :cond_11

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/high16 v29, 0x10000

    :cond_29
    or-int v12, v12, v29

    goto/16 :goto_6

    :cond_2a
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_f

    invoke-static {v11, v3}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_e

    invoke-static {v11, v4}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit8 v0, p16, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_d

    invoke-static {v11, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit8 v0, p16, 0x6

    const/16 v23, 0x0

    if-nez v0, :cond_2e

    invoke-static {v11, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p16, v0

    goto/16 :goto_2

    :cond_2e
    move v15, v13

    goto/16 :goto_2

    :cond_2f
    and-int v0, p15, v28

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_30
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/1aXn;IZ)V
    .locals 2

    const v0, -0x1ba3f736

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42a155a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p3, :cond_4

    const v0, 0x3d7d0a53

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v1, 0x3

    invoke-static {p0, p1, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26390322

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4b

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x722461d8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto :goto_0
.end method
