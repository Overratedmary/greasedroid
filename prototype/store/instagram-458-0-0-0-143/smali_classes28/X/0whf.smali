.class public abstract LX/0whf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V
    .locals 47

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v4, p11

    move/from16 v28, p17

    move/from16 v19, p13

    move/from16 v18, p18

    move-object/from16 v17, p0

    move-object/from16 v16, p7

    const/16 v27, 0x0

    move-object/from16 p13, p8

    move-object/from16 v45, p10

    move/from16 v2, v27

    move-object/from16 v1, p13

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 p11, p12

    invoke-static/range {p11 .. p11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x544ffd0

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_24

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p12, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v2, p16

    and-int/lit8 v25, p16, 0x10

    if-eqz v25, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v24, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v23, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, v2, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v2, 0x100

    move/from16 v21, v0

    const/high16 v10, 0x6000000

    if-eqz v0, :cond_22

    or-int/2addr v1, v10

    :cond_a
    :goto_2
    and-int/lit16 v7, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v8, v2, 0x400

    move/from16 v6, p15

    if-eqz v8, :cond_20

    or-int/lit8 v11, p15, 0x6

    :goto_3
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v0, v2, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_1e

    or-int/lit16 v11, v11, 0x180

    :cond_e
    :goto_5
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_f
    :goto_6
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_10
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v14, 0x12492492

    if-ne v0, v14, :cond_11

    and-int/lit16 v0, v11, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v5, v1, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v25, :cond_13

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_13
    move/from16 v14, v19

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0TU7;->A0P(II)I

    move-result v19

    if-eqz v23, :cond_14

    sget-object v30, LX/14yj;->A00:LX/14yj;

    :cond_14
    move/from16 v14, v28

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v28

    if-eqz v21, :cond_15

    const/16 v29, 0x0

    :cond_15
    move/from16 v0, v18

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v8, :cond_16

    sget-object v32, LX/090V;->A04:LX/090V;

    :cond_16
    if-eqz v9, :cond_17

    sget-object v33, LX/090W;->A06:LX/090W;

    :cond_17
    if-eqz v20, :cond_18

    invoke-static {v5}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HLU;

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v13, :cond_19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    const/16 v0, 0xb2

    invoke-static {v5, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x586cb8e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    if-eqz v18, :cond_1b

    const v7, -0x37fb4fee

    move/from16 v0, v27

    invoke-static {v5, v7, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v8, 0x0

    :goto_8
    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, -0x37fb4c78

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto :goto_8

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_10

    invoke-static {v5, v4}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1f
    and-int/lit8 v0, p15, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit8 v0, p15, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    goto/16 :goto_3

    :cond_21
    move v11, v6

    goto/16 :goto_3

    :cond_22
    and-int v0, p14, v10

    if-nez v0, :cond_a

    const/high16 v6, 0x8000000

    move-object/from16 v0, v29

    invoke-static {v5, v0, v3, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_24
    move v1, v3

    goto/16 :goto_0

    :cond_25
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_26
    invoke-static {v5, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v38, LX/067b;->A00:LX/04fZ;

    const/16 v12, 0xf

    move-object/from16 v9, p11

    move/from16 v8, v19

    move/from16 v0, v28

    invoke-static {v4, v9, v8, v12, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v8

    const v0, -0x3f8c0ab6

    invoke-static {v5, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    and-int/lit8 v8, v1, 0xe

    const v0, 0x30000c00

    or-int/2addr v8, v0

    invoke-static {v1, v8}, LX/0D6E;->A04(II)I

    move-result v8

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v8}, LX/0D59;->A06(II)I

    move-result v8

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v8}, LX/0V95;->A09(II)I

    move-result p2

    invoke-static {v11, v10}, LX/0T75;->A0B(II)I

    move-result v8

    shr-int/lit8 v0, v1, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0, v11}, LX/0V63;->A09(III)I

    move-result v0

    shr-int/lit8 v8, v1, 0xf

    invoke-static {v8, v0}, LX/0D59;->A06(II)I

    move-result p3

    const p4, 0xba060

    const/16 v39, 0x0

    move-object/from16 v34, v17

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v5

    move-object/from16 v40, v30

    move-object/from16 v41, v16

    move-object/from16 v42, p13

    move-object/from16 v43, p12

    move-object/from16 v44, v39

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p5, v26

    move/from16 p6, v28

    move/from16 p7, v18

    move/from16 p8, v27

    move/from16 p9, v27

    move/from16 p10, v27

    invoke-static/range {v34 .. v57}, LX/0bQT;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZZZ)V

    shr-int/lit8 v0, v1, 0x18

    invoke-static {v0, v8}, LX/0T75;->A06(II)I

    move-result v8

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v5, v1, v0, v8}, LX/0bQT;->A0R(LX/1aPl;LX/0gmA;Ljava/lang/CharSequence;I)V

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x32556582    # -3.5778144E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0SOz;

    move-object/from16 v34, v0

    move-object/from16 v35, p11

    move-object/from16 v36, v29

    move-object/from16 v37, v45

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v4

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, p13

    move-object/from16 v46, p12

    move/from16 p0, v19

    move/from16 p1, v3

    move/from16 p2, v6

    move/from16 p3, v2

    move/from16 p4, v26

    move/from16 p5, v18

    move/from16 p6, v28

    invoke-direct/range {v34 .. v53}, LX/0SOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 40

    move-object/from16 v19, p1

    const v0, -0x23f43cb0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v38, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v37, p7

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v35, p10

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v34, p11

    if-nez v0, :cond_3

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v36, p9

    move/from16 v0, v36

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v39, p5

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_9

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2918e8a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v4

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_b
    invoke-static/range {v38 .. v38}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v26, Ljava/lang/String;

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v29

    const/16 v21, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    new-instance v0, LX/0TGi;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v20, v0

    move/from16 v28, v5

    invoke-direct/range {v20 .. v33}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_1

    :cond_d
    invoke-static {v2, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_e
    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_2

    :cond_f
    move v3, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v5, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A00:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    const/4 v5, 0x0

    const/high16 v16, 0x4000000

    move-object/from16 v4, p1

    move/from16 v0, v34

    invoke-static {v15, v14, v5, v4, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v4, 0x0

    invoke-static {v8, v4, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    and-int/lit8 v13, v3, 0xe

    move-object v9, v2

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f080e05

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v8, v4, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v2, v0, v9, v4, v5}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v4, 0xe000000

    move/from16 v0, v16

    invoke-static {v3, v4, v0}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    const/16 v4, 0x1e

    move-object/from16 v0, v39

    invoke-static {v2, v0, v4}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    new-instance v5, LX/0ePl;

    invoke-direct {v5, v7, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v4, v3, 0x6

    const v0, 0xe000

    and-int/2addr v4, v0

    invoke-static {v3, v4}, LX/0V73;->A01(II)I

    move-result v15

    move-object v10, v2

    move-object/from16 v12, p0

    move-object v13, v8

    move-object v14, v5

    move/from16 v16, v35

    invoke-static/range {v10 .. v16}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x71de50be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0S1A;

    move-object/from16 v3, v19

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move/from16 v9, v37

    move v10, v1

    move/from16 v11, v36

    move/from16 v12, v35

    move/from16 v13, v34

    invoke-direct/range {v2 .. v13}, LX/0S1A;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
