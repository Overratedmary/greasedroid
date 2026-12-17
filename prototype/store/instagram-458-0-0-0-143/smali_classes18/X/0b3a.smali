.class public abstract LX/0b3a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V
    .locals 58

    move-object/from16 v44, p1

    move-object/from16 v43, p5

    move-object/from16 v41, p14

    move/from16 v39, p25

    move-object/from16 v22, p8

    move/from16 v21, p26

    move/from16 v20, p27

    move-object/from16 v47, p2

    move-object/from16 v14, p9

    move-object/from16 v5, p10

    move-object/from16 v19, p16

    move-object/from16 v4, p17

    move-object/from16 v13, p11

    move-object/from16 v7, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p18

    move-object/from16 v16, p19

    const/16 p27, 0x1

    move-object/from16 v49, p4

    invoke-static/range {v49 .. v49}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v48, p3

    invoke-static/range {v48 .. v48}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2d310e06

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p24

    and-int/lit8 v38, p24, 0x1

    move/from16 v2, p21

    if-eqz v38, :cond_44

    or-int/lit8 v6, p21, 0x6

    :goto_0
    and-int/lit8 v3, p21, 0x30

    move-object/from16 p12, p6

    if-nez v3, :cond_0

    move-object/from16 v3, p12

    invoke-static {v1, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v49

    invoke-static {v1, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v48

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v42, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p21

    move-object/from16 p11, p15

    if-nez v3, :cond_4

    move-object/from16 v3, p11

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p21, v3

    const/high16 v37, 0x100000

    move-object/from16 p10, p20

    if-nez v3, :cond_5

    move-object/from16 v3, p10

    invoke-static {v1, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_5
    const/high16 v25, 0x180000

    and-int/lit16 v3, v0, 0x80

    move/from16 v36, v3

    const/high16 v24, 0xc00000

    if-eqz v3, :cond_43

    or-int v6, v6, v24

    :cond_6
    :goto_1
    and-int/lit16 v3, v0, 0x100

    move/from16 v35, v3

    const/high16 v23, 0x6000000

    if-eqz v3, :cond_42

    or-int v6, v6, v23

    :cond_7
    :goto_2
    and-int/lit16 v3, v0, 0x200

    move/from16 v34, v3

    const/high16 v10, 0x30000000

    if-eqz v3, :cond_41

    or-int/2addr v6, v10

    :cond_8
    :goto_3
    and-int/lit16 v15, v0, 0x400

    move/from16 v3, p22

    if-eqz v15, :cond_3f

    or-int/lit8 v11, p22, 0x6

    :goto_4
    and-int/lit16 v12, v0, 0x800

    move/from16 v45, p28

    if-eqz v12, :cond_3e

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v8, v0, 0x1000

    move/from16 v33, v8

    if-eqz v8, :cond_3d

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v8, v0, 0x2000

    move/from16 v32, v8

    if-eqz v8, :cond_3c

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v8, v0, 0x4000

    move/from16 v31, v8

    if-eqz v8, :cond_3b

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    :goto_8
    const/high16 v8, 0x30000

    and-int v8, p22, v8

    if-nez v8, :cond_f

    const v8, 0x8000

    and-int v8, p24, v8

    if-nez v8, :cond_d

    move-object/from16 v8, v19

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x20000

    if-nez v9, :cond_e

    :cond_d
    const/high16 v8, 0x10000

    :cond_e
    or-int/2addr v11, v8

    :cond_f
    const/high16 v8, 0x10000

    and-int v30, p24, v8

    if-nez v30, :cond_10

    and-int v8, p22, v25

    if-nez v8, :cond_11

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v25

    :cond_10
    or-int v11, v11, v25

    :cond_11
    const/high16 v8, 0x20000

    and-int v29, p24, v8

    if-nez v29, :cond_12

    and-int v8, p22, v24

    if-nez v8, :cond_13

    invoke-static {v1, v13}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v24

    :cond_12
    or-int v11, v11, v24

    :cond_13
    const/high16 v8, 0x40000

    and-int v28, p24, v8

    if-nez v28, :cond_14

    and-int v8, p22, v23

    if-nez v8, :cond_15

    invoke-static {v1, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v23

    :cond_14
    or-int v11, v11, v23

    :cond_15
    const/high16 v8, 0x80000

    and-int v27, p24, v8

    if-nez v27, :cond_16

    and-int v8, p22, v10

    if-nez v8, :cond_17

    move-object/from16 v8, v43

    invoke-static {v1, v8}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_16
    or-int/2addr v11, v10

    :cond_17
    move/from16 v40, p23

    and-int/lit8 v8, p23, 0x6

    if-nez v8, :cond_3a

    and-int v8, p24, v37

    if-nez v8, :cond_18

    move-object/from16 v8, v18

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x4

    if-nez v9, :cond_19

    :cond_18
    const/4 v8, 0x2

    :cond_19
    or-int v10, p23, v8

    :goto_9
    const/high16 v8, 0x200000

    and-int v26, p24, v8

    if-eqz v26, :cond_39

    or-int/lit8 v10, v10, 0x30

    :cond_1a
    :goto_a
    const/high16 v8, 0x400000

    and-int v25, p24, v8

    if-eqz v25, :cond_38

    or-int/lit16 v10, v10, 0x180

    :cond_1b
    :goto_b
    const/high16 v8, 0x800000

    and-int v24, p24, v8

    if-eqz v24, :cond_37

    or-int/lit16 v10, v10, 0xc00

    :cond_1c
    :goto_c
    const v23, 0x12492493

    and-int v9, v6, v23

    const v8, 0x12492492

    const/16 p15, 0x0

    if-ne v9, v8, :cond_1d

    and-int v11, v11, v23

    if-ne v11, v8, :cond_1d

    and-int/lit16 v8, v10, 0x493

    const/16 v10, 0x492

    const/4 v9, 0x0

    if-eq v8, v10, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v1, v6, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p21, 0x1

    if-eqz v8, :cond_24

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p15, v45

    :cond_1f
    :goto_d
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0xd6a9d7d

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_20
    if-eqz p7, :cond_23

    sget-object v25, LX/14xs;->A00:LX/14xs;

    const/16 v24, 0x0

    const/16 v29, 0x0

    new-instance p18, LX/0vmx;

    move-object/from16 v23, p18

    move-object/from16 v26, v42

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v23 .. v29}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_e
    new-instance v9, LX/0ff2;

    move-object/from16 v46, v9

    move-object/from16 v50, v43

    move-object/from16 v51, v22

    move-object/from16 v52, v14

    move-object/from16 v53, v5

    move-object/from16 v54, v13

    move-object/from16 v55, v7

    move-object/from16 v56, v18

    move-object/from16 v57, v41

    move-object/from16 p0, v4

    move-object/from16 p1, p11

    move-object/from16 p2, v19

    move-object/from16 p3, v17

    move-object/from16 p4, v16

    move-object/from16 p5, p10

    move/from16 p6, v39

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, p15

    invoke-direct/range {v46 .. v67}, LX/0ff2;-><init>(LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZ)V

    const v8, 0x1e3cb7ea

    invoke-static {v1, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p22

    const p23, 0x30000046

    and-int/lit8 v8, v6, 0x70

    or-int p23, p23, v8

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int p23, p23, v6

    const p24, 0x3ffde8

    const-string p20, "preset_browser_analytics"

    const/16 p21, 0x0

    const-wide/16 p25, 0x0

    move-object/from16 p16, v1

    move-object/from16 p17, v44

    move-object/from16 p19, p12

    invoke-static/range {p16 .. p27}, LX/10jk;->A07(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, -0xd497d4

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_21
    :goto_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v1, LX/0fib;

    move-object/from16 v45, v1

    move-object/from16 v46, v44

    move-object/from16 v50, v43

    move-object/from16 v51, p12

    move-object/from16 v52, v42

    move-object/from16 v53, v22

    move-object/from16 v54, v14

    move-object/from16 v55, v5

    move-object/from16 v56, v13

    move-object/from16 v57, v7

    move-object/from16 p0, v18

    move-object/from16 p1, v41

    move-object/from16 p2, p11

    move-object/from16 p3, v19

    move-object/from16 p4, v4

    move-object/from16 p5, v17

    move-object/from16 p6, v16

    move-object/from16 p7, p10

    move/from16 p8, v2

    move/from16 p9, v3

    move/from16 p10, v40

    move/from16 p11, v0

    move/from16 p12, v39

    move/from16 p13, v21

    move/from16 p14, v20

    invoke-direct/range {v45 .. v73}, LX/0fib;-><init>(LX/067b;LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    iput-object v1, v6, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/16 p18, 0x0

    goto/16 :goto_e

    :cond_24
    if-eqz v38, :cond_25

    sget-object v44, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v36, :cond_26

    const/16 v39, 0x0

    :cond_26
    move-object/from16 v9, v22

    move/from16 v8, v35

    invoke-static {v9, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move/from16 v9, v21

    move/from16 v8, v34

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v8, v20

    invoke-static {v8, v15}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-nez v12, :cond_27

    move/from16 p15, v45

    :cond_27
    if-eqz v33, :cond_28

    sget-object v47, LX/07T8;->A0M:LX/07T8;

    :cond_28
    if-eqz v32, :cond_2a

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_29

    const/16 v8, 0x23b

    invoke-static {v1, v8}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v31, :cond_2c

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_2b

    const/16 v5, 0xf9

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_2c
    const v8, 0x8000

    and-int v8, v8, p24

    if-eqz v8, :cond_2d

    sget-object v19, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v30, :cond_2f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_2e

    const/16 v8, 0x39

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v8}, LX/0BUH;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v29, :cond_31

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_30

    const/16 v8, 0x23c

    invoke-static {v1, v8}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_31
    if-eqz v28, :cond_33

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_32

    const/16 v7, 0xfa

    invoke-static {v1, v7}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v7

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_33
    if-eqz v27, :cond_34

    const/16 v43, 0x0

    :cond_34
    and-int v8, p24, v37

    if-eqz v8, :cond_35

    sget-object v18, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    :cond_35
    move-object/from16 v9, v17

    move/from16 v8, v26

    invoke-static {v9, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v9, v16

    move/from16 v8, v25

    invoke-static {v9, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v24, :cond_1f

    const/16 v41, 0x0

    goto/16 :goto_d

    :cond_36
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p15, v45

    goto/16 :goto_f

    :cond_37
    move/from16 v8, v40

    and-int/lit16 v8, v8, 0xc00

    if-nez v8, :cond_1c

    move-object/from16 v8, v41

    invoke-static {v1, v8}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_c

    :cond_38
    move/from16 v8, v40

    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_1b

    move-object/from16 v8, v16

    invoke-static {v1, v8}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_b

    :cond_39
    and-int/lit8 v8, p23, 0x30

    if-nez v8, :cond_1a

    move-object/from16 v8, v17

    invoke-static {v1, v8}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_a

    :cond_3a
    move/from16 v10, v40

    goto/16 :goto_9

    :cond_3b
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_c

    invoke-static {v1, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_8

    :cond_3c
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_b

    invoke-static {v1, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_7

    :cond_3d
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_a

    invoke-static/range {v47 .. v47}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v8

    invoke-static {v1, v8}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_6

    :cond_3e
    and-int/lit8 v8, p22, 0x30

    const/4 v12, 0x0

    if-nez v8, :cond_9

    move/from16 v8, v45

    invoke-static {v1, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_5

    :cond_3f
    and-int/lit8 v8, p22, 0x6

    const/4 v15, 0x0

    if-nez v8, :cond_40

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v11, p22, v8

    goto/16 :goto_4

    :cond_40
    move v11, v3

    goto/16 :goto_4

    :cond_41
    and-int v3, p21, v10

    if-nez v3, :cond_8

    const/16 v34, 0x0

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_42
    and-int v3, p21, v23

    if-nez v3, :cond_7

    const/16 v35, 0x0

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_43
    and-int v3, p21, v24

    if-nez v3, :cond_6

    move/from16 v3, v39

    invoke-static {v1, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_44
    and-int/lit8 v3, p21, 0x6

    if-nez v3, :cond_45

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p21

    goto/16 :goto_0

    :cond_45
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gf0;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 36

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v7, p9

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    move-object/from16 v6, p8

    invoke-static {v14, v13, v7}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4c788d05

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v12, p11, 0x1

    move/from16 v3, p10

    if-eqz v12, :cond_1a

    or-int/lit8 v5, p10, 0x6

    :goto_0
    and-int/lit8 v8, p10, 0x30

    if-nez v8, :cond_0

    invoke-static {v4, v14, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A04(I)I

    move-result v8

    or-int/2addr v5, v8

    :cond_0
    and-int/lit16 v8, v3, 0x180

    move-object/from16 p11, p2

    if-nez v8, :cond_1

    move-object/from16 v8, p11

    invoke-static {v4, v8, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A05(I)I

    move-result v8

    or-int/2addr v5, v8

    :cond_1
    and-int/lit16 v8, v3, 0xc00

    move-object/from16 p10, p4

    if-nez v8, :cond_2

    move-object/from16 v8, p10

    invoke-static {v4, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    :cond_2
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_3

    invoke-static {v4, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int/2addr v8, v3

    if-nez v8, :cond_4

    invoke-static {v4, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v5, v8

    :cond_4
    and-int/lit8 v11, v2, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_5

    and-int/2addr v8, v3

    if-nez v8, :cond_6

    invoke-static {v4, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v5, v8

    :cond_6
    and-int/lit16 v9, v2, 0x80

    const/high16 v8, 0xc00000

    if-nez v9, :cond_7

    and-int/2addr v8, v3

    if-nez v8, :cond_8

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v5, v8

    :cond_8
    const/high16 v8, 0x6000000

    and-int/2addr v8, v3

    if-nez v8, :cond_b

    and-int/lit16 v8, v2, 0x100

    if-nez v8, :cond_9

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v8, 0x4000000

    if-nez v10, :cond_a

    :cond_9
    const/high16 v8, 0x2000000

    :cond_a
    or-int/2addr v5, v8

    :cond_b
    invoke-static {v5}, LX/0D9f;->A1A(I)Z

    move-result v8

    invoke-static {v4, v5, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, v3, 0x1

    const v10, -0xe000001

    if-eqz v8, :cond_13

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit16 v8, v2, 0x100

    if-eqz v8, :cond_c

    :goto_1
    and-int/2addr v5, v10

    :cond_c
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, 0x6d88d8dd

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_d
    const/16 v19, 0x0

    const/16 p4, 0x0

    const-string v22, ""

    const-wide/16 v27, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v26, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v24

    new-instance v20, LX/0gTo;

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move/from16 v29, p4

    move/from16 v30, p4

    move/from16 v31, p4

    invoke-direct/range {v20 .. v31}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_e

    const/16 v8, 0x38

    new-instance v10, LX/0BUH;

    invoke-direct {v10, v8}, LX/0BUH;-><init>(I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_f

    const/16 v8, 0x23a

    invoke-static {v4, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_10

    const/16 v8, 0xf8

    invoke-static {v4, v8}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v5, 0xe

    const v11, 0x30000c00

    or-int/2addr v12, v11

    or-int/lit8 v11, v12, 0x40

    invoke-static {v5, v11}, LX/0D6E;->A04(II)I

    move-result v12

    shl-int/lit8 v11, v5, 0x3

    const v18, 0xe000

    and-int v16, v11, v18

    or-int v12, v12, v16

    const/high16 v17, 0x70000

    and-int v16, v11, v17

    or-int v12, v12, v16

    invoke-static {v11, v12}, LX/0D59;->A02(II)I

    move-result p2

    shr-int/lit8 v11, v5, 0x9

    and-int/lit16 v5, v11, 0x1c00

    const/high16 v12, 0x6d80000

    or-int/2addr v5, v12

    and-int v18, v18, v11

    or-int v5, v5, v18

    and-int v11, v11, v17

    or-int/2addr v5, v11

    const p5, 0xf81d80

    move-object/from16 v22, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v7

    move/from16 p3, v5

    move/from16 p6, p4

    move/from16 p7, p4

    move/from16 p8, p4

    move/from16 p9, p4

    move-object/from16 v18, v15

    move-object/from16 v21, p11

    move-object/from16 v23, v14

    move-object/from16 v24, p10

    move-object/from16 v26, v1

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v45}, LX/0b3a;->A00(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0xe168ccc

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v18, 0x7

    new-instance v4, LX/0ey2;

    move-object v8, v6

    move-object v9, v7

    move-object v10, v13

    move-object/from16 v11, p11

    move-object v12, v14

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v15, p10

    move/from16 v16, v3

    move/from16 v17, v2

    move-object v7, v1

    move-object v6, v4

    invoke-direct/range {v6 .. v18}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    if-eqz v12, :cond_14

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v11, :cond_16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_15

    const/16 v1, 0x239

    invoke-static {v4, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v9, :cond_18

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_17

    const/16 v0, 0xf7

    invoke-static {v4, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_18
    and-int/lit16 v8, v2, 0x100

    if-eqz v8, :cond_c

    sget-object v6, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1a
    and-int/lit8 v5, p10, 0x6

    if-nez v5, :cond_1b

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    goto/16 :goto_0

    :cond_1b
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Wvq;LX/0UTe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 51

    move-object/from16 v50, p2

    move-object/from16 v26, p4

    move-object/from16 v28, p6

    move-object/from16 v35, p7

    move-object/from16 v38, p8

    move-object/from16 v49, p10

    move/from16 v19, p14

    move/from16 v15, p15

    move-object/from16 v17, p1

    move-object/from16 v2, v26

    move-object/from16 v1, v35

    move-object/from16 v0, v49

    invoke-static {v2, v1, v0}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x74201e72

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p13

    and-int/lit8 v16, p13, 0x1

    move/from16 v6, p11

    if-eqz v16, :cond_2e

    or-int/lit8 v5, p11, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v27, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v49

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit16 v11, v13, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v10, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v8, v15}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v9, v13, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v50

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v4, v13, 0x400

    move/from16 p1, p12

    if-eqz v4, :cond_2c

    or-int/lit8 v18, p12, 0x6

    :goto_1
    and-int/lit16 v3, v13, 0x800

    move-object/from16 v14, p9

    if-eqz v3, :cond_2b

    or-int/lit8 v18, v18, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v2, v18, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v16, :cond_10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_10
    move/from16 v0, v19

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v19

    const/16 v39, 0x0

    if-eqz v11, :cond_11

    move-object/from16 v28, v39

    :cond_11
    invoke-static {v15, v10}, LX/0252;->A1b(ZI)Z

    move-result v15

    if-eqz v9, :cond_12

    move-object/from16 v50, v39

    :cond_12
    if-eqz v4, :cond_13

    move-object/from16 v38, v39

    :cond_13
    if-nez v3, :cond_14

    move-object/from16 v39, v14

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x72086851

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v7, LX/0UTe;->A07:LX/1aYm;

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x7

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v0, v7, LX/0UTe;->A06:LX/1aYm;

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, LX/0SGW;

    move/from16 v0, v16

    invoke-direct {v1, v7, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0gf0;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gTo;

    iget-boolean v0, v7, LX/0UTe;->A0A:Z

    move/from16 v21, v0

    iget-boolean v0, v7, LX/0UTe;->A09:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0UTe;->A00:LX/07T8;

    move-object/from16 v22, v0

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x47

    new-instance v12, LX/0UP2;

    invoke-direct {v12, v7, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x48

    new-instance v11, LX/0UP2;

    invoke-direct {v11, v7, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    new-instance v10, LX/0SGW;

    invoke-direct {v10, v7, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x2

    new-instance v9, LX/0SGW;

    invoke-direct {v9, v7, v0}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    :cond_20
    const/16 v0, 0x49

    new-instance v4, LX/0UP2;

    invoke-direct {v4, v7, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_22
    const/16 v0, 0x4a

    new-instance v3, LX/0UP2;

    invoke-direct {v3, v7, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/4 v0, 0x1

    new-instance v2, LX/0plh;

    invoke-direct {v2, v7, v0}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0x4b

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v7, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v14, v0, 0x40

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v14, v0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v14}, LX/0D9f;->A05(II)I

    move-result v41

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v0

    or-int v41, v41, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v0

    or-int v41, v41, v14

    const/high16 v14, 0x70000000

    and-int/2addr v0, v14

    or-int v41, v41, v0

    and-int/2addr v5, v14

    shl-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v25, v50

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v40, v49

    move/from16 v42, v5

    move/from16 v43, v0

    move/from16 v44, v16

    move/from16 v45, v19

    move/from16 v46, v15

    move/from16 v47, v21

    move/from16 v48, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v48}, LX/0b3a;->A00(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;LX/0Wvq;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5bc4651a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p3, 0x0

    new-instance v0, LX/0fOz;

    move-object/from16 v40, v0

    move-object/from16 v41, v50

    move-object/from16 v42, v38

    move-object/from16 v43, v26

    move-object/from16 v44, v49

    move-object/from16 v45, v39

    move-object/from16 v46, v35

    move-object/from16 v47, v17

    move-object/from16 v48, v7

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move/from16 p0, v6

    move/from16 p2, v13

    move/from16 p4, v15

    move/from16 p5, v19

    invoke-direct/range {v40 .. v56}, LX/0fOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v39, v14

    goto :goto_3

    :cond_2b
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {v8, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v0, p12, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_2d

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    goto/16 :goto_1

    :cond_2d
    move/from16 v18, p1

    goto/16 :goto_1

    :cond_2e
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    goto/16 :goto_0

    :cond_2f
    move v5, v6

    goto/16 :goto_0
.end method
