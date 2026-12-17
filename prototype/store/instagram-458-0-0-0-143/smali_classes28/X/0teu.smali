.class public abstract LX/0teu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ij9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZZZ)V
    .locals 48

    move-object/from16 v36, p1

    move-object/from16 v37, p5

    move-object/from16 v35, p8

    move/from16 v34, p18

    move-object/from16 v33, p9

    move/from16 v32, p19

    move-object/from16 v31, p10

    move/from16 v30, p20

    move/from16 v29, p21

    move-object/from16 v28, p11

    move/from16 v27, p22

    move-object/from16 v26, p12

    move-object/from16 v25, p6

    move-object/from16 v24, p13

    const/16 v38, 0x0

    move-object/from16 p22, p2

    move-object/from16 v4, p3

    move-object/from16 p21, p4

    move-object/from16 p19, p14

    move-object/from16 v2, p21

    move-object/from16 v1, p19

    move-object/from16 v0, p22

    invoke-static {v4, v2, v1, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cc40f83

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_4a

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p22

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p20, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p20

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v1, p17

    and-int/lit8 v23, p17, 0x20

    const/high16 v16, 0x30000

    if-eqz v23, :cond_49

    or-int v11, v11, v16

    :cond_4
    :goto_1
    and-int/lit8 v22, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v22, :cond_48

    or-int/2addr v11, v15

    :cond_5
    :goto_2
    and-int/lit16 v0, v1, 0x80

    move/from16 v21, v0

    const/high16 v13, 0xc00000

    if-eqz v0, :cond_47

    or-int/2addr v11, v13

    :cond_6
    :goto_3
    and-int/lit16 v0, v1, 0x100

    move/from16 v20, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_46

    or-int/2addr v11, v14

    :cond_7
    :goto_4
    and-int/lit16 v7, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v8, v1, 0x400

    move/from16 v2, p16

    if-eqz v8, :cond_44

    or-int/lit8 v6, p16, 0x6

    :goto_5
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_43

    or-int/lit8 v6, v6, 0x30

    :cond_a
    :goto_6
    and-int/lit16 v0, v1, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_42

    or-int/lit16 v6, v6, 0x180

    :cond_b
    :goto_7
    and-int/lit16 v0, v1, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_41

    or-int/lit16 v6, v6, 0xc00

    :cond_c
    :goto_8
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_40

    or-int/lit16 v6, v6, 0x6000

    :cond_d
    :goto_9
    const v0, 0x8000

    and-int v12, p17, v0

    if-nez v12, :cond_e

    and-int v0, p16, v16

    if-nez v0, :cond_f

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v16

    :cond_e
    or-int v6, v6, v16

    :cond_f
    const/high16 v0, 0x10000

    and-int v17, p17, v0

    if-nez v17, :cond_10

    and-int v0, p16, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_10
    or-int/2addr v6, v15

    :cond_11
    const/high16 v0, 0x20000

    and-int v16, p17, v0

    if-nez v16, :cond_12

    and-int v0, p16, v13

    if-nez v0, :cond_13

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_12
    or-int/2addr v6, v13

    :cond_13
    const/high16 v0, 0x40000

    and-int v13, p17, v0

    if-nez v13, :cond_14

    and-int v0, p16, v14

    if-nez v0, :cond_15

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_14
    or-int/2addr v6, v14

    :cond_15
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_16

    const v15, 0x2492493

    and-int/2addr v15, v6

    const v0, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    invoke-static {v5, v11, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v23, :cond_18

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_18
    move-object/from16 v14, v35

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    if-eqz v21, :cond_1a

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v14, :cond_19

    const/16 v0, 0x308

    invoke-static {v5, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v37

    :cond_19
    check-cast v37, Lkotlin/jvm/functions/Function0;

    :cond_1a
    move/from16 v14, v34

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v34

    if-eqz v7, :cond_1c

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v7, :cond_1b

    const/16 v0, 0x1b7

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v33

    :cond_1b
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_1c
    move/from16 v0, v32

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v9, :cond_1e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v7, :cond_1d

    const/16 v0, 0x1b8

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v31

    :cond_1d
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_1e
    move/from16 v7, v30

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v7, v29

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0252;->A1b(ZI)Z

    move-result v29

    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move/from16 v0, v27

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v17, :cond_20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v7, :cond_1f

    const/16 v0, 0x1b9

    invoke-static {v5, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v26

    :cond_1f
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v16, :cond_22

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v7, :cond_21

    const/16 v0, 0x309

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_22
    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x5ee99a99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-interface/range {v37 .. v37}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v5, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v8, v0

    and-int/lit16 v7, v11, 0x1c00

    invoke-static {v7}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v9, 0x31

    move-object/from16 v8, p22

    move-object/from16 v0, p19

    invoke-static {v5, v8, v0, v9, v12}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v9

    :cond_25
    move-object/from16 v8, p22

    move-object/from16 v0, p19

    invoke-static {v5, v9, v8, v0, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_26

    new-instance v10, LX/0lyG;

    move/from16 v0, v38

    invoke-direct {v10, v0}, LX/0lyG;-><init>(Z)V

    invoke-static {v5, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/0lyG;

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v8, v11, 0xe

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_27

    if-ne v12, v9, :cond_28

    :cond_27
    const/16 v13, 0x19

    new-instance v12, LX/0qpT;

    move-object/from16 v0, p21

    invoke-direct {v12, v4, v0, v13, v10}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v0, p21

    invoke-static {v5, v12, v10, v4, v0}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v23

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_29
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p14

    move/from16 v0, v38

    invoke-static {v5, v9, v0}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v5}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v7}, LX/0V88;->A1H(I)Z

    move-result v12

    const/4 v7, 0x4

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2a

    if-ne v0, v9, :cond_2b

    :cond_2a
    move-object/from16 v0, p22

    invoke-virtual {v0, v4}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, LX/0SZD;

    const v12, 0x4037369

    invoke-interface {v5, v12, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v12, v0, LX/0SZD;->A0G:LX/1aYm;

    const/16 p4, 0x0

    const/16 p7, 0x7

    move-object/from16 p2, v5

    move-object/from16 p3, p4

    move-object/from16 p5, v12

    move/from16 p6, v38

    invoke-static/range {p2 .. p7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WPq;

    move/from16 v12, v38

    invoke-static {v5, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    instance-of v12, v13, LX/0Spq;

    if-eqz v12, :cond_3e

    check-cast v13, LX/0Spq;

    if-eqz v13, :cond_3e

    iget-object v12, v13, LX/0Spq;->A03:LX/0SYw;

    move-object/from16 v20, v12

    if-eqz v12, :cond_3e

    iget-object v12, v12, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3e

    :goto_a
    iget-object v12, v10, LX/0lyG;->A01:LX/0jGL;

    move-object/from16 v39, v12

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2c

    if-ne v15, v9, :cond_2d

    :cond_2c
    const/16 v12, 0x26

    new-instance v15, LX/0UWC;

    invoke-direct {v15, v4, v10, v12}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2e

    if-ne v12, v9, :cond_2f

    :cond_2e
    const/16 v13, 0x20

    new-instance v12, LX/0V0o;

    invoke-direct {v12, v4, v10, v13}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const v13, 0xe000

    and-int/2addr v13, v11

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v14

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v14, :cond_30

    move-object/from16 v13, v19

    if-ne v13, v9, :cond_31

    :cond_30
    const/16 v14, 0xbf

    move-object/from16 v13, p20

    invoke-static {v5, v4, v13, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v19

    :cond_31
    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x380000

    and-int v13, v11, v16

    invoke-static {v13}, LX/0V88;->A1L(I)Z

    move-result v14

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v14, :cond_32

    move-object/from16 v13, v18

    if-ne v13, v9, :cond_33

    :cond_32
    const/16 v14, 0xc0

    move-object/from16 v13, v35

    invoke-static {v5, v4, v13, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v18

    :cond_33
    check-cast v18, Lkotlin/jvm/functions/Function0;

    and-int v13, v6, v16

    invoke-static {v13}, LX/0V88;->A1L(I)Z

    move-result v14

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v14, :cond_34

    move-object/from16 v13, v17

    if-ne v13, v9, :cond_35

    :cond_34
    const/16 v14, 0xc1

    move-object/from16 v13, v26

    invoke-static {v5, v4, v13, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v17

    :cond_35
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v36 .. v36}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_36

    const/16 v14, 0x1f

    move-object/from16 v13, v22

    invoke-static {v5, v13, v14}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v14

    :cond_36
    move-object/from16 v13, v16

    invoke-static {v13, v14}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_37

    const/16 v14, 0x78

    move-object/from16 v13, v22

    invoke-static {v5, v13, v14}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v14

    :cond_37
    move-object/from16 v13, v16

    invoke-static {v13, v14}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-static {v11}, LX/0D9f;->A1E(I)Z

    move-result v11

    move-object/from16 v7, v21

    invoke-static {v5, v7, v13, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_38

    if-ne v7, v9, :cond_39

    :cond_38
    const/16 v47, 0x16

    new-instance v7, LX/0T3P;

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v33

    move-object/from16 v45, v21

    move-object/from16 v46, v4

    invoke-direct/range {v42 .. v47}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-nez v30, :cond_3a

    if-eqz v32, :cond_3d

    if-nez v23, :cond_3d

    :cond_3a
    const/16 p15, 0x1

    :goto_b
    move-object/from16 v9, v31

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    or-int/lit8 p8, v8, 0x40

    shl-int/lit8 v8, v6, 0x6

    const/high16 v10, 0x70000000

    and-int/2addr v8, v10

    or-int p8, p8, v8

    shl-int/lit8 v8, v6, 0xc

    const/high16 v9, 0x1c00000

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x6000

    shl-int/lit8 v9, v6, 0xf

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    shr-int/lit8 v9, v6, 0xf

    and-int/lit8 p10, v9, 0xe

    shr-int/lit8 v6, v6, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int p10, p10, v6

    const p11, 0x203800

    move-object/from16 v40, v5

    move-object/from16 v42, v20

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v46, v15

    move-object/from16 v47, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v17

    move-object/from16 p2, v25

    move-object/from16 p3, v12

    move-object/from16 p5, v7

    move-object/from16 p6, v28

    move-object/from16 p7, v24

    move/from16 p9, v8

    move/from16 p12, v38

    move/from16 p13, v38

    move/from16 p16, v29

    move/from16 p17, v27

    move/from16 p18, v38

    invoke-static/range {v39 .. v66}, LX/0bPO;->A02(LX/0jGL;LX/1aPl;LX/067b;LX/0SYw;LX/0SZD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x74e4ff43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3b
    :goto_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3c

    new-instance v0, LX/1Niu;

    move-object/from16 v38, v0

    move-object/from16 v39, v36

    move-object/from16 v40, p22

    move-object/from16 v41, v4

    move-object/from16 v42, p21

    move-object/from16 v43, v37

    move-object/from16 v44, v25

    move-object/from16 v45, p20

    move-object/from16 v46, v35

    move-object/from16 v47, v33

    move-object/from16 p0, v31

    move-object/from16 p1, v28

    move-object/from16 p2, v26

    move-object/from16 p3, v24

    move-object/from16 p4, p19

    move/from16 p5, v3

    move/from16 p6, v2

    move/from16 p7, v1

    move/from16 p8, v34

    move/from16 p9, v32

    move/from16 p10, v30

    move/from16 p11, v29

    move/from16 p12, v27

    invoke-direct/range {v38 .. v60}, LX/1Niu;-><init>(LX/067b;LX/0ij9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void

    :cond_3d
    const/16 p15, 0x0

    goto/16 :goto_b

    :cond_3e
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_3f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_40
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_41
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_42
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_43
    and-int/lit8 v0, p16, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_44
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_45

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v6, p16, v0

    goto/16 :goto_5

    :cond_45
    move v6, v2

    goto/16 :goto_5

    :cond_46
    and-int v0, p15, v14

    if-nez v0, :cond_7

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_47
    and-int v0, p15, v13

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_48
    and-int v0, p15, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_49
    and-int v0, p15, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_4a
    move v11, v3

    goto/16 :goto_0
.end method
