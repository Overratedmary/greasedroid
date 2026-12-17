.class public abstract LX/0yks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pm8;LX/0pm8;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v5, p2

    move-object v6, p4

    move-object v4, p1

    invoke-static {p2, p4}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x312afe9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3573192b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f137b73

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    invoke-interface {p3}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p6, v0, 0x1

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "quick_snap_audience_picker_save"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v2}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p5

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p5, v0, :cond_6

    :cond_5
    const/16 v0, 0xf

    new-instance p5, LX/0C5c;

    invoke-direct {p5, v5, v6, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, p5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p6}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27a86b2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x18

    new-instance v2, LX/1Nxv;

    invoke-direct/range {v2 .. v9}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0pm8;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 36

    move-object/from16 v17, p8

    move-object/from16 v15, p9

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move/from16 v16, p13

    move/from16 v3, p14

    const/4 v6, 0x0

    move-object/from16 v30, p1

    move-object/from16 v26, p3

    move-object/from16 v1, v26

    move-object/from16 v0, v30

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v14, 0x2

    move-object/from16 p8, p4

    invoke-static/range {p8 .. p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p1, p7

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x193fbff4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    invoke-static {v1, v2, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v32, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v2, p12

    and-int/lit8 v20, p12, 0x20

    const/high16 v8, 0x30000

    if-nez v20, :cond_4

    and-int v8, v8, p10

    if-nez v8, :cond_5

    move-object/from16 v8, v17

    invoke-static {v1, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit8 v19, p12, 0x40

    const/high16 v8, 0x180000

    if-nez v19, :cond_6

    and-int v8, v8, p10

    if-nez v8, :cond_7

    invoke-static {v1, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v8, 0xc00000

    if-nez v13, :cond_8

    and-int v8, p10, v8

    if-nez v8, :cond_9

    invoke-static {v1, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v4, v8

    :cond_9
    and-int/lit16 v12, v2, 0x100

    const/high16 v8, 0x6000000

    if-nez v12, :cond_a

    and-int v8, p10, v8

    if-nez v8, :cond_b

    invoke-static {v1, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_a
    or-int/2addr v4, v8

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v8, 0x30000000

    if-nez v11, :cond_c

    and-int v8, p10, v8

    if-nez v8, :cond_d

    const/4 v11, 0x0

    move/from16 v8, v16

    invoke-static {v1, v8}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v8

    :cond_c
    or-int/2addr v4, v8

    :cond_d
    and-int/lit16 v10, v2, 0x400

    move/from16 v27, p11

    if-eqz v10, :cond_1b

    or-int/lit8 v18, p11, 0x6

    :goto_1
    const v8, 0x12492493

    and-int v9, v4, v8

    const v8, 0x12492492

    if-ne v9, v8, :cond_e

    and-int/lit8 v9, v18, 0x3

    const/4 v8, 0x0

    if-eq v9, v14, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    invoke-static {v1, v4, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v20, :cond_10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v17

    if-ne v8, v9, :cond_10

    const/16 v8, 0xb9

    invoke-static {v1, v8}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v17

    :cond_10
    if-eqz v19, :cond_11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_11

    const/16 v8, 0x1e

    invoke-static {v1, v8}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v15

    :cond_11
    if-eqz v13, :cond_12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    const/16 v7, 0x5f3

    invoke-static {v1, v7}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_13

    const/16 v5, 0x5f4

    invoke-static {v1, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_13
    move/from16 v8, v16

    invoke-static {v8, v11}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x7c7c02a5

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    const v8, 0x7f137453    # 1.960005E38f

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v8, 0x7f137458    # 1.960006E38f

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v8, v30

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    :cond_15
    new-instance v10, LX/0cUu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v30

    iput-object v8, v10, LX/0cUu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/07Cd;

    invoke-static {v1}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v11

    const-class v8, LX/0Z27;

    invoke-static {v8}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v10, v9, v11, v13, v8}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v12

    if-eqz v3, :cond_19

    sget-object v20, LX/14xs;->A00:LX/14xs;

    new-instance p5, LX/0vmx;

    move-object/from16 v18, p5

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v8, 0x41d1c259

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x6

    new-instance v10, LX/1OAL;

    move-object/from16 v9, p1

    move-object/from16 v8, v32

    invoke-direct {v10, v11, v9, v8, v12}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x6e73507a

    invoke-static {v1, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p10

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    new-instance v6, LX/0ex0;

    move-object/from16 v28, v6

    move-object/from16 v31, v12

    move-object/from16 v33, v26

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 p0, v17

    move-object/from16 p2, v15

    move/from16 p4, v3

    invoke-direct/range {v28 .. v40}, LX/0ex0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, -0x35e7a070    # -2496484.0f

    invoke-static {v1, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p9

    const/16 v6, 0x46

    invoke-static {v4, v6}, LX/0V63;->A04(II)I

    move-result p11

    const/high16 v6, 0x70000000

    and-int/2addr v6, v4

    or-int p11, p11, v6

    const p13, 0x3efdc4

    const/16 v4, 0x180

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p7

    const/high16 p12, 0x180000

    move-object/from16 p3, v1

    move-object/from16 p4, v13

    move-object/from16 p6, v26

    move/from16 p14, v16

    invoke-static/range {p3 .. p14}, LX/10jk;->A08(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x25347dd3

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v29, 0x4

    new-instance v1, LX/0fnJ;

    move-object/from16 v22, v30

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v26

    move/from16 v26, v0

    move/from16 v28, v2

    move/from16 v30, v3

    move/from16 v31, v16

    move-object/from16 v16, v1

    move-object/from16 v18, v32

    move-object/from16 v19, p1

    move-object/from16 v20, p8

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v31}, LX/0fnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    sget-object v21, LX/0xnA;->A02:LX/14xr;

    new-instance p5, LX/0vmx;

    move-object/from16 v19, p5

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, p3

    invoke-direct/range {v19 .. v25}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v8, 0x41d9ae10    # 27.209991f

    invoke-static {v1, v8, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p10, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    and-int/lit8 v8, p11, 0x6

    const/4 v10, 0x0

    if-nez v8, :cond_1c

    invoke-static {v1, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v18, p11, v8

    goto/16 :goto_1

    :cond_1c
    move/from16 v18, v27

    goto/16 :goto_1

    :cond_1d
    move v4, v0

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/0Z27;LX/0pm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x79be6c02

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v12, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e05cb8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, v4, v3, v6, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v2, 0xf

    new-instance v1, LX/0e9i;

    invoke-direct/range {v1 .. v7}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, v7}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x345e12d1    # -2.122403E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x31

    new-instance v7, LX/1Nwa;

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v1, v8

    goto/16 :goto_0
.end method
