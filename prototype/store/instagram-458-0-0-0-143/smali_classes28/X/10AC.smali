.class public abstract LX/10AC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 39

    move-object/from16 v22, p1

    move-object/from16 p1, p2

    move/from16 v19, p11

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v30, p6

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x62e51fe7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v27, p3

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v28, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p10

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v29, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v21, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, v21

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_b

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_b
    move/from16 v0, v19

    invoke-static {v0, v5}, LX/0D59;->A1b(ZI)Z

    move-result v19

    if-eqz v6, :cond_c

    sget-object p1, LX/0nB1;->A07:LX/0nB1;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x375a3926

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v4, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v4, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz p10, :cond_11

    const v5, 0x14ba8a5

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134541

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x2

    const/16 v16, 0x0

    move-object/from16 v5, v16

    invoke-static {v4, v5, v15, v2, v6}, LX/10AC;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v4, v14, v2, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    invoke-static {v13, v4, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v4, v7, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v4, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0ybq;->A05:LX/1Ra5;

    instance-of v5, v5, LX/1Bnn;

    if-eqz v5, :cond_10

    const v5, -0x3db4dded

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v8, 0xe

    or-int/lit16 v5, v5, 0x6c00

    const/4 v11, 0x6

    move-object v6, v4

    move-object/from16 v7, v16

    move-object/from16 v8, v27

    move-object v9, v7

    move v10, v5

    move v12, v2

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/10Wt;->A03(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x78989e97

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v5, -0x3db4d1dd

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v8, 0xe

    or-int/lit8 v6, v5, 0x40

    and-int/lit8 v5, v8, 0x70

    or-int/2addr v6, v5

    invoke-static {v8, v6}, LX/0T75;->A0G(II)I

    move-result v10

    shr-int/lit8 v5, v8, 0xf

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v10, v5

    const/16 v11, 0x10

    move-object/from16 v5, v16

    move-object/from16 v6, p1

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v31

    invoke-static/range {v4 .. v11}, LX/10AC;->A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :cond_11
    const v5, 0x15282cf

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0nB1;->A07:LX/0nB1;

    shl-int/lit8 v6, v8, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v7, v6, 0x186

    move-object/from16 v6, v27

    invoke-static {v4, v14, v5, v6, v7}, LX/0crb;->A00(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;I)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v2, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v25

    const/high16 v32, 0x41a00000    # 20.0f

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v7, v6}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    and-int/lit8 v7, v8, 0xe

    const v6, 0x36c00180

    or-int/2addr v7, v6

    or-int/lit8 v6, v7, 0x40

    invoke-static {v8, v6}, LX/0V63;->A04(II)I

    move-result v6

    invoke-static {v8, v6}, LX/0V95;->A07(II)I

    move-result v34

    shr-int/lit8 v6, v8, 0xf

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v35, v6, 0x6

    const/16 v36, 0x800

    move/from16 v37, v1

    move/from16 v38, v2

    move/from16 p0, v19

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    invoke-static/range {v23 .. v39}, LX/10Vg;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_2

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p9, 0x9

    new-instance v0, LX/1Nsb;

    move-object/from16 v38, v0

    move-object/from16 p0, v27

    move-object/from16 p2, v31

    move-object/from16 p3, v30

    move-object/from16 p4, v22

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move/from16 p7, v3

    move/from16 p8, v21

    move/from16 p11, v19

    invoke-direct/range {v38 .. v50}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v16, p1

    const v0, -0x51c0de60

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v7, v15, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v18, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68ff7aa3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v0, 0x3

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v0, v3}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0ybq;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7a047807

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134542

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0xf

    new-instance v10, LX/1Lob;

    invoke-direct {v10, v11, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x46cba100    # 26064.5f

    invoke-static {v7, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/4 v0, 0x1

    const/16 p5, 0x180

    const/16 p6, 0x2

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    invoke-static/range {p1 .. p6}, LX/10AC;->A04(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v10, 0x2d3a1497

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v6, LX/0ybq;->A0S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pE6;

    iget-object v12, v13, LX/0pE6;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v13, LX/0pE6;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    const v10, -0x506690ae

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    const/16 v10, 0x16

    new-instance v11, LX/0eQl;

    invoke-direct {v11, v13, v10}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v10, 0x37b92e29

    invoke-static {v7, v11, v12, v10}, LX/10AC;->A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_9
    const v10, -0x50644e94

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const v0, 0x7a047806

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v6, LX/0ybq;->A05:LX/1Ra5;

    instance-of v10, v11, LX/1Bmo;

    if-eqz v10, :cond_d

    check-cast v11, LX/1Bmo;

    if-eqz v11, :cond_d

    const v2, 0x7a0d8e5c

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x2

    invoke-static {v7, v9, v11, v3, v2}, LX/0ymi;->A00(LX/1aPl;LX/067b;LX/1Bmo;II)V

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v6, LX/0ybq;->A01:LX/0mgO;

    sget-object v2, LX/0mgO;->A03:LX/0mgO;

    if-ne v8, v2, :cond_c

    invoke-static {v6}, LX/10kA;->A0O(LX/0ybq;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7a132534

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134532

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x5

    new-instance v8, LX/0fmU;

    move-object/from16 v2, v18

    invoke-direct {v8, v9, v5, v6, v2}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1d611a80

    invoke-static {v7, v8, v10, v2}, LX/10AC;->A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x184ae2ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_c
    const v2, 0x7a19c5f8

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x7a0f2c80

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v15, LX/0vdw;->A00:Ljava/util/Set;

    iget-object v9, v6, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p7

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_f

    :cond_e
    const/16 v10, 0x11

    new-instance v9, LX/0qqp;

    invoke-direct {v9, v2, v10}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/1aXn;

    and-int/lit8 v2, v8, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v8, v2}, LX/0V63;->A03(II)I

    move-result p5

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move/from16 p6, v0

    invoke-static/range {p1 .. p7}, LX/10Ld;->A01(LX/1aPl;LX/0ybq;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    goto/16 :goto_5

    :cond_10
    const v2, 0x7a125758

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x55

    new-instance v0, LX/1Nya;

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v17, v15

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x20533294

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31bce853

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xc6

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {p0, v4, v1, p2, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2bea172b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x55

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    const/4 v1, 0x0

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc2f5804

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v28, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v21, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v22, v21

    :cond_4
    if-nez v4, :cond_5

    move-object/from16 v21, v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50a0ea50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f13479d

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/4 v12, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v5, v12, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object/from16 v21, v8

    goto/16 :goto_6

    :cond_c
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v8}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v21, :cond_d

    const/high16 v12, 0x42400000    # 48.0f

    :cond_d
    invoke-static {v4, v7, v7, v12, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v4, v2}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v7, v4}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_e

    const/16 v4, 0xc5

    invoke-static {v2, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_e
    invoke-static {v8, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v4

    iget-object v4, v4, LX/10Xy;->A05:LX/04nX;

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p1

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p3

    const/16 v12, 0x19

    invoke-static {v12}, LX/04nS;->A0E(I)J

    move-result-wide p5

    sget-object v30, LX/04nN;->A07:LX/04nN;

    const p0, 0xfdfff8

    move-object/from16 v29, v4

    move/from16 v31, v1

    invoke-static/range {v29 .. v38}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v4

    and-int/lit8 v12, v3, 0xe

    move-object/from16 v3, v24

    invoke-static {v2, v14, v4, v3, v12}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-nez v22, :cond_14

    const v3, 0xf14f103

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v12

    if-nez v21, :cond_11

    const v3, -0x33f0ea53    # -3.7508788E7f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v1, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4653a01f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v29, 0x18

    new-instance v0, LX/1Nxx;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move/from16 v27, v6

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v3, -0x33f0ea52    # -3.750879E7f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v14, v8, v3}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v5}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v2, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0M:J

    invoke-static {v14, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v3, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_12

    if-ne v3, v15, :cond_13

    :cond_12
    const/16 v14, 0x26

    move-object/from16 v3, v20

    invoke-static {v2, v3, v14}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_13
    invoke-static {v4, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080a17

    invoke-static {v2, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v2, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0T:J

    invoke-static {v2, v5, v9, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_14
    const v3, 0xf14f104

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x6000

    const/16 p1, 0x6e

    move-object/from16 v29, v2

    move-object/from16 v31, v22

    move/from16 p2, v1

    invoke-static/range {v29 .. v34}, LX/10kA;->A0H(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V
    .locals 13

    move-object v8, p1

    const/4 v1, 0x0

    move-object v9, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e378053

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e1fbef0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v11

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    const/16 v0, 0xe

    new-instance v1, LX/1Lob;

    invoke-direct {v1, p2, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x24726704

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    new-instance v1, LX/0F18;

    invoke-direct {v1, v10, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p0, v1, v2}, LX/10hw;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2523bb8b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x5c

    new-instance v7, LX/1Nyf;

    invoke-direct/range {v7 .. v13}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static {p0, p1, p3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 p0, 0x180

    const/4 p1, 0x2

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/10AC;->A04(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    return-void
.end method
