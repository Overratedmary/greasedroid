.class public abstract LX/0wck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/0vmr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;FFIIIIZZZ)V
    .locals 50

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v7, p6

    move-object/from16 v39, p8

    move-object/from16 v38, p9

    move-object/from16 v43, p15

    move-object/from16 v42, p16

    move-object/from16 v37, p17

    move/from16 v36, p18

    move/from16 v35, p19

    move/from16 v34, p24

    move/from16 v33, p25

    move/from16 v32, p26

    move-object/from16 v26, p0

    move-object/from16 v25, p1

    move-object/from16 v24, p14

    move-object/from16 v23, p11

    move-object/from16 v9, p13

    const/4 v6, 0x0

    const/16 v45, 0x1

    const/16 v48, 0x2

    move-object/from16 p17, p10

    move-object/from16 p6, p12

    move/from16 v2, v48

    move-object/from16 v1, p17

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v47

    const v0, -0x6688c4b5

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p20

    and-int/lit8 v0, p20, 0x6

    move-object/from16 p19, p5

    if-nez v0, :cond_3b

    move-object/from16 v0, p19

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    move-object/from16 p18, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p18

    invoke-static {v3, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v10, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v1, p23

    and-int/lit8 v46, p23, 0x10

    if-eqz v46, :cond_3a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v44, p23, 0x20

    const/high16 v17, 0x30000

    if-eqz v44, :cond_39

    or-int v5, v5, v17

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p20, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p23, 0x40

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v0, v1, 0x80

    move/from16 v31, v0

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_38

    or-int v5, v5, v16

    :cond_8
    :goto_3
    and-int/lit16 v0, v1, 0x100

    move/from16 v30, v0

    const/high16 v15, 0x6000000

    if-eqz v0, :cond_37

    or-int/2addr v5, v15

    :cond_9
    :goto_4
    and-int/lit16 v14, v1, 0x200

    const/high16 v11, 0x30000000

    if-eqz v14, :cond_36

    or-int/2addr v5, v11

    :cond_a
    :goto_5
    and-int/lit16 v13, v1, 0x400

    move/from16 v2, p21

    if-eqz v13, :cond_34

    or-int/lit8 v8, p21, 0x6

    :goto_6
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_33

    or-int/lit8 v8, v8, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v1, 0x1000

    move/from16 v29, v0

    if-eqz v0, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_d

    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_31

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_9
    or-int/2addr v8, v10

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    move/from16 v28, v0

    or-int/lit16 v0, v8, 0x6000

    if-nez v28, :cond_e

    move v0, v8

    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v8

    :cond_e
    const v8, 0x8000

    and-int v22, p23, v8

    if-eqz v22, :cond_30

    or-int v0, v0, v17

    :cond_f
    :goto_a
    const/high16 v8, 0x10000

    and-int v21, p23, v8

    const/high16 v8, 0x180000

    if-nez v21, :cond_10

    and-int v8, p21, v8

    if-nez v8, :cond_11

    invoke-static {v3, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_10
    or-int/2addr v0, v8

    :cond_11
    const/high16 v8, 0x20000

    and-int v20, p23, v8

    if-eqz v20, :cond_2f

    or-int v0, v0, v16

    :cond_12
    :goto_b
    const/high16 v8, 0x40000

    and-int v19, p23, v8

    if-eqz v19, :cond_2e

    or-int/2addr v0, v15

    :cond_13
    :goto_c
    const/high16 v8, 0x80000

    and-int v18, p23, v8

    if-eqz v18, :cond_2d

    or-int/2addr v0, v11

    :cond_14
    :goto_d
    const/high16 v8, 0x100000

    and-int v17, p23, v8

    move/from16 p16, p22

    if-eqz v17, :cond_2b

    or-int/lit8 v27, p22, 0x6

    :goto_e
    const/high16 v8, 0x200000

    and-int v15, p23, v8

    if-eqz v15, :cond_2a

    or-int/lit8 v27, v27, 0x30

    :cond_15
    :goto_f
    const v11, 0x12492493

    and-int v8, v5, v11

    const v10, 0x12492492

    if-ne v8, v10, :cond_16

    and-int/2addr v11, v0

    if-ne v11, v10, :cond_16

    and-int/lit8 v8, v27, 0x13

    const/16 v11, 0x12

    const/4 v10, 0x0

    if-eq v8, v11, :cond_17

    :cond_16
    const/4 v10, 0x1

    :cond_17
    invoke-static {v3, v5, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p20, 0x1

    if-eqz v8, :cond_1a

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v3, v1, v5}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v5

    and-int/lit16 v8, v1, 0x2000

    if-eqz v8, :cond_18

    and-int/lit16 v0, v0, -0x1c01

    :cond_18
    :goto_10
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, -0x304c78e2

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_19
    const-string v10, "BdsSearchBar"

    move-object/from16 v8, v41

    invoke-static {v8, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    const/16 v22, 0x0

    const/4 v15, 0x0

    move/from16 v8, v35

    invoke-static {v10, v15, v15, v8, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v10, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v46, :cond_1b

    sget-object v41, LX/067b;->A00:LX/04fZ;

    :cond_1b
    if-eqz v44, :cond_1c

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/02bT;->A01:LX/02bT;

    const/high16 v16, 0x41200000    # 10.0f

    sget-object v11, LX/12zb;->A00:LX/12zb;

    new-instance v7, LX/0vmr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0vmr;->A02:Ljava/lang/Integer;

    iput-object v10, v7, LX/0vmr;->A04:LX/02bQ;

    iput-object v10, v7, LX/0vmr;->A03:LX/02bQ;

    move/from16 v8, v16

    iput v8, v7, LX/0vmr;->A00:F

    iput-object v11, v7, LX/0vmr;->A01:LX/1Pgd;

    move/from16 v8, v45

    iput-boolean v8, v7, LX/0vmr;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    and-int/lit8 v8, p23, 0x40

    if-eqz v8, :cond_1d

    const v8, 0x7f137d6b

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    const v8, -0x380001

    and-int/2addr v5, v8

    :cond_1d
    if-eqz v31, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    if-eqz v30, :cond_1f

    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HLU;

    :cond_1f
    move/from16 v8, v33

    invoke-static {v8, v14}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v8, v32

    invoke-static {v8, v13}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v8, v36

    invoke-static {v8, v12}, LX/0TU7;->A03(FI)F

    move-result v36

    if-eqz v29, :cond_20

    const/high16 v35, 0x41800000    # 16.0f

    :cond_20
    and-int/lit16 v8, v1, 0x2000

    if-eqz v8, :cond_21

    const/4 v10, 0x0

    move/from16 v8, v47

    invoke-static {v3, v10, v6, v8}, LX/0zpk;->A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;

    move-result-object v25

    and-int/lit16 v0, v0, -0x1c01

    :cond_21
    if-eqz v28, :cond_23

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v24

    if-ne v8, v10, :cond_22

    const/16 v8, 0x1a

    invoke-static {v3, v8}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v24

    :cond_22
    check-cast v24, LX/1aXn;

    :cond_23
    if-eqz v22, :cond_25

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v23

    if-ne v8, v10, :cond_24

    const/16 v8, 0x18f

    invoke-static {v3, v8}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v23

    :cond_24
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v21, :cond_27

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_26

    const/16 v8, 0xc4

    invoke-static {v8}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_27
    if-eqz v20, :cond_28

    const/16 v40, 0x0

    :cond_28
    move-object/from16 v10, v43

    move/from16 v8, v19

    invoke-static {v10, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v43

    if-eqz v18, :cond_29

    const-string v38, ""

    :cond_29
    move-object/from16 v10, v42

    move/from16 v8, v17

    invoke-static {v10, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v42

    move-object/from16 v8, v37

    invoke-static {v8, v15}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v37

    goto/16 :goto_10

    :cond_2a
    and-int/lit8 v8, p22, 0x30

    if-nez v8, :cond_15

    move-object/from16 v8, v37

    invoke-static {v3, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v27, v27, v8

    goto/16 :goto_f

    :cond_2b
    and-int/lit8 v8, p22, 0x6

    if-nez v8, :cond_2c

    move-object/from16 v8, v42

    invoke-static {v3, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v27, p22, v8

    goto/16 :goto_e

    :cond_2c
    move/from16 v27, p16

    goto/16 :goto_e

    :cond_2d
    and-int v8, p21, v11

    if-nez v8, :cond_14

    move-object/from16 v8, v38

    invoke-static {v3, v8}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_d

    :cond_2e
    and-int v8, p21, v15

    if-nez v8, :cond_13

    move-object/from16 v8, v43

    invoke-static {v3, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_c

    :cond_2f
    and-int v8, p21, v16

    if-nez v8, :cond_12

    move-object/from16 v8, v40

    invoke-static {v3, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_b

    :cond_30
    and-int v8, p21, v17

    if-nez v8, :cond_f

    move-object/from16 v8, v23

    invoke-static {v3, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_a

    :cond_31
    const/16 v10, 0x400

    goto/16 :goto_9

    :cond_32
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v0, p21, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_34
    and-int/lit8 v0, p21, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_35

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v8, p21, v0

    goto/16 :goto_6

    :cond_35
    move v8, v2

    goto/16 :goto_6

    :cond_36
    and-int v0, p20, v11

    if-nez v0, :cond_a

    const/4 v14, 0x0

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_37
    and-int v0, p20, v15

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_38
    and-int v0, p20, v16

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_39
    and-int v0, p20, v17

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3b
    move v5, v4

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_3d
    move-object/from16 v10, v21

    invoke-static {v3, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v10, v20

    invoke-static {v3, v14, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v10, v19

    invoke-static {v3, v12, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v17

    invoke-static {v3, v11, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/04sO;->A00:LX/04sO;

    if-eqz v34, :cond_44

    const v10, -0x5041f169

    invoke-static {v3, v10}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04cO;->A03:LX/04cO;

    if-ne v11, v10, :cond_43

    invoke-static/range {p18 .. p18}, LX/0ygd;->A02(Ljava/lang/Integer;)I

    move-result v11

    :goto_11
    move/from16 v10, v48

    invoke-static {v3, v11, v6, v10, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v48

    invoke-static/range {p18 .. p18}, LX/0ygd;->A00(Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42360000    # 45.5f

    invoke-static {v10, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v11, p17

    invoke-static {v12, v11, v6}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v47

    sget-object v49, LX/04tJ;->A05:LX/0qPH;

    const/16 p1, 0x6008

    const-wide/16 p3, 0x0

    const/16 p2, 0x28

    move-object/from16 v46, v3

    move/from16 p5, v6

    invoke-static/range {v46 .. v55}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_12
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v3, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    move-object/from16 v10, v17

    invoke-static {v3, v10, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v16

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v7, LX/0vmr;->A01:LX/1Pgd;

    const/16 v16, 0xc00

    const/16 v11, 0x16

    move-object/from16 v12, v22

    move-object v13, v3

    move-object v14, v12

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    instance-of v10, v10, LX/12zb;

    if-eqz v10, :cond_45

    move/from16 v10, v45

    invoke-interface {v3, v10}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v3, v12, v14, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_3e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_3f

    :cond_3e
    new-instance v10, LX/0SRY;

    invoke-direct {v10, v12, v11}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v3, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v5}, LX/0V63;->A01(I)I

    move-result v11

    invoke-static {v5, v11}, LX/0T75;->A0O(II)I

    move-result v11

    shr-int/lit8 v5, v5, 0xc

    invoke-static {v5, v11}, LX/0V95;->A08(II)I

    move-result v11

    shl-int/lit8 v5, v0, 0x12

    invoke-static {v5, v11}, LX/0D9D;->A04(II)I

    move-result v11

    shl-int/lit8 v5, v0, 0xf

    invoke-static {v5, v11}, LX/0V95;->A05(II)I

    move-result p12

    shr-int/lit8 v5, v0, 0xf

    and-int/lit16 v11, v5, 0x3fe

    shr-int/lit8 v5, v0, 0x12

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v11, v5

    shl-int/lit8 v5, v27, 0xf

    invoke-static {v5, v11}, LX/0V95;->A04(II)I

    move-result p13

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v3

    move-object/from16 v49, v40

    move-object/from16 p0, p19

    move-object/from16 p1, v7

    move-object/from16 p2, v39

    move-object/from16 p3, v38

    move-object/from16 p4, v23

    move-object/from16 p5, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v24

    move-object/from16 p9, v42

    move-object/from16 p10, v37

    move/from16 p11, v36

    move/from16 p14, v33

    move/from16 p15, v32

    invoke-static/range {v46 .. v65}, LX/0wck;->A01(LX/0HLU;LX/0jGL;LX/1aPl;LX/056b;LX/03mO;LX/0vmr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FIIZZ)V

    const v5, -0x66347593

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v45

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v43, :cond_42

    const v5, -0x4ff03cc4

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v0, 0x18

    move-object/from16 v0, v43

    invoke-static {v3, v0, v5}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_13
    move/from16 v0, v45

    invoke-static {v8, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x1c07f410

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    :goto_14
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v0, LX/0SSA;

    move-object/from16 v44, v0

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v41

    move-object/from16 v48, v40

    move-object/from16 v49, p19

    move-object/from16 p0, v7

    move-object/from16 p1, p18

    move-object/from16 p2, v39

    move-object/from16 p3, v38

    move-object/from16 p4, p17

    move-object/from16 p5, v23

    move-object/from16 p7, v9

    move-object/from16 p8, v24

    move-object/from16 p9, v43

    move-object/from16 p10, v42

    move-object/from16 p11, v37

    move/from16 p12, v36

    move/from16 p13, v35

    move/from16 p14, v4

    move/from16 p15, v2

    move/from16 p17, v1

    move/from16 p18, v34

    move/from16 p19, v33

    move/from16 p20, v32

    invoke-direct/range {v44 .. v70}, LX/0SSA;-><init>(LX/0HLU;LX/0jGL;LX/067b;LX/056b;LX/03mO;LX/0vmr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;FFIIIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const v0, -0x4fefe66d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_43
    invoke-static/range {p18 .. p18}, LX/0ygd;->A01(Ljava/lang/Integer;)I

    move-result v11

    goto/16 :goto_11

    :cond_44
    const v10, -0x503807e4

    invoke-static {v3, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v3, v10, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_12

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HLU;LX/0jGL;LX/1aPl;LX/056b;LX/03mO;LX/0vmr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FIIZZ)V
    .locals 33

    const v0, -0x45b247f5

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_1c

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v31, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v25, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v27, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p6, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p16, v2

    move/from16 v7, p18

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v1, 0x180000

    and-int v0, p16, v1

    move/from16 v6, p19

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v10, p15

    if-nez v0, :cond_6

    invoke-static {v12, v10}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 p5, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move-object/from16 v32, p12

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v29, p8

    if-nez v0, :cond_1b

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v30, p11

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v26, p7

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v28, p9

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_c
    and-int v0, p17, v2

    move-object/from16 v15, p13

    if-nez v0, :cond_d

    invoke-static {v12, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_d
    and-int v0, p17, v1

    move-object/from16 v14, p14

    if-nez v0, :cond_e

    invoke-static {v12, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3c9d826f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v12}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0gnU;

    iget-object v0, v11, LX/03mO;->A01:LX/00IE;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v5, v4, v0}, LX/0zpk;->A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;

    move-result-object v3

    and-int/lit8 v0, v13, 0xe

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x0

    if-nez v16, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xc

    invoke-static {v12, v3, v11, v0}, LX/0V6V;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RcU;

    move-result-object v1

    :cond_13
    invoke-static {v12, v1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v21, 0x9

    new-instance v0, LX/0BLG;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v31

    invoke-direct/range {v16 .. v21}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v0, v3}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v1, 0xc

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v3, v1}, LX/0TXd;-><init>(LX/0jGL;I)V

    invoke-static {v12, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_16
    check-cast v2, LX/0RU1;

    const/4 v1, 0x6

    if-eqz p18, :cond_19

    const v0, 0x5a53ad63

    invoke-static {v12, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A07:LX/04nX;

    :goto_2
    invoke-static {v12, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    new-instance v4, LX/1Nfh;

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move/from16 p2, v10

    move/from16 p3, v6

    move-object/from16 v16, v4

    move-object/from16 v17, p6

    move-object/from16 v18, v3

    move-object/from16 v19, p5

    move-object/from16 v20, v2

    move-object/from16 v21, p4

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v36}, LX/1Nfh;-><init>(LX/0HLU;LX/0jGL;LX/0jGL;LX/0RU1;LX/056b;LX/0gnU;LX/04nX;LX/03mO;LX/0vmr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FZ)V

    const v0, 0x4823fed5

    invoke-static {v12, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0xcl;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x116285a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0SON;

    move-object/from16 v16, v0

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move-object/from16 v20, v11

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v23, v26

    move-object/from16 v24, v29

    move-object/from16 v25, v28

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    move-object/from16 v28, v32

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v16 .. v35}, LX/0SON;-><init>(LX/0HLU;LX/0jGL;LX/056b;LX/03mO;LX/0vmr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x5a548ced

    invoke-static {v12, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A06:LX/04nX;

    goto :goto_2

    :cond_1a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    move v3, v8

    goto/16 :goto_1

    :cond_1c
    move v13, v9

    goto/16 :goto_0
.end method
