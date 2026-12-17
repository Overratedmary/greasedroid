.class public abstract LX/0zwm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v8, p2

    const v0, -0x83e4891

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object v11, p0

    if-nez v0, :cond_f

    invoke-static {v2, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move/from16 v1, p9

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    const/16 v3, 0x4000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v9, p6

    if-nez v0, :cond_4

    invoke-static {v2, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v2, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v5, v4, v0

    const v0, 0x92492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b9f58bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v6, 0x1

    if-eqz p9, :cond_9

    const/4 v6, 0x2

    :cond_9
    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v7

    const v5, 0xe000

    invoke-static {v4, v5, v3}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v2, v6, v7, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 p7, 0x1

    new-instance v3, LX/0eEA;

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move/from16 p6, v6

    move/from16 p8, v1

    move-object/from16 p1, v3

    invoke-direct/range {p1 .. p8}, LX/0eEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p6, v4, 0xe

    shr-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v5

    or-int p6, p6, v0

    const/16 p7, 0x17

    const/16 p5, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    invoke-static/range {p1 .. p7}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15f58479

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x6

    new-instance v7, LX/1Mlr;

    move/from16 p2, v1

    invoke-direct/range {v7 .. v17}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;II)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v9, 0x0

    const v0, 0x7aadf6dc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1293e641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Fgn;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0lHo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0lHo;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/0lHo;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v12, LX/0lHo;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object v0, v12, LX/0lHo;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v0, LX/0guX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v8, v7, v1, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0guX;

    iget-object v0, v7, LX/0guX;->A0D:LX/1aYm;

    const/16 p4, 0x7

    move-object v15, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v9

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v13, v7, v5, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_4

    :cond_3
    const/16 v0, 0x2f

    invoke-static {v5, v7, v10, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0, v7, v10, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v11}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    sget-object v15, LX/1Bzl;->A00:LX/1Bzl;

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x3f

    invoke-static {v13, v7, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v7, v8, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x63af4cf

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p3, 0x3ac

    move-object/from16 p0, v5

    move/from16 p2, v0

    invoke-static/range {v12 .. v19}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44f5dee0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa9

    invoke-static {v14, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0yal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 48

    move-object/from16 v31, p1

    const v0, -0x470d8fc4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v3, v5, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v47, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v46, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p1, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v45, p10

    move/from16 v0, v45

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_8

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21d9db73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v3}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v30

    move-object/from16 v0, v30

    iget-object v1, v0, LX/10Xy;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    const/16 v34, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v29

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v31

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v28, LX/04qQ;->A07:LX/0Mxm;

    const/16 v27, 0x30

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v3, v7, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v40, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v10

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v26

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v3, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v3, v7, v0, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v8}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v12}, LX/10il;->A09(LX/067b;LX/10il;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-wide v0, v9, LX/10il;->A0Q:J

    invoke-static {v7, v12, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v26

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080980

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v8}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    const/4 v12, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v3, v1, v13, v0}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f134663

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_c

    const/16 v0, 0xb3

    invoke-static {v3, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_c
    invoke-static {v13, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    move-object/from16 v0, v30

    iget-object v13, v0, LX/10Xy;->A05:LX/04nX;

    iget-wide v0, v9, LX/10il;->A0V:J

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v3, v14, v0, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v0, 0x7f134662

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    iget-wide v0, v9, LX/10il;->A0e:J

    move-wide/from16 v32, v0

    move-object/from16 v13, v29

    invoke-static {v13, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v3, v14, v0, v15}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/high16 v18, 0x41e00000    # 28.0f

    move/from16 v0, v18

    invoke-static {v3, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v11, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v13, v28

    move-object/from16 v1, v17

    invoke-static {v13, v3, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v23

    move-object/from16 v0, v22

    invoke-static {v3, v0, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    iget-boolean v14, v5, LX/0yal;->A06:Z

    if-nez v14, :cond_14

    const v0, -0x5e3b7130

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134661

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, v29

    move-wide/from16 v0, v32

    invoke-static {v13, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v3, v11, v0, v15}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v3, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v0, v5, LX/0yal;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x5e377917

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v4, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x6

    new-instance v1, LX/0F18;

    invoke-direct {v1, v5, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v3, v1}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0yal;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const v0, -0x3cd86619

    invoke-static {v3, v2, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    const v0, -0x5e34e0a6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_12
    const v0, -0x3cd82669

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0yal;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0yal;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-boolean v13, v5, LX/0yal;->A08:Z

    shl-int/lit8 v1, v4, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0}, LX/0D59;->A04(II)I

    move-result v39

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    move-object/from16 v35, v29

    move-object/from16 v36, v15

    move-object/from16 v37, v47

    move-object/from16 v38, v46

    move/from16 v41, v13

    invoke-static/range {v32 .. v41}, LX/0zwm;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_4

    :cond_13
    const v0, -0x3cd80714

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    const v0, -0x5e2886a6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_16
    const v0, -0x3cd85db4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v4, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_17
    const/4 v13, 0x1

    :goto_3
    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_18

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v1, 0x12

    move-object/from16 v0, p0

    invoke-static {v3, v5, v0, v1}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v3, v1}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v5, LX/0yal;->A09:Z

    if-nez v0, :cond_1d

    if-nez v14, :cond_1d

    const v0, -0x5e230be6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    invoke-static {v3, v2, v8, v7, v0}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    if-nez v14, :cond_1c

    const v0, 0x55feb386

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v9, LX/10il;->A0I:J

    invoke-static {v3, v0, v1}, LX/0d4b;->A00(LX/1aPl;J)V

    invoke-static {v3, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v8, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, p1

    invoke-static {v3, v9, v0, v1, v6}, LX/0zwm;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v18

    invoke-static {v3, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_7
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v7, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    move-object/from16 v1, v28

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v26

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v3, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f134659

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const-string v0, "hatch-custom-connector-add"

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v33

    iget-boolean v7, v5, LX/0yal;->A05:Z

    iget-boolean v1, v5, LX/0yal;->A07:Z

    sget-object v34, LX/0008;->A0C:Ljava/lang/Integer;

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v37, v0, 0x70

    const v0, 0x30180

    or-int v37, v37, v0

    const v38, 0xf790

    move-object/from16 v32, v3

    move-object/from16 v36, p3

    move/from16 v39, v7

    move/from16 v40, v1

    invoke-static/range {v32 .. v40}, LX/0duE;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v0, 0x7f13457d

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v37, v0, 0x70

    const v0, 0x6000180

    or-int v37, v37, v0

    const v39, 0xf6f8

    move-object/from16 v33, v11

    move-object/from16 v36, p2

    move/from16 v38, v27

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v20

    invoke-static/range {v32 .. v44}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3710c206

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v22, 0xf

    new-instance v0, LX/1Nuf;

    move-object v11, v0

    move-object v12, v5

    move-object/from16 v13, v31

    move-object/from16 v14, v46

    move-object/from16 v15, p1

    move-object/from16 v16, v47

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p0

    move/from16 v20, v10

    move/from16 v21, v45

    invoke-direct/range {v11 .. v22}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x56031230

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1d
    const v0, -0x5e277994

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f13465e

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_1e

    const/16 v0, 0xb4

    invoke-static {v3, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1e
    invoke-static {v11, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    move-object/from16 v0, v30

    iget-object v15, v0, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v9, LX/10il;->A0J:J

    invoke-static {v15, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v3, v13, v1, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 30

    move/from16 v11, p6

    move/from16 v8, p11

    move/from16 v7, p10

    move/from16 v3, p7

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    const v0, 0x5e4aaed9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p11, p2

    if-nez v2, :cond_17

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p10, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v15, p5

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 v2, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_16

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_15

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p9, 0x20

    const/high16 v9, 0x30000

    if-nez v16, :cond_4

    and-int v9, v9, p8

    if-nez v9, :cond_5

    invoke-static {v1, v11}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v9

    :cond_4
    or-int/2addr v4, v9

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v9, 0x180000

    if-nez v12, :cond_6

    and-int v9, p8, v9

    if-nez v9, :cond_7

    invoke-static {v1, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v9

    :cond_6
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v13, v2, 0x80

    const/high16 v9, 0xc00000

    if-nez v13, :cond_8

    and-int v9, p8, v9

    if-nez v9, :cond_9

    const/4 v13, 0x0

    invoke-static {v1, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v4, v9

    :cond_9
    and-int/lit16 v14, v2, 0x100

    const/high16 v9, 0x6000000

    if-nez v14, :cond_a

    and-int v9, p8, v9

    if-nez v9, :cond_b

    const/4 v14, 0x0

    invoke-static {v1, v5}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v4, v9

    :cond_b
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v9

    invoke-static {v1, v4, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v7, v10}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-eqz v17, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v16, :cond_d

    const/4 v11, 0x0

    :cond_d
    invoke-static {v3, v12}, LX/0TU7;->A0Q(II)I

    move-result v3

    if-eqz v13, :cond_e

    const-string v6, "hatch-custom-connector-host"

    :cond_e
    if-eqz v14, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x3d69a8d9

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v5, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    invoke-static {v1, v11, v3}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v25

    iget-wide v13, v10, LX/10il;->A00:J

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v12, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    iget-wide v9, v10, LX/10il;->A0e:J

    const/4 v12, 0x0

    sget-wide v28, LX/04eQ;->A0A:J

    const/high16 v27, 0x42680000    # 58.0f

    new-instance v22, LX/0yax;

    move-object/from16 v26, v12

    move-wide/from16 p0, v28

    move-wide/from16 p2, v13

    move-wide/from16 p4, v28

    move-wide/from16 p6, v9

    move-wide/from16 p8, v13

    invoke-direct/range {v22 .. v39}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    if-eqz v8, :cond_13

    new-instance v21, LX/092t;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x7

    :goto_3
    const/16 v28, 0x0

    invoke-static {v12, v9}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v18

    and-int/lit8 v9, v4, 0xe

    const/high16 v10, 0x6030000

    or-int/2addr v9, v10

    invoke-static {v4, v9}, LX/0D4I;->A05(II)I

    move-result v10

    shl-int/lit8 v9, v4, 0x3

    and-int/lit16 v9, v9, 0x380

    invoke-static {v10, v9, v4}, LX/0V88;->A04(III)I

    move-result p0

    const p2, 0x3ce40

    const/16 p3, 0x1

    move-object/from16 v17, v12

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 p1, v28

    move/from16 p4, v28

    move/from16 p5, v7

    move/from16 p6, p3

    move/from16 p7, v28

    move-object/from16 v19, v1

    move-object/from16 v23, p11

    move-object/from16 v24, p10

    move-object/from16 v25, v15

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v37}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x2d8a324a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v1, LX/0env;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, p11

    move-object/from16 v19, p10

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v7

    move/from16 v27, v8

    invoke-direct/range {v16 .. v27}, LX/0env;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    sget-object v21, LX/090q;->A00:LX/0gt0;

    const/4 v9, 0x1

    goto :goto_3

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v4, v9

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_2

    invoke-static {v1, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v4, v9

    goto/16 :goto_1

    :cond_17
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v8, p1

    const v0, -0xc08d7bf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5614797a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v5

    iget-object v0, v5, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v23, 0x7

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move/from16 v22, v12

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v9}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v9}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v11

    const v0, 0x7f13465f

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134660

    const/4 v15, 0x1

    invoke-static {v9, v4, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v10, LX/10il;->A00:J

    invoke-static {v9, v13, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v9, v5, v2, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_3
    invoke-static {v13}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v13, v4}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v18, LX/04nY;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v0

    move-wide/from16 p1, v31

    move-wide/from16 p3, v31

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v1, LX/11wx;

    invoke-direct {v1, v5, v7, v0}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "learn_more"

    invoke-static {v1, v13, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v9, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_5
    check-cast v2, LX/00IE;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget-object v11, v11, LX/10Xy;->A01:LX/04nX;

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-static {v9, v4, v2, v3}, LX/04tV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v9, v12}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v3, 0x7f13465a

    invoke-static/range {v16 .. v16}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v9, v4, v0, v2}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x629a59a9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0xa8

    move/from16 v0, v17

    invoke-static {v8, v7, v6, v0, v1}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
