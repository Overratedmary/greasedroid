.class public abstract LX/0ssb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 64

    move-object/from16 v38, p2

    move/from16 v32, p16

    move-object/from16 v31, p9

    move-object/from16 v30, p7

    const/16 v33, 0x0

    move-object/from16 v37, p1

    move-object/from16 p9, p5

    move-object/from16 v2, p8

    move/from16 v3, v33

    move-object/from16 v1, p9

    move-object/from16 v0, v37

    invoke-static {v3, v0, v1, v2}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    move-object/from16 v40, p4

    move-object/from16 v0, v40

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x40d3fd00

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v37

    invoke-static {v3, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p7, p13

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p5, p14

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v34, p15

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v39, p3

    if-nez v0, :cond_6

    const/high16 v5, 0x1000000

    move-object/from16 v0, v39

    invoke-static {v3, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 p8, p12

    move/from16 v0, p8

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, p8

    and-int/lit16 v7, v0, 0x400

    move/from16 v35, p11

    if-eqz v7, :cond_16

    or-int/lit8 v6, p11, 0x6

    :goto_1
    move/from16 v0, p8

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_a
    :goto_2
    move/from16 v0, p8

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v11, v4, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_c

    and-int/lit16 v12, v6, 0x93

    const/16 v11, 0x92

    const/4 v0, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v0, v32

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v32

    const/4 v0, 0x0

    if-eqz v7, :cond_e

    move-object/from16 v38, v0

    :cond_e
    if-eqz v9, :cond_10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v5, :cond_f

    const/16 v0, 0x8d

    invoke-static {v3, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v31

    :cond_f
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_11

    const/16 v0, 0x79d

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_11
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3035f10c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v33 .. v33}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v0, p11, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p11, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v6, v35

    goto/16 :goto_1

    :cond_18
    move v4, v1

    goto/16 :goto_0

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1a
    const v0, -0x1d39321e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0P5B;->A01:LX/0JK7;

    instance-of v0, v0, LX/0IO9;

    if-eqz v0, :cond_1b

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0P5B;->A00:LX/0JK7;

    instance-of v0, v0, LX/0IO9;

    const/4 v11, 0x0

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3, v11}, LX/1aPl;->ASA(Z)Z

    move-result v8

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1e

    :cond_1d
    const/4 v9, 0x0

    const/4 v8, 0x4

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v9, v2, v8, v11}, LX/0RSM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_1f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v8, :cond_20

    :cond_1f
    const/16 v0, 0x52

    invoke-static {v3, v2, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v29

    :cond_20
    check-cast v29, LX/1aXn;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v8, :cond_22

    :cond_21
    const/16 v0, 0x3f

    invoke-static {v3, v2, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v28

    :cond_22
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_23

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v8, :cond_24

    :cond_23
    const/16 v0, 0x35

    invoke-static {v3, v2, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v27

    :cond_24
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_25

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v8, :cond_26

    :cond_25
    const/16 v0, 0x50

    invoke-static {v3, v2, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v26

    :cond_26
    check-cast v26, LX/1aXn;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_27

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v8, :cond_28

    :cond_27
    const/16 v0, 0x36

    invoke-static {v3, v2, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v25

    :cond_28
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_29

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v8, :cond_2a

    :cond_29
    const/16 v0, 0x37

    invoke-static {v3, v2, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v24

    :cond_2a
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v8, :cond_2c

    :cond_2b
    const/16 v0, 0x13f

    invoke-static {v3, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v23

    :cond_2c
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_2d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v8, :cond_2e

    :cond_2d
    const/16 v0, 0x38

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v22

    :cond_2e
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_2f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_30

    :cond_2f
    const/16 v0, 0xa9

    invoke-static {v3, v2, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v21

    :cond_30
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_31

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v8, :cond_32

    :cond_31
    const/16 v0, 0x140

    invoke-static {v3, v2, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v20

    :cond_32
    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_33

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_34

    :cond_33
    const/16 v0, 0x39

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v19

    :cond_34
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_35

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v8, :cond_36

    :cond_35
    const/16 v0, 0xaa

    invoke-static {v3, v2, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v18

    :cond_36
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_37

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v8, :cond_38

    :cond_37
    const/16 v0, 0xab

    invoke-static {v3, v2, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v17

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3a

    :cond_39
    const/16 v0, 0x10

    new-instance v13, LX/0W2f;

    invoke-direct {v13, v2, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x3a

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v12

    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x3b

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v11

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_40

    :cond_3f
    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v10

    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_42

    :cond_41
    const/16 v0, 0x3d

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v9

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_44

    :cond_43
    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v8, LX/1aXn;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_45

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_46

    :cond_45
    const/16 v0, 0x3e

    invoke-static {v3, v2, v0}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v0

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_47

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_48

    :cond_47
    const/16 v5, 0x141

    invoke-static {v3, v2, v5}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_48
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v4, 0xe

    or-int/lit8 v16, v5, 0x8

    shr-int/lit8 v15, v4, 0xf

    and-int/lit8 v5, v15, 0x70

    or-int v16, v16, v5

    and-int/lit16 v5, v15, 0x380

    move v14, v5

    move/from16 v5, v16

    invoke-static {v14, v5, v15}, LX/0T75;->A0Q(III)I

    move-result p1

    shl-int/lit8 v6, v6, 0xf

    const/high16 v5, 0x1ff0000

    and-int/2addr v6, v5

    shl-int/lit8 v5, v4, 0x12

    invoke-static {v5, v6}, LX/0D59;->A05(II)I

    move-result v5

    invoke-static {v4, v5}, LX/0252;->A02(II)I

    move-result p3

    move-object/from16 v42, v21

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v30

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v25

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v0

    move-object/from16 v60, v7

    move-object/from16 v61, v31

    move-object/from16 v62, v29

    move-object/from16 v63, v26

    move-object/from16 p0, v8

    move/from16 p2, v33

    move/from16 p4, v33

    move/from16 p6, v32

    move-object/from16 v36, v3

    invoke-static/range {v36 .. v70}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A04(LX/1aPl;LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x1a9125c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_49
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v3, LX/1Nad;

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object/from16 v8, p9

    move-object/from16 v9, v41

    move-object/from16 v10, v30

    move-object v11, v2

    move-object/from16 v12, v31

    move v13, v1

    move/from16 v14, v35

    move/from16 v15, p8

    move/from16 v16, v33

    move/from16 v17, p7

    move/from16 v18, p5

    move/from16 v19, v34

    move/from16 v20, v32

    invoke-direct/range {v3 .. v20}, LX/1Nad;-><init>(LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    goto/16 :goto_6

    :cond_4a
    invoke-static {v3, v9, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p15, :cond_53

    sget-object v14, LX/0vIu;->A02:LX/02bQ;

    :goto_5
    const/high16 v7, 0x70000

    and-int/2addr v7, v4

    const/high16 v5, 0x20000

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x142

    invoke-static {v3, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    :cond_4c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v4}, LX/0V63;->A06(II)I

    move-result v0

    const/16 v15, 0x8

    shl-int/2addr v15, v8

    or-int/2addr v15, v0

    move-object v11, v3

    move-object/from16 v12, p9

    move-object v13, v10

    move/from16 v16, v33

    move/from16 v17, p7

    invoke-static/range {v11 .. v17}, LX/0sss;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0P5B;->A05:Z

    if-eqz v0, :cond_1a

    const v0, -0x1d3ca80a

    invoke-static {v3, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v6

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x3e

    invoke-static {v3, v2, v0}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v4

    :cond_4e
    invoke-static {v3, v4, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_50

    :cond_4f
    const/16 v0, 0xac

    invoke-static {v3, v2, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move/from16 v0, v33

    invoke-static {v3, v4, v5, v0, v8}, LX/0ssv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x5c01fa89

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_51
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v3, LX/1Nad;

    move-object v9, v3

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    move-object/from16 v13, v40

    move-object/from16 v14, p9

    move-object/from16 v15, v41

    move-object/from16 v16, v30

    move-object/from16 v17, v2

    move-object/from16 v18, v31

    move/from16 v19, v1

    move/from16 v20, v35

    move/from16 v21, p8

    move/from16 v22, v8

    move/from16 v23, p7

    move/from16 v24, p5

    move/from16 v25, v34

    move/from16 v26, v32

    invoke-direct/range {v9 .. v26}, LX/1Nad;-><init>(LX/0P5B;LX/0XrI;LX/0BRW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V

    :goto_6
    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_52
    return-void

    :cond_53
    sget-object v14, LX/0vIu;->A01:LX/02bQ;

    goto/16 :goto_5
.end method
