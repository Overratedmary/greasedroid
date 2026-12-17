.class public abstract LX/10Kj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 4

    const v0, -0x25bc08ad

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ed55db3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2564f040

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc9

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 27

    const v0, 0x3ab4fcb5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v25, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v24, p8

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p3

    if-nez v0, :cond_3

    invoke-static {v7, v4, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v8

    const v0, 0x92492

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d63bc94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    new-instance v6, LX/0urk;

    invoke-direct {v6}, LX/0urk;-><init>()V

    invoke-static {v7, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0urk;

    iget-object v11, v4, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iget-object v13, v11, Lcom/instagram/schools/management/data/SchoolAddress;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x344e1a98    # -2.33172E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f137ca8

    iget-object v1, v11, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x344c7112    # -2.3535068E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f137ca9

    iget-object v1, v11, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v1, v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v11, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v10, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137ccd

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0wmw;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v7, v6, v5, v1, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/high16 v0, 0x380000

    and-int v16, v8, v0

    invoke-static/range {v16 .. v16}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v23, 0x10

    new-instance v0, LX/0UYF;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, p0

    invoke-direct/range {v18 .. v24}, LX/0UYF;-><init>(LX/0Neu;LX/05Xy;LX/0urk;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v13, v14, v14, v0, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    iget-object v0, v4, LX/0Yp1;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/15xl;->A00:LX/15xl;

    move-object/from16 v15, v17

    move-object v10, v1

    move-object/from16 v1, v18

    invoke-static {v7, v10, v0, v1, v15}, LX/0d87;->A0d(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 v1, 0x39f

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v14, v0, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    iget v1, v4, LX/0Yp1;->A00:I

    iget v0, v4, LX/0Yp1;->A01:I

    move-object/from16 v17, v7

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, LX/0ylb;->A01(LX/1aPl;LX/067b;IIII)V

    invoke-static {v7, v11, v5, v9}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v12, 0x100000

    move/from16 v0, v16

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v10, LX/0ldz;

    move-object/from16 v0, p1

    invoke-direct {v10, v0, v5, v1}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v0, v16

    if-eq v0, v12, :cond_11

    const/4 v9, 0x0

    :cond_11
    or-int/2addr v11, v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_12

    if-ne v1, v2, :cond_13

    :cond_12
    const/4 v2, 0x6

    new-instance v1, LX/0ldz;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v5, v2}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v12, v0, 0xe

    move-object v8, v6

    move-object/from16 v9, v25

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/0sjo;->A00(LX/1aPl;LX/0urk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x52110882

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v9, 0x6

    new-instance v1, LX/1Mge;

    move-object/from16 v6, v26

    move-object v7, v4

    move v8, v3

    move/from16 v10, v24

    move-object/from16 v2, p0

    move-object/from16 v3, v25

    move-object v4, v5

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v10}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 20

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v11, v10, v9, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p12

    invoke-static {v4, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p11

    invoke-static/range {p5 .. p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 p12, p1

    move-object/from16 v12, p2

    move-object/from16 v0, p12

    invoke-static {v12, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x630379ae

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    const/16 v16, 0x4

    if-nez v0, :cond_18

    invoke-static {v13, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v17, 0x800

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p13, v15

    const/high16 v14, 0x20000

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v13, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move/from16 p7, p15

    if-nez v0, :cond_8

    move/from16 v0, p7

    invoke-static {v13, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 p8, p16

    if-nez v0, :cond_17

    move/from16 v0, p8

    invoke-interface {v13, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v16, 0x2

    :cond_9
    or-int v16, p14, v16

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move/from16 p9, p17

    if-nez v0, :cond_a

    move/from16 v0, p9

    invoke-static {v13, v0}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int v16, v16, v0

    :cond_a
    and-int/lit16 v0, v2, 0x180

    move/from16 p10, p18

    if-nez v0, :cond_b

    move/from16 v0, p10

    invoke-static {v13, v0}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int v16, v16, v0

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p11, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p11

    invoke-static {v13, v0, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v17, 0x400

    :cond_c
    or-int v16, v16, v17

    :cond_d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_e

    invoke-static {v13, v12}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_e
    and-int v0, p14, v15

    if-nez v0, :cond_10

    move-object/from16 v0, p12

    invoke-static {v13, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_f

    const/high16 v14, 0x10000

    :cond_f
    or-int v16, v16, v14

    :cond_10
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    const v15, 0x12493

    and-int v15, v15, v16

    const v14, 0x12492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x569399aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    new-instance v1, LX/0SLz;

    move-object/from16 p6, v4

    move-object/from16 v16, v12

    move-object/from16 v17, p11

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object v14, v1

    move-object/from16 v15, p12

    invoke-direct/range {v14 .. v30}, LX/0SLz;-><init>(LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v0, -0x561abff0

    invoke-static {v13, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xe62d66e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0lhg;

    move-object/from16 p1, p5

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, p7

    move/from16 p6, p8

    move/from16 p7, p9

    move/from16 p8, p10

    move-object/from16 v13, p11

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 p0, v5

    move-object v10, v0

    move-object/from16 v11, p12

    invoke-direct/range {v10 .. v28}, LX/0lhg;-><init>(LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_17
    move/from16 v16, v2

    goto/16 :goto_1

    :cond_18
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 32

    const v0, 0x61f70842

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v30, p4

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v29, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v28, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v27, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 v25, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v26, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 v24, p13

    if-nez v0, :cond_6

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 v6, p14

    if-nez v0, :cond_7

    invoke-static {v1, v6}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v5, p15

    if-nez v0, :cond_8

    invoke-static {v1, v5}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v31, p3

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v1, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v10, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x12492493

    and-int v8, v4, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_b

    and-int/lit16 v9, v10, 0x93

    const/16 v8, 0x92

    const/4 v0, 0x0

    if-eq v9, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5fcfcfb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v11, 0x0

    invoke-static {v8, v1, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v10, v7

    goto :goto_1

    :cond_f
    move v4, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    invoke-static {v1, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v8, v4, 0xe

    shr-int/lit8 v15, v4, 0x3

    and-int/lit8 v0, v15, 0x70

    or-int/2addr v8, v0

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v8}, LX/0D6E;->A06(II)I

    move-result v14

    shl-int/lit8 v8, v10, 0xc

    const v13, 0xe000

    and-int v0, v8, v13

    or-int/2addr v14, v0

    const/high16 v12, 0x70000

    and-int v0, v8, v12

    or-int/2addr v14, v0

    invoke-static {v8, v14}, LX/0D59;->A02(II)I

    move-result v23

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v31

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move-object/from16 v22, v26

    invoke-static/range {v16 .. v24}, LX/10Kj;->A01(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v1, v11}, LX/10Kj;->A00(LX/1aPl;I)V

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v8, v0, 0x3fe

    shr-int/lit8 v4, v4, 0xf

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v8, v0

    and-int/2addr v4, v13

    or-int/2addr v4, v8

    shl-int/lit8 v0, v10, 0xf

    and-int/2addr v0, v12

    or-int/2addr v4, v0

    move-object/from16 v17, v31

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v25

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/10Kj;->A04(LX/1aPl;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v1, v11}, LX/10Kj;->A00(LX/1aPl;I)V

    and-int/lit8 v0, v15, 0xe

    invoke-static {v1, v3, v0}, LX/10Kj;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6a7d649b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0SJm;

    move-object/from16 v11, v28

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-object/from16 v14, v25

    move v15, v2

    move/from16 v16, v7

    move/from16 v17, v24

    move/from16 v18, v6

    move/from16 v19, v5

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v31

    move-object/from16 v8, v30

    move-object v9, v3

    move-object/from16 v10, v29

    invoke-direct/range {v4 .. v19}, LX/0SJm;-><init>(LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 11

    const v0, 0x60bb0bc8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v1, p7

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 p6, p1

    if-nez v0, :cond_4

    const/high16 v6, 0x40000

    invoke-static {p0, p1, v6, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v6, 0x12493

    and-int/2addr v6, v10

    const v0, 0x12492

    const/4 p0, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x240f1b3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, p0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p4

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide p1

    invoke-static {p1, p2}, LX/0252;->A03(J)I

    move-result p3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p2

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v9, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p4, p2, p1, p3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0Yp1;->A06:LX/02bQ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x1

    const/4 p3, 0x1

    if-gt v6, v0, :cond_9

    :cond_8
    const/4 p3, 0x0

    :cond_9
    const v0, 0x7f136d60

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, p0}, LX/0wmw;->A00(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v2, :cond_11

    const v0, -0x76d19476

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134985

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    xor-int/lit8 p2, p7, 0x1

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x34

    invoke-static {v7, v4, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v6

    :cond_b
    invoke-static {v6, p2, p0}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {v7, v0, p1}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    :goto_1
    invoke-static {v9, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_10

    const v0, -0x76cbc6c3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/16 v6, 0x39b

    move-object/from16 v0, p5

    invoke-static {v7, v0, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_d
    invoke-static {v8, v6}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    const v0, 0x7f1339e3

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/15xl;->A00:LX/15xl;

    invoke-static {v7, p1, v0, v6}, LX/0d87;->A0V(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x39c

    invoke-static {v7, v5, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_f
    invoke-static {v8, v6}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const v0, 0x7f139aa7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/15xl;->A00:LX/15xl;

    invoke-static {v7, v8, v0, v6}, LX/0d87;->A0V(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x31b9125e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x76c8c47c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v0, -0x76cc819c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 p1, 0x2

    new-instance v6, LX/0SWg;

    move p2, v1

    move p3, v2

    move-object/from16 v10, p6

    move p0, v3

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v9, p5

    invoke-direct/range {v6 .. v14}, LX/0SWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x17dc5daf

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x577f908d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x39d

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    const v0, 0x7f1378f1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v7

    const v6, 0x3ffeffc

    invoke-static/range {v3 .. v8}, LX/0d87;->A0i(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690ad3a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, 0x129bbe6b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_7

    invoke-static {v6, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x592929b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f138531

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x76

    invoke-static {v6, p2, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f080f7d

    invoke-static {v1, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v8

    const v0, 0x7f137ccf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137810

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0TU7;->A09(I)I

    move-result p2

    const p3, 0x3afe0

    const/16 p1, 0x180

    invoke-static/range {v6 .. v16}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x639e05aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa6

    invoke-static {v1, p0, v3, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_0
.end method
