.class public abstract LX/10Wi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aAC;LX/090W;LX/090V;LX/1aPl;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    const v0, -0x35e3266e    # -2569828.5f

    move-object/from16 v5, p4

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_17

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v37, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v40, p12

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v36, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v38, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v18, 0x30000

    and-int v0, p13, v18

    move-object/from16 v34, p5

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v34

    invoke-static {v5, v0, v3, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v35, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v4, p10

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v17, 0x6000000

    and-int v0, p13, v17

    move-object/from16 v39, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v14, p0

    if-nez v0, :cond_8

    invoke-static {v5, v14}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v30, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v16, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x719f2808

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    shr-int/lit8 v0, v7, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v5, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    const/16 p0, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/16 p0, 0x0

    :cond_e
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    invoke-static/range {v16 .. v16}, LX/0D9D;->A12(I)Z

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v0, v7}, LX/0W84;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v8, :cond_10

    :cond_f
    if-nez p10, :cond_14

    move-object v2, v6

    :goto_2
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/090W;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-interface {v13, v1, v0, v10}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v19

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    if-eqz p0, :cond_13

    const v0, -0x49b2c283

    invoke-static {v5, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-wide v0, LX/04eQ;->A0A:J

    :goto_3
    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v5}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v20

    new-instance v0, LX/1Olg;

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    invoke-direct/range {v31 .. v41}, LX/1Olg;-><init>(LX/0RU1;LX/056b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x4dcb7a0f    # 4.2672176E8f

    invoke-static {v5, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int v0, v0, v17

    and-int/lit8 v26, v1, 0x70

    or-int v26, v26, v0

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v16, 0x12

    and-int/2addr v1, v0

    or-int v26, v26, v1

    shr-int/lit8 v0, v7, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v18

    const/16 v28, 0x1e18

    move/from16 v25, v8

    move/from16 v27, v0

    move/from16 v29, v10

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move-object/from16 v18, v5

    move-object/from16 v22, v37

    move-object/from16 v23, v40

    invoke-static/range {v15 .. v29}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x26c047

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0fBD;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, p1

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    move-object/from16 v23, v36

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v4

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move/from16 v29, v3

    invoke-direct/range {v16 .. v30}, LX/0fBD;-><init>(LX/0HLU;LX/1aAC;LX/090W;LX/090V;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x49b2bc3c

    invoke-static {v5, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v5, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_14
    iget-object v1, v6, LX/090W;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    const/4 v12, 0x7

    new-instance v11, LX/0oy3;

    invoke-direct {v11, v0, v0, v4, v1}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/090W;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v10, LX/0oy3;

    invoke-direct {v10, v0, v12, v4, v1}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/090W;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v15, v6, LX/090W;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/090W;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v8, LX/0oy3;

    invoke-direct {v8, v0, v12, v4, v1}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/090W;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0oy3;

    invoke-direct {v0, v1, v12, v4, v2}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/090W;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    move/from16 v16, v30

    goto/16 :goto_1

    :cond_17
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v36, p9

    move-object/from16 v9, p10

    move-object/from16 v35, p13

    move-object/from16 v34, p14

    move-object/from16 v33, p15

    move/from16 v32, p21

    move/from16 v31, p22

    move-object/from16 v24, p12

    move-object/from16 v23, p16

    move-object/from16 v22, p0

    move-object/from16 v21, p2

    const/4 v5, 0x0

    move-object/from16 p15, p11

    move-object/from16 v1, p15

    move-object/from16 v0, p17

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v0, 0xdfdef41

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_36

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p17

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p20

    and-int/lit8 v29, p20, 0x4

    if-eqz v29, :cond_35

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v28, p20, 0x8

    if-eqz v28, :cond_34

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v27, p20, 0x10

    if-eqz v27, :cond_33

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    const/high16 v17, 0x30000

    and-int v0, p18, v17

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    and-int/lit8 v0, p20, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p20, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v10, v0, v8}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v6, 0x80

    move/from16 v26, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_32

    or-int/2addr v4, v15

    :cond_a
    :goto_4
    and-int/lit16 v0, v6, 0x100

    move/from16 v25, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_31

    or-int/2addr v4, v14

    :cond_b
    :goto_5
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_c

    and-int v0, p18, v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v2, v6, 0x400

    move/from16 v7, p19

    if-eqz v2, :cond_2f

    or-int/lit8 v12, p19, 0x6

    :goto_6
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_2e

    or-int/lit8 v12, v12, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v0, v6, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v12, v12, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v0, v6, 0x2000

    move/from16 v19, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v12, v12, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v13, v6, 0x4000

    or-int/lit16 v3, v12, 0x6000

    if-nez v13, :cond_11

    move v3, v12

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v12, v0

    :cond_11
    const v0, 0x8000

    and-int v12, p20, v0

    if-nez v12, :cond_12

    and-int v0, p19, v17

    if-nez v0, :cond_13

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_12
    or-int v3, v3, v16

    :cond_13
    const/high16 v0, 0x10000

    and-int v18, p20, v0

    const/high16 v0, 0x180000

    if-nez v18, :cond_14

    and-int v0, p19, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v3, v0

    :cond_15
    const/high16 v0, 0x20000

    and-int v17, p20, v0

    if-nez v17, :cond_16

    and-int v0, p19, v15

    if-nez v0, :cond_17

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_16
    or-int/2addr v3, v15

    :cond_17
    const/high16 v0, 0x40000

    and-int v16, p20, v0

    if-nez v16, :cond_18

    and-int v0, p19, v14

    if-nez v0, :cond_19

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_18
    or-int/2addr v3, v14

    :cond_19
    const v0, 0x12492493

    and-int v14, v4, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1a

    const v15, 0x2492493

    and-int/2addr v15, v3

    const v0, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_1b

    :cond_1a
    const/4 v14, 0x1

    :cond_1b
    invoke-static {v10, v4, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v10, v6, v4}, LX/0V95;->A0L(LX/1aPl;II)I

    move-result v0

    invoke-static {v6, v0}, LX/0V87;->A05(II)I

    move-result v4

    :cond_1c
    :goto_a
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x195b2b0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v10, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    const/16 v0, 0xb

    invoke-static {v10, v11, v0}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_1e
    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    invoke-static {v10, v14}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v1

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_37

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz v29, :cond_20

    sget-object v41, LX/067b;->A00:LX/04fZ;

    :cond_20
    if-eqz v28, :cond_21

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    :cond_21
    if-eqz v27, :cond_22

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_22
    and-int/lit8 v0, p20, 0x20

    if-eqz v0, :cond_23

    const v0, 0x7f137d6b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_23
    and-int/lit8 v0, p20, 0x40

    if-eqz v0, :cond_24

    const v0, 0x7f081316

    invoke-static {v10, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v40

    const v0, -0x380001

    and-int/2addr v0, v4

    move v4, v0

    :cond_24
    if-eqz v26, :cond_25

    const/16 v32, 0x0

    :cond_25
    if-eqz v25, :cond_26

    const/16 v31, 0x0

    :cond_26
    if-eqz v1, :cond_27

    const/16 v39, 0x0

    :cond_27
    if-eqz v2, :cond_28

    const/16 v38, 0x0

    :cond_28
    if-eqz v11, :cond_29

    const/16 v37, 0x0

    :cond_29
    move-object/from16 v1, v35

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v1, v34

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    if-eqz v18, :cond_2a

    invoke-static {v10}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0HLU;

    :cond_2a
    if-eqz v17, :cond_2b

    sget-object v21, LX/090V;->A04:LX/090V;

    :cond_2b
    if-eqz v16, :cond_1c

    sget-object v42, LX/090W;->A06:LX/090W;

    goto/16 :goto_a

    :cond_2c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_2d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v0, p19, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_2f
    and-int/lit8 v0, p19, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p19, v0

    goto/16 :goto_6

    :cond_30
    move v12, v7

    goto/16 :goto_6

    :cond_31
    and-int v0, p18, v14

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_32
    and-int v0, p18, v15

    if-nez v0, :cond_a

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v36 .. v36}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_36
    move v4, v8

    goto/16 :goto_0

    :cond_37
    invoke-static {v10, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v1, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v10, v0, v1, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v10, v15, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object p1, LX/04sO;->A00:LX/04sO;

    invoke-static/range {p1 .. p1}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v15

    invoke-static {v15, v10, v14}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v14, v18

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v10, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v1, v16

    invoke-static {v10, v0, v12, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    const v0, 0x4fb1011c

    invoke-static {v10, v2, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const v0, -0x5990461d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v39, :cond_39

    const v0, -0x598ff023

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v4}, LX/0V63;->A06(II)I

    move-result v1

    move-object/from16 v0, v39

    invoke-static {v10, v0, v9, v1}, LX/10Wi;->A06(LX/1aPl;LX/0vhw;Ljava/lang/Integer;I)V

    :goto_b
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v12, v4, 0x3

    and-int/lit16 v0, v12, 0x1c00

    invoke-static {v1, v0, v12}, LX/0D6E;->A07(III)I

    move-result v1

    const/high16 v0, 0x40000

    invoke-static {v1, v0, v12}, LX/0V69;->A02(III)I

    move-result v12

    shl-int/lit8 v1, v3, 0x12

    const/high16 v0, 0x380000

    invoke-static {v1, v0, v12, v3}, LX/0V95;->A0C(IIII)I

    move-result v1

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result p13

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 p14, v0, 0x7e

    move-object/from16 p0, v22

    move-object/from16 p2, v42

    move-object/from16 p3, v21

    move-object/from16 p4, v10

    move-object/from16 p5, v40

    move-object/from16 p6, v38

    move-object/from16 p7, v9

    move-object/from16 p8, p15

    move-object/from16 p9, v24

    move-object/from16 p10, v35

    move-object/from16 p11, v33

    move-object/from16 p12, p17

    invoke-static/range {p0 .. p14}, LX/10Wi;->A00(LX/0HLU;LX/1aAC;LX/090W;LX/090V;LX/1aPl;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_c

    :cond_39
    const v0, -0x598ed2d7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_3a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_3b
    const v0, -0x59868811

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v3}, LX/0V63;->A07(II)I

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v10, v9, v0, v1}, LX/10Wi;->A07(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0T75;->A00(I)I

    move-result v0

    shr-int/lit8 v12, v4, 0x6

    invoke-static {v12, v0}, LX/0D6E;->A06(II)I

    move-result v1

    const v0, 0x8000

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v12, v0

    invoke-static {v1, v12, v3}, LX/0V87;->A07(III)I

    move-result p8

    move-object/from16 p2, v10

    move-object/from16 p3, v40

    move-object/from16 p4, v9

    move-object/from16 p5, p15

    move-object/from16 p6, v24

    move-object/from16 p7, v35

    invoke-static/range {p1 .. p8}, LX/10Wi;->A02(LX/1aAC;LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v37, :cond_40

    const v0, -0x5981b29c

    invoke-static {v10, v0, v3}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0T75;->A0C(II)I

    move-result v1

    move-object/from16 v0, v37

    invoke-static {v10, v0, v9, v1}, LX/10Wi;->A06(LX/1aPl;LX/0vhw;Ljava/lang/Integer;I)V

    :goto_d
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v32, :cond_3f

    const v0, 0x7aeaf234

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz v31, :cond_3e

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_3e

    const v0, 0x7aebefc6

    invoke-static {v10, v11, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result p6

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v34

    move/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/10Wi;->A03(LX/1aAC;LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_e
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    move/from16 v0, v30

    invoke-static {v2, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x329891d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    :goto_10
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/1Nih;

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, v42

    move-object/from16 p3, v21

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, v39

    move-object/from16 p7, v38

    move-object/from16 p8, v37

    move-object/from16 p9, v36

    move-object/from16 p10, v9

    move-object/from16 p11, p15

    move-object/from16 p12, v24

    move-object/from16 p13, v35

    move-object/from16 p14, v34

    move-object/from16 p15, v33

    move-object/from16 p16, v23

    move/from16 p21, v32

    move/from16 p22, v31

    invoke-direct/range {p0 .. p22}, LX/1Nih;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/06Kg;LX/0vhw;LX/0vhw;LX/0vhw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3d
    return-void

    :cond_3e
    const v0, 0x7aed7365

    invoke-static {v10, v0, v4}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v4

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v4

    move-object/from16 v0, v34

    invoke-static {v10, v9, v0, v1}, LX/10Wi;->A08(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_e

    :cond_3f
    const v0, 0x7aee7ae5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_40
    const v0, -0x5980af97

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d
.end method

.method public static final A02(LX/1aAC;LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x395de0ff

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_e

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v15, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v14, p2

    if-nez v0, :cond_3

    invoke-static {v15, v14, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v15, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4c924687    # 7.669049E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v15}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v6

    if-eqz v0, :cond_6

    move-object v3, v7

    const/16 p7, 0x1

    if-gtz v0, :cond_7

    :cond_6
    const/16 p7, 0x0

    :cond_7
    const v0, 0x5969e926

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/16 p1, 0x0

    const/4 v1, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v8, v2, v12, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    if-eqz p6, :cond_a

    invoke-static {v9, v2, v5, v1}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v9

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v2, 0x5f

    invoke-static {v15, v3, v2}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_9
    invoke-static {v9, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_a
    invoke-static {v15, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v2, 0x2

    new-instance v9, LX/1Loy;

    invoke-direct {v9, v3, v7, v2}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x5bec015e

    invoke-static {v15, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v3, v2, 0xe

    const v2, 0x186c00

    or-int/2addr v3, v2

    or-int/lit8 v2, v3, 0x40

    invoke-static {v10, v2}, LX/0T75;->A0C(II)I

    move-result p5

    move-object/from16 p3, p1

    move-object/from16 p2, v13

    move/from16 p6, v1

    move-object/from16 p0, v14

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v24}, LX/10Wi;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x231ed46e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x0

    new-instance v0, LX/1Mbb;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v14

    move-object v12, v13

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/1Mbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aAC;LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v0, -0x13d8c7d4

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ab0a917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x7f39fb81

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p0

    if-nez p5, :cond_5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x6b

    invoke-static {p1, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    :cond_5
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    sget-object v1, LX/04pw;->A01:LX/0cdn;

    const/16 v0, 0xd

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/04E1;->A01(LX/0cdn;I)LX/049v;

    move-result-object v8

    invoke-static {v1, v0}, LX/04E1;->A0G(LX/0cdn;I)LX/04E3;

    move-result-object v9

    const/4 v0, 0x7

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v7, p2, p3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5558b654

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 v1, v6, 0xe

    const v0, 0x186c00

    invoke-static {v1, v0, v6}, LX/0D4I;->A07(III)I

    move-result p3

    const/16 p4, 0x10

    invoke-static/range {v8 .. v17}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c813f28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v9, 0x12

    new-instance v0, LX/0d2E;

    move-object v6, v4

    move-object v7, v10

    move v8, v3

    move v10, v2

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v1, 0x50fdf385

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v13, p4

    if-nez v1, :cond_9

    invoke-static {v0, v13}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    invoke-static {v0, v12, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move/from16 v3, p9

    if-nez v1, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move-object/from16 v9, p5

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    move-object/from16 v11, p3

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v15, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v0, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    const/high16 v7, 0x180000

    and-int v1, p7, v7

    move-object/from16 v10, p6

    if-nez v1, :cond_6

    invoke-static {v0, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x7bb13087

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const v1, 0x94f50d4

    invoke-static {v0, v1}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v14

    goto :goto_0

    :cond_a
    const v1, 0x94f5858

    invoke-static {v0, v1}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    const v1, 0x94f7cfb

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A04:J

    :goto_1
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object p1, LX/04oK;->A02:LX/04oO;

    const/16 p3, 0x7

    new-instance v5, LX/0fmX;

    move-object/from16 p2, v5

    move-object/from16 p4, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move/from16 p8, v3

    invoke-direct/range {p2 .. p8}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, 0x263a1543

    invoke-static {v0, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v4, v4, 0xf

    and-int/lit8 p4, v4, 0xe

    or-int p4, p4, v7

    const/16 p5, 0x38

    const-wide/16 p8, 0x0

    const/16 v16, 0x0

    const/16 p3, 0x0

    move-object/from16 p0, v8

    move-wide/from16 p6, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v27}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5ca01804

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x7

    new-instance v7, LX/1Nqz;

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A05(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const v0, 0x63e1de24

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v6, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int/2addr v9, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {v6, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3dd63292

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v12, v0

    if-eqz p4, :cond_5

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v1, 0x13

    invoke-static {v0, v2, v1}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v1, v0, v4}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_1
    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    move v9, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v7, 0x70000

    if-ne v5, v0, :cond_9

    const v0, 0x612afe4c

    invoke-static {v6, v12, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v13

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v13, v1, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1E:J

    const/16 v14, 0x8

    and-int/lit8 v13, v9, 0xe

    invoke-static {v14, v13, v9, v7}, LX/0V63;->A0D(IIII)I

    move-result p0

    const/16 p1, 0x12

    move-object v14, v6

    move-object/from16 v16, p5

    move-wide/from16 p2, v0

    move/from16 p4, v10

    invoke-static/range {v14 .. v21}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    :goto_2
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const v0, 0x55b77035

    invoke-static {v6, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p2

    :goto_3
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x188

    and-int/lit8 v0, v9, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v0, v9, v7}, LX/0V63;->A0D(IIII)I

    move-result p0

    const/16 p1, 0x10

    const/4 v15, 0x0

    move/from16 p4, v10

    move-object/from16 v14, p5

    move-object/from16 v16, v11

    move-object v12, v6

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2650b3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x55b7663c

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    goto :goto_3

    :cond_9
    const v0, 0x6131bd18

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    const v0, 0x55b75d9d

    invoke-static {v6, v2, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x1

    new-instance v0, LX/1Lzh;

    move-object v12, v0

    move-object/from16 v13, p5

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v11

    move/from16 p0, v3

    move/from16 p2, v10

    invoke-direct/range {v12 .. v19}, LX/1Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0vhw;Ljava/lang/Integer;I)V
    .locals 8

    const v0, 0x110b1162

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ca4cf1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0vhw;->A00:LX/06Kg;

    iget-object v5, p1, LX/0vhw;->A01:Ljava/lang/String;

    iget-object v6, p1, LX/0vhw;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6008

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result v7

    const/4 p0, 0x0

    invoke-static/range {v2 .. v8}, LX/10Wi;->A05(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x897a77d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x7369869f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c627e55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080e10

    invoke-static {v4, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v4}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x6008

    shl-int/lit8 v0, v3, 0x6

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result p1

    const/4 p2, 0x1

    invoke-static/range {v4 .. v10}, LX/10Wi;->A05(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7429383c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x2e

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v6, p0, p3, v1}, LX/0dRd;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x6198f0d4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x567c759

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {p0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz p2, :cond_2

    invoke-static {v0}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, p2, v8}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x5f1f9d07

    invoke-static {p0, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    const v0, -0x5f1f94a2

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const v0, -0x5f1f8ae9

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p2

    :goto_1
    invoke-static {p0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67d82491

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eq v1, v8, :cond_b

    const v0, 0x7c275f36

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1E:J

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v10

    const-wide/16 v0, 0x0

    invoke-static {v10, v2, v3, v0, v1}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x221e9b90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v1, v7}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object p0

    invoke-static/range {v11 .. v16}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59912ac8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x30

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0dRd;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x8c3a630

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto :goto_2
.end method
