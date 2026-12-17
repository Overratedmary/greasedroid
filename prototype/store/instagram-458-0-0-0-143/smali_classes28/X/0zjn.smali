.class public abstract LX/0zjn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gt0;LX/0yax;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V
    .locals 72

    move-object/from16 v37, p0

    move-object/from16 v35, p4

    move-object/from16 p0, p5

    move-object/from16 v34, p7

    move-object/from16 v71, p8

    move-object/from16 v70, p9

    move-object/from16 v45, p10

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p19

    move/from16 v8, p20

    move/from16 v21, p12

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p6

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, p0

    move-object/from16 v1, v70

    move-object/from16 v0, v71

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cf2063e

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v71

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v30, p16, 0x8

    if-eqz v30, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v29, p16, 0x10

    if-eqz v29, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v28, p16, 0x20

    const/high16 v27, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-eqz v28, :cond_33

    or-int v3, v3, v22

    :cond_4
    :goto_3
    and-int/lit8 v26, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v26, :cond_32

    or-int/2addr v3, v14

    :cond_5
    :goto_4
    and-int/lit16 v2, v0, 0x80

    move/from16 v25, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_31

    or-int/2addr v3, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v2, 0x6000000

    if-nez v15, :cond_7

    and-int v2, p14, v2

    if-nez v2, :cond_8

    invoke-static {v1, v8}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p14, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_30

    and-int/lit16 v2, v0, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/4 v2, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v2, p15, v2

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_a
    const v12, 0x8000

    and-int v24, p16, v12

    if-eqz v24, :cond_2b

    or-int v2, v2, v22

    :cond_11
    :goto_b
    and-int v23, p16, v23

    if-eqz v23, :cond_2a

    or-int/2addr v2, v14

    :cond_12
    :goto_c
    and-int v22, p16, v27

    move-object/from16 v27, p11

    if-eqz v22, :cond_29

    or-int/2addr v2, v13

    :cond_13
    :goto_d
    const v12, 0x12492493

    and-int v13, v3, v12

    const v12, 0x12492492

    const/16 v51, 0x0

    if-ne v13, v12, :cond_14

    const v12, 0x492493

    and-int v14, v2, v12

    const v13, 0x492492

    const/4 v12, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v1, v3, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v12, p14, 0x1

    if-eqz v12, :cond_1b

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v1, v0, v2}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v2

    :cond_16
    move-object/from16 v46, v27

    :goto_e
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x44f46ccf

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_17
    move-object/from16 v6, p0

    iget-object v6, v6, LX/03mO;->A01:LX/00IE;

    iget-object v6, v6, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v51, 0x1

    :cond_18
    new-instance v7, LX/0gdE;

    move-object/from16 v52, v7

    move-object/from16 v53, v16

    move-object/from16 v54, v17

    move-object/from16 v55, p0

    move-object/from16 v56, v18

    move-object/from16 v57, v70

    move/from16 v58, v20

    move/from16 v59, v21

    move/from16 v60, v32

    move/from16 v61, v31

    move/from16 v62, v8

    invoke-direct/range {v52 .. v62}, LX/0gdE;-><init>(LX/090W;LX/090V;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, 0x13a028ce

    invoke-static {v1, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v47

    shr-int/lit8 v7, v3, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3, v7}, LX/0D9D;->A04(II)I

    move-result v6

    shl-int/lit8 v3, v2, 0x15

    invoke-static {v3, v6}, LX/0D59;->A05(II)I

    move-result v6

    shl-int/lit8 v3, v2, 0xc

    invoke-static {v3, v6}, LX/0252;->A02(II)I

    move-result v49

    shr-int/lit8 v3, v2, 0x12

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v50, v3, 0x70

    or-int v50, v50, v2

    move-object/from16 v40, v37

    move-object/from16 v41, v1

    move-object/from16 v42, v35

    move-object/from16 v43, v34

    move-object/from16 v44, v71

    move/from16 v48, v21

    move/from16 v52, v33

    move/from16 v53, v32

    move/from16 v54, v8

    move/from16 v55, v19

    invoke-static/range {v40 .. v55}, LX/0zjn;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/01yf;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x56cb44bb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_19
    :goto_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v53, 0x1

    new-instance v1, LX/1Niz;

    move-object/from16 v36, v1

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, p0

    move-object/from16 v42, v18

    move-object/from16 v43, v34

    move-object/from16 v44, v70

    move-object/from16 v47, v71

    move/from16 v48, v21

    move/from16 v49, v20

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v54, v33

    move/from16 v55, v32

    move/from16 v56, v31

    move/from16 v57, v8

    move/from16 v58, v19

    invoke-direct/range {v36 .. v58}, LX/1Niz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIIZZZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v30, :cond_1c

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v29, :cond_1d

    const/16 v56, 0x0

    sget-object v55, LX/04fR;->A00:LX/0glW;

    sget-wide v58, LX/04eQ;->A0A:J

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v53

    const/16 v57, 0x0

    sget-object v54, LX/04pw;->A05:LX/0cdo;

    sget-wide v66, LX/04eQ;->A0B:J

    new-instance v34, LX/0yax;

    move-object/from16 v52, v34

    move-wide/from16 v60, v58

    move-wide/from16 v62, v58

    move-wide/from16 v64, v58

    move-wide/from16 v68, v66

    invoke-direct/range {v52 .. v69}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    :cond_1d
    if-eqz v28, :cond_1e

    const/16 v33, 0x0

    :cond_1e
    if-eqz v26, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    invoke-static {v8, v15}, LX/0252;->A1b(ZI)Z

    move-result v8

    move/from16 v12, v21

    invoke-static {v12, v7}, LX/0TU7;->A0Q(II)I

    move-result v21

    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_22

    const v20, 0x7fffffff

    if-eqz v8, :cond_21

    const/16 v20, 0x1

    :cond_21
    and-int/lit8 v2, v2, -0xf

    :cond_22
    move/from16 v7, v19

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v11, :cond_23

    sget-object v18, LX/090q;->A00:LX/0gt0;

    :cond_23
    if-eqz v10, :cond_24

    sget-object v17, LX/090V;->A04:LX/090V;

    :cond_24
    if-eqz v9, :cond_25

    sget-object v16, LX/090W;->A06:LX/090W;

    :cond_25
    const/16 v46, 0x0

    if-eqz v24, :cond_26

    move-object/from16 v37, v46

    :cond_26
    if-eqz v23, :cond_27

    move-object/from16 v45, v46

    :cond_27
    if-eqz v22, :cond_16

    goto/16 :goto_e

    :cond_28
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object/from16 v46, v27

    goto/16 :goto_f

    :cond_29
    and-int v12, p15, v13

    if-nez v12, :cond_13

    move-object/from16 v12, v27

    invoke-static {v1, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_d

    :cond_2a
    and-int v12, p15, v14

    if-nez v12, :cond_12

    move-object/from16 v12, v45

    invoke-static {v1, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_c

    :cond_2b
    and-int v12, p15, v22

    if-nez v12, :cond_11

    move-object/from16 v12, v37

    invoke-static {v1, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_b

    :cond_2c
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_10

    move-object/from16 v12, v16

    invoke-static {v1, v12}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v1, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v1, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_7

    :cond_30
    move v2, v5

    goto/16 :goto_6

    :cond_31
    and-int v2, p14, v13

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_32
    and-int v2, p14, v14

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    and-int v2, p14, v22

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_36
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V
    .locals 75

    move-object/from16 v35, p4

    move-object/from16 v34, p6

    move-object/from16 v74, p7

    move-object/from16 v73, p8

    move-object/from16 v72, p9

    move-object/from16 v71, p10

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p19

    move/from16 v8, p20

    move/from16 v21, p12

    move/from16 v20, p13

    move/from16 v19, p21

    move-object/from16 v18, p5

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c22332f    # 2.3049997E-12f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_36

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, p16

    and-int/lit8 v30, p16, 0x8

    if-eqz v30, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v29, p16, 0x10

    if-eqz v29, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v28, p16, 0x20

    const/high16 v27, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-eqz v28, :cond_33

    or-int v3, v3, v22

    :cond_4
    :goto_3
    and-int/lit8 v26, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v26, :cond_32

    or-int/2addr v3, v14

    :cond_5
    :goto_4
    and-int/lit16 v2, v0, 0x80

    move/from16 v25, v2

    const/high16 v13, 0xc00000

    if-eqz v2, :cond_31

    or-int/2addr v3, v13

    :cond_6
    :goto_5
    and-int/lit16 v15, v0, 0x100

    const/high16 v2, 0x6000000

    if-nez v15, :cond_7

    and-int v2, p14, v2

    if-nez v2, :cond_8

    invoke-static {v1, v8}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v7, v0, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p14, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_9
    or-int/2addr v3, v2

    :cond_a
    move/from16 v5, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_30

    and-int/lit16 v2, v0, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/4 v2, 0x4

    if-nez v6, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v2, p15, v2

    :goto_6
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_a
    const v12, 0x8000

    and-int v24, p16, v12

    if-eqz v24, :cond_2b

    or-int v2, v2, v22

    :cond_11
    :goto_b
    and-int v23, p16, v23

    if-eqz v23, :cond_2a

    or-int/2addr v2, v14

    :cond_12
    :goto_c
    and-int v22, p16, v27

    move-object/from16 v27, p11

    if-eqz v22, :cond_29

    or-int/2addr v2, v13

    :cond_13
    :goto_d
    const v12, 0x12492493

    and-int v13, v3, v12

    const v12, 0x12492492

    const/16 v52, 0x0

    if-ne v13, v12, :cond_14

    const v12, 0x492493

    and-int v14, v2, v12

    const v13, 0x492492

    const/4 v12, 0x0

    if-eq v14, v13, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v1, v3, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v12, p14, 0x1

    if-eqz v12, :cond_1b

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v1, v0, v2}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v2

    :cond_16
    move-object/from16 v47, v27

    :goto_e
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x48e77082

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_17
    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v52, 0x1

    :cond_18
    new-instance v7, LX/0gdD;

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v74

    move-object/from16 v41, v72

    move/from16 v42, v20

    move/from16 v43, v21

    move/from16 v44, v32

    move/from16 v45, v31

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/0gdD;-><init>(LX/090W;LX/090V;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v6, -0x3855d1c5

    invoke-static {v1, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    shr-int/lit8 v7, v3, 0x3

    const v6, 0x7fff0

    and-int/2addr v7, v6

    shr-int/lit8 v3, v3, 0x6

    invoke-static {v3, v7}, LX/0D9D;->A04(II)I

    move-result v6

    shl-int/lit8 v3, v2, 0x15

    invoke-static {v3, v6}, LX/0D59;->A05(II)I

    move-result v6

    shl-int/lit8 v3, v2, 0xc

    invoke-static {v3, v6}, LX/0252;->A02(II)I

    move-result v50

    shr-int/lit8 v3, v2, 0x12

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v51, v3, 0x70

    or-int v51, v51, v2

    move-object/from16 v41, p0

    move-object/from16 v42, v1

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v73

    move-object/from16 v46, v71

    move/from16 v49, v21

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v8

    move/from16 v56, v19

    invoke-static/range {v41 .. v56}, LX/0zjn;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/01yf;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x32058442

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_19
    :goto_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/0ffK;

    move-object/from16 v36, v1

    move-object/from16 v37, p0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v35

    move-object/from16 v41, v18

    move-object/from16 v42, v34

    move-object/from16 v43, v74

    move-object/from16 v44, v73

    move-object/from16 v45, v72

    move-object/from16 v46, v71

    move/from16 v48, v21

    move/from16 v49, v20

    move/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v0

    move/from16 v53, v33

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v8

    move/from16 v57, v19

    invoke-direct/range {v36 .. v57}, LX/0ffK;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v30, :cond_1c

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v29, :cond_1d

    const/16 v57, 0x0

    sget-object v56, LX/04fR;->A00:LX/0glW;

    sget-wide v59, LX/04eQ;->A0A:J

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v54

    const/16 v58, 0x0

    sget-object v55, LX/04pw;->A05:LX/0cdo;

    sget-wide v67, LX/04eQ;->A0B:J

    new-instance v34, LX/0yax;

    move-object/from16 v53, v34

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    move-wide/from16 v69, v67

    invoke-direct/range {v53 .. v70}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    :cond_1d
    if-eqz v28, :cond_1e

    const/16 v33, 0x0

    :cond_1e
    if-eqz v26, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    invoke-static {v8, v15}, LX/0252;->A1b(ZI)Z

    move-result v8

    move/from16 v12, v21

    invoke-static {v12, v7}, LX/0TU7;->A0Q(II)I

    move-result v21

    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_22

    const v20, 0x7fffffff

    if-eqz v8, :cond_21

    const/16 v20, 0x1

    :cond_21
    and-int/lit8 v2, v2, -0xf

    :cond_22
    move/from16 v7, v19

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v11, :cond_23

    sget-object v18, LX/090q;->A00:LX/0gt0;

    :cond_23
    if-eqz v10, :cond_24

    sget-object v17, LX/090V;->A04:LX/090V;

    :cond_24
    if-eqz v9, :cond_25

    sget-object v16, LX/090W;->A06:LX/090W;

    :cond_25
    const/16 v47, 0x0

    if-eqz v24, :cond_26

    move-object/from16 p0, v47

    :cond_26
    if-eqz v23, :cond_27

    move-object/from16 v71, v47

    :cond_27
    if-eqz v22, :cond_16

    goto/16 :goto_e

    :cond_28
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object/from16 v47, v27

    goto/16 :goto_f

    :cond_29
    and-int v12, p15, v13

    if-nez v12, :cond_13

    move-object/from16 v12, v27

    invoke-static {v1, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_d

    :cond_2a
    and-int v12, p15, v14

    if-nez v12, :cond_12

    move-object/from16 v12, v71

    invoke-static {v1, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_c

    :cond_2b
    and-int v12, p15, v22

    if-nez v12, :cond_11

    move-object/from16 v12, p0

    invoke-static {v1, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_b

    :cond_2c
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_10

    move-object/from16 v12, v16

    invoke-static {v1, v12}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v2, v12

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_f

    move-object/from16 v9, v17

    invoke-static {v1, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    invoke-static {v1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v9, p15, 0x30

    const/4 v6, 0x0

    if-nez v9, :cond_d

    move/from16 v9, v19

    invoke-static {v1, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v2, v9

    goto/16 :goto_7

    :cond_30
    move v2, v5

    goto/16 :goto_6

    :cond_31
    and-int v2, p14, v13

    if-nez v2, :cond_6

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_32
    and-int v2, p14, v14

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    and-int v2, p14, v22

    if-nez v2, :cond_4

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_36
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HLU;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/01yf;IIIZZZZZ)V
    .locals 42

    const v0, -0x5da6a253

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v40, p11

    if-nez v0, :cond_21

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p9, v0

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v32, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v37, p12

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 v38, p13

    if-nez v0, :cond_4

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v39, p14

    if-nez v0, :cond_5

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 v41, p8

    if-nez v0, :cond_6

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move/from16 v21, p15

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 v24, p0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v22, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_20

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p10, v0

    :goto_1
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v23, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p7

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2e79bcf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v20

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHh;

    move-object/from16 v36, v24

    if-nez v24, :cond_e

    move-object/from16 v36, v0

    :cond_e
    const/16 v19, 0x0

    move-object/from16 v1, v36

    move/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static {v7}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    if-nez p6, :cond_f

    const/16 v34, 0x0

    if-eqz p15, :cond_10

    :cond_f
    const/16 v34, 0x1

    :cond_10
    sget-object v0, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v9, v6, LX/0yax;->A0A:LX/04nX;

    if-nez v9, :cond_11

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v9

    :cond_11
    iget-object v0, v6, LX/0yax;->A09:LX/0glW;

    move-object/from16 v28, v0

    iget-wide v14, v6, LX/0yax;->A02:J

    if-eqz p15, :cond_1d

    iget-wide v3, v6, LX/0yax;->A04:J

    :goto_2
    iget-object v0, v6, LX/0yax;->A07:LX/1aCn;

    move-object/from16 v27, v0

    iget v0, v6, LX/0yax;->A00:F

    move/from16 v26, v0

    iget-object v0, v6, LX/0yax;->A08:LX/0cdo;

    move-object/from16 v25, v0

    iget-wide v0, v6, LX/0yax;->A06:J

    const-wide/16 v12, 0x10

    cmp-long v2, v0, v12

    if-nez v2, :cond_12

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0e:J

    :cond_12
    invoke-static {v9, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v17

    iget-wide v1, v6, LX/0yax;->A03:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    iget-wide v1, v0, LX/10il;->A0V:J

    :cond_13
    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    new-instance v0, LX/0oWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v28

    iput-object v13, v0, LX/0oWX;->A07:LX/0glW;

    iput-wide v14, v0, LX/0oWX;->A03:J

    move/from16 v13, v16

    iput v13, v0, LX/0oWX;->A00:F

    iput-wide v3, v0, LX/0oWX;->A02:J

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0oWX;->A05:LX/1aCn;

    move/from16 v3, v26

    iput v3, v0, LX/0oWX;->A01:F

    move-object/from16 v3, v25

    iput-object v3, v0, LX/0oWX;->A06:LX/0cdo;

    iput-object v9, v0, LX/0oWX;->A09:LX/04nX;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0oWX;->A08:LX/04nX;

    iput-wide v1, v0, LX/0oWX;->A04:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v2

    if-nez v34, :cond_1c

    iget-object v3, v0, LX/0oWX;->A05:LX/1aCn;

    :goto_3
    invoke-static/range {p2 .. p2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    iget v1, v0, LX/0oWX;->A01:F

    invoke-static {v2, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    iget-wide v1, v0, LX/0oWX;->A03:J

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v4

    cmpl-float v9, v4, v12

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v4, v13

    if-lez v9, :cond_14

    iget-object v9, v0, LX/0oWX;->A07:LX/0glW;

    invoke-static {v13, v9, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    :cond_14
    invoke-interface {v14, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget v9, v0, LX/0oWX;->A00:F

    invoke-static {v9, v12}, LX/04rF;->A00(FF)I

    move-result v1

    if-lez v1, :cond_15

    iget-wide v1, v0, LX/0oWX;->A02:J

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v14

    cmpl-float v12, v14, v12

    if-lez v12, :cond_15

    iget-object v12, v0, LX/0oWX;->A07:LX/0glW;

    invoke-static {v4, v12, v9, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    :cond_15
    invoke-interface {v13, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v2, 0x13

    move-object/from16 v1, v18

    invoke-static {v7, v1, v2}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    const/16 v2, 0x48

    move-object/from16 v1, v32

    invoke-static {v7, v1, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_19
    move/from16 v1, v19

    invoke-static {v4, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    iget-object v4, v0, LX/0oWX;->A09:LX/04nX;

    iget-wide v1, v0, LX/0oWX;->A04:J

    invoke-static {v1, v2}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v11

    new-instance v1, LX/1Olu;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, p1

    move-object/from16 v28, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v23

    move/from16 v33, v19

    move/from16 v35, v40

    invoke-direct/range {v25 .. v35}, LX/1Olu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0xa8acd87

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    invoke-static {v8}, LX/0TU7;->A0C(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v8, p0

    move-object v10, v4

    move-object/from16 v12, v36

    move-object v14, v7

    invoke-interface/range {v8 .. v15}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6b6d3171

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0fEm;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, p2

    move-object/from16 v28, v6

    move-object/from16 v29, v32

    move-object/from16 v30, p1

    move-object/from16 v31, v23

    move-object/from16 v32, p0

    move/from16 v33, v41

    move/from16 v34, v5

    move/from16 v35, v22

    move/from16 v36, v40

    move/from16 v40, v21

    invoke-direct/range {v25 .. v40}, LX/0fEm;-><init>(LX/0HLU;LX/067b;LX/0yax;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/01yf;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v0, LX/0oWX;->A05:LX/1aCn;

    invoke-static {v1, v2}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v4

    invoke-interface {v1}, LX/1aCn;->APD()F

    move-result v2

    invoke-interface {v1}, LX/1aCn;->AOn()F

    move-result v1

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v4, v2, v12, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto/16 :goto_3

    :cond_1d
    if-eqz v1, :cond_1e

    iget-wide v3, v6, LX/0yax;->A05:J

    goto/16 :goto_2

    :cond_1e
    iget-wide v3, v6, LX/0yax;->A01:J

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_20
    move/from16 v8, v22

    goto/16 :goto_1

    :cond_21
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/090V;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    move/from16 p5, p10

    move/from16 p7, p11

    move-object v1, v0

    move-object v5, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move/from16 p4, v12

    move/from16 p6, v12

    move/from16 p8, v12

    invoke-static/range {v0 .. v21}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    return-void
.end method
