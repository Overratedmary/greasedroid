.class public abstract LX/108z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/04eQ;LX/03mO;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIIJZZZZZZZZZ)V
    .locals 105

    move-object/from16 v34, p0

    move-object/from16 p0, p5

    move-object/from16 v28, p6

    move-object/from16 v104, p7

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v33, p10

    move-object/from16 v57, p12

    move-object/from16 v32, p16

    move-wide/from16 v16, p21

    move/from16 v27, p23

    move/from16 v24, p24

    move/from16 v23, p25

    move/from16 v22, p29

    move/from16 v29, p30

    move/from16 v21, p31

    move-object/from16 v20, p4

    move/from16 v19, p28

    move-object/from16 v31, p2

    move-object/from16 v30, p1

    move-object/from16 v18, p14

    move-object/from16 v1, v104

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v56

    const/16 v55, 0xe

    move-object/from16 v102, p15

    move/from16 v1, v55

    move-object/from16 v0, v102

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v103, p13

    move-object/from16 v0, v103

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7733c043

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p20

    and-int/lit8 v54, p20, 0x1

    const/16 v87, 0x4

    move/from16 v7, p17

    if-eqz v54, :cond_41

    or-int/lit8 v1, p17, 0x6

    :goto_0
    and-int/lit8 v53, p20, 0x2

    if-eqz v53, :cond_40

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v52, p20, 0x4

    if-eqz v52, :cond_3f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v49, p20, 0x8

    if-eqz v49, :cond_3e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v48, p20, 0x10

    if-eqz v48, :cond_3d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v47, 0x30000

    and-int v2, p17, v47

    const/high16 v9, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, v104

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p17, v2

    const/high16 v51, 0x20000

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v50, 0x100000

    and-int/lit16 v2, v5, 0x80

    move/from16 v46, v2

    const/high16 v8, 0xc00000

    if-eqz v2, :cond_3c

    or-int/2addr v1, v8

    :cond_6
    :goto_5
    and-int/lit16 v2, v5, 0x100

    move/from16 v45, v2

    const/high16 v6, 0x6000000

    if-eqz v2, :cond_3b

    or-int/2addr v1, v6

    :cond_7
    :goto_6
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move/from16 v35, p26

    if-nez v2, :cond_8

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v10, p18

    and-int/lit8 v2, p18, 0x6

    move-object/from16 v36, p11

    if-nez v2, :cond_3a

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p18, v2

    :goto_7
    and-int/lit8 v2, p18, 0x30

    if-nez v2, :cond_b

    and-int/lit16 v2, v5, 0x800

    if-nez v2, :cond_9

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x20

    if-nez v3, :cond_a

    :cond_9
    const/16 v2, 0x10

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    and-int/lit16 v15, v5, 0x1000

    if-eqz v15, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v2, v10, 0xc00

    move/from16 v41, p27

    if-nez v2, :cond_d

    move/from16 v2, v41

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_d
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, v102

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_e
    and-int v2, p18, v47

    if-nez v2, :cond_f

    move-object/from16 v2, v103

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_f
    and-int v14, p20, v9

    const/high16 v2, 0x180000

    if-nez v14, :cond_10

    and-int v2, p18, v2

    if-nez v2, :cond_11

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_10
    or-int/2addr v4, v2

    :cond_11
    and-int v43, p20, v51

    if-nez v43, :cond_12

    and-int v2, p18, v8

    if-nez v2, :cond_13

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_12
    or-int/2addr v4, v8

    :cond_13
    const/high16 v2, 0x40000

    and-int v42, p20, v2

    if-nez v42, :cond_14

    and-int v2, p18, v6

    if-nez v2, :cond_15

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_14
    or-int/2addr v4, v6

    :cond_15
    const/high16 v2, 0x80000

    and-int v40, p20, v2

    const/high16 v2, 0x30000000

    if-nez v40, :cond_16

    and-int v2, p18, v2

    if-nez v2, :cond_17

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v2, v25

    invoke-static {v0, v2, v10, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_16
    or-int/2addr v4, v2

    :cond_17
    and-int v13, p20, v50

    move/from16 v44, p19

    if-eqz v13, :cond_37

    or-int/lit8 v2, p19, 0x6

    :goto_9
    const/high16 v3, 0x200000

    and-int v39, p20, v3

    if-eqz v39, :cond_36

    or-int/lit8 v2, v2, 0x30

    :cond_18
    :goto_a
    const/high16 v3, 0x400000

    and-int v12, p20, v3

    if-eqz v12, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_19
    :goto_b
    const/high16 v3, 0x800000

    and-int v11, p20, v3

    if-eqz v11, :cond_34

    or-int/lit16 v2, v2, 0xc00

    :cond_1a
    :goto_c
    const/high16 v3, 0x1000000

    and-int v38, p20, v3

    if-eqz v38, :cond_33

    or-int/lit16 v2, v2, 0x6000

    :cond_1b
    :goto_d
    const/high16 v3, 0x2000000

    and-int v37, p20, v3

    if-eqz v37, :cond_31

    or-int v2, v2, v47

    :cond_1c
    :goto_e
    const v9, 0x12492493

    and-int v3, v1, v9

    const v8, 0x12492492

    const/4 v6, 0x0

    if-ne v3, v8, :cond_1d

    and-int v3, v4, v9

    if-ne v3, v8, :cond_1d

    const v3, 0x12493

    and-int v8, v2, v3

    const v3, 0x12492

    const/4 v9, 0x0

    if-eq v8, v3, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v0, v1, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p17, 0x1

    if-eqz v3, :cond_24

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1f

    and-int/lit8 v4, v4, -0x71

    :cond_1f
    :goto_f
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0xe9f885

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v49, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v49

    invoke-static {v0, v8, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, LX/1aA8;

    sget-object v13, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v13}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v15

    if-eqz v25, :cond_23

    const v8, -0x50994fa5

    move-object/from16 v3, v25

    invoke-static {v0, v3, v8}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_20_TRANSPARENT:J

    invoke-static {v11, v12}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v8

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v48, LX/0niK;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v9, v3, LX/0niK;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0niK;->A00:LX/04nY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v49

    invoke-static {v3, v9, v8, v6}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v9, 0x380000

    move/from16 v8, v50

    invoke-static {v4, v9, v8}, LX/0D75;->A16(III)Z

    move-result v8

    invoke-static {v0, v12, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v9, 0x70000

    move/from16 v8, v51

    invoke-static {v4, v9, v8}, LX/0D75;->A16(III)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v11, :cond_21

    move-object/from16 v9, v46

    move-object/from16 v8, v49

    if-ne v9, v8, :cond_22

    :cond_21
    move/from16 v11, v55

    move-object/from16 v9, v103

    move/from16 v8, v19

    invoke-static {v0, v9, v12, v11, v8}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v46

    :cond_22
    check-cast v46, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/04qQ;->A02:LX/0gw0;

    move/from16 v8, v56

    invoke-static {v9, v0, v8}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v20

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v45, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_43

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v3, -0x5096ce17

    invoke-static {v0, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/16 v48, 0x0

    goto :goto_10

    :cond_24
    if-eqz v54, :cond_25

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_25
    move/from16 v8, v27

    move/from16 v3, v53

    invoke-static {v8, v3}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move/from16 v8, v24

    move/from16 v3, v52

    invoke-static {v8, v3}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move-object/from16 v8, v28

    move/from16 v3, v49

    invoke-static {v8, v3}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v28

    if-eqz v48, :cond_26

    const/16 v23, 0x1

    :cond_26
    if-eqz v46, :cond_27

    const/16 v26, 0x0

    :cond_27
    if-eqz v45, :cond_28

    const/16 v32, 0x0

    :cond_28
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit8 v4, v4, -0x71

    :cond_29
    if-eqz v15, :cond_2a

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2a
    move/from16 v3, v19

    invoke-static {v3, v14}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v43, :cond_2b

    sget-object v31, LX/090V;->A04:LX/090V;

    :cond_2b
    if-eqz v42, :cond_2c

    sget-object v30, LX/090W;->A06:LX/090W;

    :cond_2c
    if-eqz v40, :cond_2d

    const/16 v25, 0x0

    :cond_2d
    move/from16 v3, v22

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v39, :cond_2e

    const/16 v33, 0x0

    :cond_2e
    move/from16 v3, v29

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v3, v21

    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v38, :cond_30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v8, :cond_2f

    const/16 v3, 0x22c

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_2f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v37, :cond_1f

    const/16 v34, 0x0

    goto/16 :goto_f

    :cond_31
    and-int v3, p19, v47

    if-nez v3, :cond_1c

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v9, 0x20000

    :cond_32
    or-int/2addr v2, v9

    goto/16 :goto_e

    :cond_33
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1b

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_d

    :cond_34
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1a

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_c

    :cond_35
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_19

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_36
    and-int/lit8 v3, p19, 0x30

    if-nez v3, :cond_18

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_a

    :cond_37
    and-int/lit8 v2, p19, 0x6

    if-nez v2, :cond_38

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, p19, v2

    goto/16 :goto_9

    :cond_38
    move/from16 v2, v44

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_c

    invoke-static/range {v57 .. v57}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_8

    :cond_3a
    move v4, v10

    goto/16 :goto_7

    :cond_3b
    and-int v2, p17, v6

    if-nez v2, :cond_7

    const/high16 v3, 0x8000000

    move-object/from16 v2, v32

    invoke-static {v0, v2, v7, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_3c
    and-int v2, p17, v8

    if-nez v2, :cond_6

    const/high16 v3, 0x1000000

    move-object/from16 v2, v26

    invoke-static {v0, v2, v7, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3e
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_40
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_41
    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_42

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p17, v1

    goto/16 :goto_0

    :cond_42
    move v1, v7

    goto/16 :goto_0

    :cond_43
    move-object/from16 v8, v45

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v43, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v43

    invoke-static {v0, v11, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v42

    move-object/from16 v8, v42

    invoke-static {v0, v9, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v40

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v39

    sget-object v14, LX/04sO;->A00:LX/04sO;

    sget-object v38, LX/067b;->A00:LX/04fZ;

    if-eqz v28, :cond_50

    const v9, -0x4b3b15cb

    move-object/from16 v8, v28

    invoke-static {v0, v3, v8, v9}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v8

    :goto_11
    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v13

    move-object/from16 v12, v38

    invoke-static {v12, v13, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    const/16 v37, 0x0

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v12, v8, v9}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v12

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static {v12, v9, v8}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v45

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v43

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v42

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v40

    invoke-static {v0, v11, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v39

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p11, :cond_4c

    const v8, -0x402b9aec

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move-object/from16 v13, v38

    if-nez v23, :cond_44

    invoke-static/range {v38 .. v38}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v13

    :cond_44
    const v8, -0x75ae5972

    invoke-static {v0, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v8

    if-eqz v22, :cond_4b

    const v9, -0x14a395b7

    invoke-static {v0, v3, v9}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v76

    :goto_13
    iget-object v9, v8, LX/04nX;->A00:LX/04oC;

    iget v9, v9, LX/04oC;->A00:I

    sget-object v69, LX/04uv;->A02:LX/04uv;

    const v75, 0x3ffffe

    const-wide/16 v78, 0x0

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v8

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move-object/from16 v70, v37

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v9

    move-wide/from16 v80, v78

    move-wide/from16 v82, v78

    move-wide/from16 v84, v78

    invoke-static/range {v58 .. v85}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v81

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v80

    if-nez v26, :cond_4a

    const v8, -0x40120363

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v37

    :goto_14
    invoke-static {v8}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-eqz v22, :cond_49

    const v8, -0x75ade961

    invoke-static {v0, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    const v68, 0xfffe

    new-instance v11, LX/04nY;

    move-object/from16 v61, v37

    move-wide/from16 v69, v8

    move-wide/from16 v71, v78

    move-wide/from16 v73, v78

    move-wide/from16 v75, v78

    move-object/from16 v58, v11

    invoke-direct/range {v58 .. v76}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0niK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0niK;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0niK;->A00:LX/04nY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_48

    const v9, -0x75adbd63

    invoke-static {v0, v3, v9}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v69

    :goto_16
    new-instance v9, LX/04nY;

    move-object/from16 v58, v9

    invoke-direct/range {v58 .. v76}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/11xi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/11xi;->A02:LX/0niK;

    move-object/from16 v8, v48

    iput-object v8, v11, LX/11xi;->A01:LX/0niK;

    iput-object v9, v11, LX/11xi;->A00:LX/04nY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p26, :cond_45

    sget-object v11, LX/090q;->A00:LX/0gt0;

    :cond_45
    move-object/from16 v9, v38

    move-object/from16 v8, p0

    invoke-static {v9, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    const-string v8, "prompt_bar_text"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-interface {v8, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v79

    if-eqz v21, :cond_46

    const/16 v87, 0x1

    :cond_46
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v49

    if-ne v8, v9, :cond_47

    const/16 v12, 0x15

    new-instance v8, LX/0R83;

    move-object/from16 v9, v47

    invoke-direct {v8, v9, v12}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0qkh;

    move-object/from16 v88, v12

    move-object/from16 v89, v47

    move-object/from16 v90, v104

    move-object/from16 v91, v26

    move-object/from16 v93, v46

    move-object/from16 v94, v102

    move-object/from16 v95, v32

    move/from16 v97, v27

    move/from16 v98, v35

    move/from16 v99, v22

    move/from16 v100, v29

    move/from16 v101, v24

    move-object/from16 v92, v57

    invoke-direct/range {v88 .. v101}, LX/0qkh;-><init>(Landroidx/compose/runtime/MutableState;LX/03mO;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;LX/1aA8;ZZZZZ)V

    const v9, -0x25c28078

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v86

    shr-int/lit8 v9, v1, 0xf

    invoke-static {v9, v4}, LX/0V63;->A06(II)I

    move-result v9

    invoke-static {v1, v9}, LX/0T75;->A0M(II)I

    move-result v9

    shr-int/lit8 v1, v4, 0x3

    invoke-static {v1, v9}, LX/0D9D;->A04(II)I

    move-result v4

    shl-int/lit8 v1, v2, 0xf

    invoke-static {v1, v4}, LX/0D59;->A05(II)I

    move-result v89

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x30180

    or-int/2addr v1, v2

    const/16 v91, 0x410

    move-object/from16 v75, v34

    move-object/from16 v76, v30

    move-object/from16 v77, v31

    move-object/from16 v78, v0

    move-object/from16 v82, v104

    move-object/from16 v83, v11

    move-object/from16 v84, v102

    move-object/from16 v85, v8

    move/from16 v88, v6

    move/from16 v90, v1

    move/from16 v92, v23

    move/from16 v93, v6

    move/from16 v94, v21

    invoke-static/range {v75 .. v94}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x17598d97

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_19

    :cond_48
    const v9, -0x75adb4ca

    invoke-static {v0, v9}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v69

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_49
    const v8, -0x75ade001    # -1.011715E-32f

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A19:J

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_4a
    const v8, -0x40120362

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v26

    invoke-static {v0, v8}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4b
    const v9, -0x14a38dde

    invoke-static {v0, v9}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v76

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_4c
    const v11, -0x402b9aeb

    move-object/from16 v8, v36

    invoke-static {v0, v8, v11}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v11

    and-int/lit8 v8, v4, 0xe

    invoke-static {v0, v11, v8}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v52

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v8, v38

    invoke-static {v8, v9, v9, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    if-nez v23, :cond_4d

    move-object/from16 v8, v38

    invoke-static {v8, v12}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    :cond_4d
    sget-object v13, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2}, LX/0W93;->A1R(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_4e

    move-object/from16 v8, v49

    if-ne v11, v8, :cond_4f

    :cond_4e
    const/16 v9, 0x1d1

    move-object/from16 v8, v18

    invoke-static {v0, v8, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v37

    move/from16 v8, v23

    invoke-static {v13, v12, v9, v11, v8}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v51

    shl-int/lit8 v8, v4, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 v53, v8, 0x8

    move-object/from16 v50, v0

    move-wide/from16 v54, v16

    invoke-static/range {v50 .. v55}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_50
    if-eqz v22, :cond_55

    const v8, -0x4b3b0dc9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, -0x2d349fa9

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_51

    const v8, -0x2324b42d

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_51
    invoke-static {v0, v13}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v8

    invoke-static/range {v33 .. v33}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_54

    iget-object v8, v8, LX/0a2j;->A01:LX/0VUU;

    :goto_17
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v8, 0x7f0407dd

    if-nez v12, :cond_52

    const v8, 0x7f040832

    :cond_52
    invoke-static {v9, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x6125eccb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_53

    const v12, 0x368d785c

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_53
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_54
    iget-object v8, v8, LX/0a2j;->A05:LX/0VUU;

    goto :goto_17

    :cond_55
    if-eqz p27, :cond_56

    const v8, -0x4b3afd8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0600e1

    invoke-static {v0, v8}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v8

    goto :goto_18

    :cond_56
    const v8, -0x4b3af4aa

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f04086e

    invoke-static {v15, v0, v9}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v8

    goto :goto_18

    :cond_57
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_58
    :goto_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/1Nky;

    move-object/from16 v45, v0

    move-object/from16 v46, v34

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v20

    move-object/from16 v50, p0

    move-object/from16 v51, v28

    move-object/from16 v52, v104

    move-object/from16 v53, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v33

    move-object/from16 v56, v36

    move-object/from16 v58, v103

    move-object/from16 v59, v18

    move-object/from16 v60, v102

    move-object/from16 v61, v32

    move/from16 v62, v7

    move/from16 v63, v10

    move/from16 v64, v44

    move/from16 v65, v5

    move-wide/from16 v66, v16

    move/from16 v68, v27

    move/from16 v69, v24

    move/from16 v70, v23

    move/from16 v71, v35

    move/from16 v72, v41

    move/from16 v73, v19

    move/from16 v74, v22

    move/from16 v75, v29

    move/from16 v76, v21

    invoke-direct/range {v45 .. v76}, LX/1Nky;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/056b;LX/04eQ;LX/03mO;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIIJZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_59
    return-void
.end method

.method public static final A01(LX/1aPl;LX/03mO;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bR;LX/1aA8;IIIZZZZZZ)V
    .locals 35

    move-object/from16 v31, p2

    move-object/from16 v30, p7

    move/from16 v29, p12

    move/from16 v25, p16

    const v0, 0x69dcfed9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x1

    const/4 v8, 0x4

    move/from16 v4, p9

    if-eqz v1, :cond_18

    or-int/lit8 v11, p9, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v10, p11, 0x4

    if-eqz v10, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p11, 0x8

    const/16 v7, 0x400

    if-eqz v9, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v28, p13

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v27, p14

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v33, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v34, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move/from16 v26, p15

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v2, v3, 0x400

    move/from16 v6, p10

    if-eqz v2, :cond_13

    or-int/lit8 v13, p10, 0x6

    :goto_3
    and-int/lit8 v0, p10, 0x30

    move/from16 v24, p17

    if-nez v0, :cond_9

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v32, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v5, v0, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v7, 0x800

    :cond_b
    or-int/2addr v13, v7

    :cond_c
    const v0, 0x12492493

    and-int v7, v11, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_d

    and-int/lit16 v8, v13, 0x493

    const/16 v7, 0x492

    const/4 v0, 0x0

    if-eq v8, v7, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v29

    if-eqz v10, :cond_f

    const/16 v31, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v30, 0x0

    :cond_10
    move/from16 v0, v25

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x527d1686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    move-object/from16 v0, p2

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz p14, :cond_12

    sget-object v8, LX/04pw;->A03:LX/0cdo;

    :goto_4
    sget-object v22, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v22 .. v22}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v21, LX/04qQ;->A01:LX/1aAA;

    const/4 v7, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v5, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p10, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_15

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v8, 0x2

    :cond_14
    or-int v13, p10, v8

    goto/16 :goto_3

    :cond_15
    move v13, v6

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v5, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p9, v0

    goto/16 :goto_0

    :cond_19
    move v11, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v8, v9, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04sO;->A00:LX/04sO;

    const/16 v18, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v1}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    const/16 v17, 0x2

    invoke-virtual {v14, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v5, v8, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string v14, ""

    if-eqz v23, :cond_1f

    if-nez p13, :cond_1f

    const v0, 0x68a30b82

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v30, :cond_1b

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x68a3ae23

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/16 v14, 0x8

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v14, v0

    shr-int/lit8 v0, v11, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    move/from16 v1, v26

    move-object/from16 v0, v30

    invoke-static {v5, v0, v14, v1}, LX/108z;->A05(LX/1aPl;LX/02bR;IZ)V

    :goto_5
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v5, v8, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v11, 0x12

    move-object/from16 v0, v33

    invoke-static {v5, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v8

    if-nez v23, :cond_22

    if-eqz p17, :cond_22

    const v1, 0x37096768

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-eq v1, v0, :cond_20

    const v0, 0x4c1913da    # 4.012836E7f

    invoke-static {v5, v2, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x68a6b8c5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v31, :cond_1e

    const v0, 0x68a758da

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v16, v14

    :cond_1c
    if-eqz p15, :cond_1d

    const v0, -0x46f247a9

    invoke-static {v5, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    :goto_8
    invoke-static {v5, v2, v7}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-static {v5, v15, v14, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_1d
    const v0, -0x46f24049

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_8

    :cond_1e
    const v1, 0x68a758db

    move-object/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v16, :cond_1c

    goto :goto_7

    :cond_1f
    const v0, 0x68acdadf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_20
    const v0, 0x4c192205    # 4.0142868E7f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v11, 0xe

    shr-int/lit8 v0, v11, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v13}, LX/0V63;->A09(III)I

    move-result v0

    invoke-static {v13, v0}, LX/0T75;->A0L(II)I

    move-result v13

    const/16 v14, 0x10

    move-object v9, v5

    move-object/from16 v10, v18

    move-object/from16 v11, v34

    move-object/from16 v12, v32

    move/from16 v15, v29

    move/from16 v16, v25

    invoke-static/range {v9 .. v16}, LX/108z;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;IIZZ)V

    goto :goto_9

    :cond_21
    const v0, 0x3710fb35

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v11, 0xe

    shr-int/lit8 v0, v11, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v13}, LX/0V63;->A0A(III)I

    move-result v1

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v13

    const/4 v14, 0x4

    move-object v9, v5

    move-object/from16 v10, p1

    move-object/from16 v11, v18

    move-object/from16 v12, v34

    move/from16 v15, v29

    move/from16 v16, v26

    invoke-static/range {v9 .. v16}, LX/108z;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_22
    const v0, 0x37143e45

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_23
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_24
    const v0, 0x4c191711    # 4.0131652E7f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x15

    and-int/lit8 v10, v0, 0xe

    move/from16 v9, v17

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0, v10, v9}, LX/108z;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x6fd4d6ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v19, 0x0

    new-instance v0, LX/0qge;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    move-object/from16 v12, p2

    move-object/from16 v13, v31

    move-object/from16 v14, v34

    move-object/from16 v15, v30

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v20, v24

    move/from16 v21, v28

    move/from16 v22, v27

    move/from16 v23, v25

    move/from16 v24, v26

    move/from16 v25, v29

    invoke-direct/range {v7 .. v25}, LX/0qge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move/from16 v3, p6

    const v0, -0x659f0d97

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v5, p4

    if-eqz v9, :cond_14

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    move/from16 v2, p7

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    const/16 p1, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v4, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_6
    :goto_1
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x10f10ac1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 p0, 0x0

    if-ne v13, v12, :cond_8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_8
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v11, 0x4

    const/16 v0, 0x1f4

    invoke-static {v6, v1, v0, v8}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v15

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    const/16 v0, 0x2a

    invoke-static {v6, v13, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_9
    invoke-static {v6, v0, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p4

    if-eq v0, v1, :cond_11

    const/high16 v1, 0x42500000    # 52.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    const/high16 v10, 0x42200000    # 40.0f

    :goto_2
    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v14

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v15

    invoke-static {v10, v15, v15}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-static {v13}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    :cond_a
    invoke-static {v0, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "prompt_bar_generate_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    if-eqz p7, :cond_10

    const v0, -0x7a116705

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v7, v11}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v0, 0x1f

    invoke-static {v6, v0, v3}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v0

    :cond_c
    invoke-static {v13, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_d

    const/16 p1, 0x0

    :cond_d
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    const/16 v1, 0x1d2

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    invoke-static {v11, v13, v0, v1, v3}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x7a115f6c

    invoke-static {v6, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_3

    :cond_11
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    const/high16 v10, 0x41200000    # 10.0f

    goto/16 :goto_2

    :cond_12
    if-eqz v9, :cond_13

    const/4 v3, 0x1

    :cond_13
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    const v0, 0x7f137297

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_15
    move v7, v5

    goto/16 :goto_0

    :cond_16
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const v0, 0x7f080feb

    :goto_4
    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x10

    move-object/from16 v0, p4

    if-ne v0, v11, :cond_18

    const/16 v1, 0x18

    :cond_18
    int-to-float v0, v1

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz p7, :cond_1b

    const v0, 0x4b670500    # 1.5140096E7f

    invoke-static {v6, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v14, v7, 0x8

    move-object v10, v6

    move-object/from16 v13, p2

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3144b6ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v10, 0x3

    new-instance v0, LX/1Nwg;

    move-object/from16 v6, p4

    move-object/from16 v7, p2

    move v8, v5

    move v9, v4

    move v11, v2

    move v12, v3

    move-object v4, v0

    move-object/from16 v5, p3

    invoke-direct/range {v4 .. v12}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x4b670b39    # 1.5141689E7f

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1K:J

    goto :goto_5

    :cond_1c
    const v0, 0x7f080ce6

    goto :goto_4

    :cond_1d
    const v0, 0x7f080cfc

    goto :goto_4

    :cond_1e
    const v0, 0x7f080cf6

    goto :goto_4
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x142013c5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_b

    invoke-static {v5, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v3, v3, -0x71

    :cond_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x742ab16b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v7

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v2, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d0

    invoke-static {v5, p0, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    invoke-static {v2, v4, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v9, v0, 0x8

    invoke-static/range {v5 .. v11}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47c55316

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x1a

    new-instance v10, LX/1Nwm;

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, LX/1Nwm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    const v0, 0x7f13185e

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;IIZZ)V
    .locals 21

    move/from16 v5, p6

    move/from16 v4, p7

    move-object/from16 v16, p1

    const v0, 0x1cf99256

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v7, p4

    if-eqz v8, :cond_18

    or-int/lit8 v10, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9, v6, v10}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v10

    :cond_6
    :goto_2
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bec0d4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v15, 0x0

    if-ne v13, v12, :cond_8

    invoke-static {v9, v8}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_8
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v11

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    const/16 v0, 0x2b

    invoke-static {v9, v3, v0}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v0

    :cond_a
    invoke-static {v9, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080ce6

    const/4 v14, 0x0

    invoke-static {v9, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v8, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v2, v8, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    if-nez v5, :cond_b

    invoke-static {v3, v8}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    :cond_b
    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v2

    or-int/2addr v2, v0

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_c

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_d

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    invoke-static {v9, v13, v2, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v18, 0x8

    new-instance v0, LX/0T0T;

    move-object/from16 v19, p7

    move-object/from16 p0, v13

    move/from16 p1, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v15, v0, v5}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v9, v11, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v1, 0xb

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v13, v11, v1}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p4, v0, 0x8

    move-object/from16 p0, v9

    move-object/from16 p3, v16

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3c764fbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v17, 0x4

    new-instance v11, LX/1Nwg;

    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v14, v16

    move v15, v7

    move/from16 v16, v6

    move-object/from16 v12, p7

    move-object/from16 v13, v20

    invoke-direct/range {v11 .. v19}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz v8, :cond_15

    const/4 v5, 0x1

    :cond_15
    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v4

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    const v0, 0x7f137298

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    and-int/2addr v10, v2

    goto/16 :goto_2

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p4

    goto/16 :goto_0

    :cond_19
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/02bR;IZ)V
    .locals 12

    const v0, 0x5a62a482

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b8557ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_2
    check-cast v8, LX/0Ndi;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x26

    invoke-static {p0, v8, p1, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    const/16 v1, 0xfa

    const/4 v0, 0x0

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0xc4

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v1

    const/16 v10, 0x96

    const/16 v0, 0x64

    invoke-static {v11, v10, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v3

    const/16 v0, 0xfa

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0xc5

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-static {v11, v10, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, v9, p3}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5ddecd15

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move v1, p2

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x592dda66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x16

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, p1, p2, v1, p3}, LX/1Nxs;-><init>(LX/02bR;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
