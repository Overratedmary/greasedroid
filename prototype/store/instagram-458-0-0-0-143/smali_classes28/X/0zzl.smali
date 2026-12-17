.class public abstract LX/0zzl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 10

    const v0, 0x9a754db

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fb3c05b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    const/4 v4, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v5}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x734ac95b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/000a;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v12, p1

    const v0, -0x5d70f250

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v13, v0, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v18, p7

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x401e2343

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v4, LX/0H3A;

    invoke-direct {v4, v9}, LX/0H3A;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {p4 .. p4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v0, LX/0C0s;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0C0s;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v0, v7, LX/0C0s;->A0F:LX/1aYm;

    const/16 p2, 0x7

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 p0, v0

    move/from16 p1, v8

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-nez p7, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v6, LX/02iz;->A00:Z

    iget-object v0, v7, LX/0C0s;->A0H:LX/1aYm;

    move-object/from16 p0, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v0, v7, LX/0C0s;->A0D:LX/1aYm;

    move-object/from16 p0, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    shr-int/lit8 v16, v10, 0x3

    invoke-static {v13, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v11

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v4, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/02iz;->A00:Z

    const/16 v3, 0x1c

    new-instance v0, LX/0TUS;

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move/from16 p2, v18

    invoke-direct/range {v21 .. v26}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v0, v8, v2}, LX/0zzl;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    and-int/lit8 v4, v16, 0x70

    move-object/from16 v2, p3

    move/from16 v0, v17

    invoke-static {v13, v2, v0, v4}, LX/0zzl;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v2, v5, LX/02iz;->A00:Z

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v3, v5, v9, v7}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v2}, LX/0zzl;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x333ee599

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    if-nez p6, :cond_c

    invoke-static {v13, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_c
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    const/4 v0, 0x1

    move-object v4, v13

    move-object v5, v3

    move v6, v2

    move v7, v8

    move/from16 v8, v19

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0zzk;->A03(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f7e2ad9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v21, 0x30

    new-instance v0, LX/1Nxg;

    move/from16 v22, v18

    move/from16 v23, v19

    move-object v15, v0

    move-object/from16 v16, p4

    move-object/from16 v17, v12

    move-object/from16 v18, p3

    move/from16 v19, v11

    invoke-direct/range {v15 .. v23}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x4f417125

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ba3c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f131917

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v6, 0x1

    invoke-static {v0, v4, v4, p1, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/15xk;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {p0, v0, v3, v2}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f131918

    invoke-static {p0, v0, v7}, LX/0zzl;->A00(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15f71e54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x114

    new-instance v0, LX/1NyA;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    const v0, -0x3e6e2e98

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fb2a9af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1318eb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x1bf

    invoke-static {p0, p1, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_3
    invoke-static {v1, p3, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f1318ec

    invoke-static {p0, v0, v4}, LX/0zzl;->A00(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d12bf0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x34

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    const v0, -0x4a993d27

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ede6e58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1318f7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c0

    invoke-static {p0, p1, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_3
    invoke-static {v1, p3, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f1318f8

    invoke-static {p0, v0, v4}, LX/0zzl;->A00(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37284a86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x35

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method
