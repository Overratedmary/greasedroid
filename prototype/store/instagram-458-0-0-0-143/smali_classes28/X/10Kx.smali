.class public abstract LX/10Kx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0gWw;
    .locals 4

    invoke-static {p2, p3, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66ff6aa4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d68;

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0lIn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0lIn;->A05:Ljava/lang/String;

    iput-object p4, v3, LX/0lIn;->A04:Ljava/lang/String;

    iput-object p5, v3, LX/0lIn;->A03:Ljava/lang/String;

    iput-object p1, v3, LX/0lIn;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0lIn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v3, LX/0lIn;->A00:LX/0d68;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gWw;

    invoke-static {v3, v2, v1, v0, p2}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gWw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf99b85b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/1aXn;)Lkotlin/jvm/functions/Function0;
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38e01a21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f134691

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v5, v1, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object v8, p1

    invoke-static {p0, p1}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v3, v2, v9, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    new-instance v1, LX/1LdA;

    invoke-direct/range {v1 .. v10}, LX/1LdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4c3b1846

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 7

    move-object v4, p1

    const v0, -0x75e18116

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x447df924

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    invoke-static {p0, v1, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0uPy;->A00:LX/01yc;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p1, v0, 0x6

    const-string v5, ""

    invoke-static/range {v3 .. v8}, LX/10Yl;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b48b534

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xbf

    invoke-static {v1, v4, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x56de0213

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/16 p1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22127400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v6, LX/0qAi;->A00:Lcom/meta/hatch/model/FlightRowData;

    const v2, 0x7f1346bd

    invoke-static {v11, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v0}, LX/10Lb;->A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x17

    new-instance v3, LX/1Nsj;

    invoke-direct {v3, v7, v6, v2}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1a699912

    invoke-static {v11, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 p3, 0xd

    new-instance v2, LX/1Oaf;

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    move-object/from16 p6, v0

    move-object/from16 p7, v5

    invoke-direct/range {p2 .. p7}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39fa2564

    invoke-static {v11, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    move-object v12, v8

    move/from16 p0, v0

    invoke-static/range {v11 .. v18}, LX/10Kx;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19314308

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x54

    new-instance v3, LX/1Nya;

    invoke-direct/range {v3 .. v11}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5514b3d1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d5242d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, v6, LX/0qAi;->A01:LX/1RAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x197ec031

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, LX/1Nxd;

    move/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move/from16 p0, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_7
    instance-of v0, v8, LX/1BaL;

    if-eqz v0, :cond_c

    const v0, -0xbd1e716

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v8

    check-cast v9, LX/1BaL;

    iget-object v15, v9, LX/1BaL;->A00:Ljava/lang/String;

    if-nez v15, :cond_b

    const v0, 0x62b72c08

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346d0

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v9, LX/1BaL;->A01:Z

    :goto_4
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v10, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v7

    invoke-static {v12, v8, v7}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_9

    :cond_8
    const/16 v7, 0x69

    invoke-static {v12, v8, v5, v7}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v18, 0xf7d0

    const/high16 v17, 0x30000

    move/from16 v19, v0

    move/from16 p0, v2

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v20}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x60d6a6ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, LX/1Nxd;

    move/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v1

    move/from16 p0, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x62b72a18

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    instance-of v0, v8, LX/0cef;

    if-eqz v0, :cond_f

    const v0, 0x62b73b0c    # 1.6900045E21f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346b9

    invoke-static {v12, v0, v3}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v4

    goto/16 :goto_0

    :cond_f
    const v0, 0x62b721aa

    invoke-static {v12, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;II)V
    .locals 13

    move-object v11, p1

    const/4 v4, 0x0

    const v0, -0x4150f716

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d88ef3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v8, p2, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iget-object v7, p2, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v12, v10

    move-object p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v0

    invoke-static/range {v12 .. v17}, LX/10Kx;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0gWw;

    move-result-object v7

    iget-object v0, v7, LX/0gWw;->A04:LX/1aYm;

    const/16 p4, 0x7

    move-object p1, p0

    move-object p2, v0

    move/from16 p3, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x16

    invoke-static {v10, v7, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0NhA;

    check-cast v8, LX/1aXn;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v8}, LX/10Kx;->A01(LX/1aPl;Ljava/lang/String;LX/1aXn;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qAi;

    if-nez v12, :cond_8

    const v0, 0x13061317

    invoke-static {v10, v0, v5}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v10, v11, v0, v4}, LX/10Kx;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7043ce05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0xb9

    :goto_2
    invoke-static {v11, v3, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, 0x13070718

    invoke-static {v10, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_a

    :cond_9
    const/16 v0, 0x3c

    invoke-static {v10, v7, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object p1

    :cond_a
    check-cast p1, LX/0NhA;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v6, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_c

    :cond_b
    const/4 v0, 0x6

    new-instance p2, LX/1Lfx;

    invoke-direct {p2, v0, v6, v3, v7}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0TU7;->A08(I)I

    move-result p3

    move/from16 p4, v4

    invoke-static/range {v10 .. v17}, LX/10Kx;->A03(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x76c4c13b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0xba

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v12, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x66b8d5ba

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x56f3e38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    invoke-static {v11, v1, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c762edc    # 6.453541E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0xd5b784c

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v11}, LX/0ymf;->A02(LX/1aPl;)LX/0qZW;

    move-result-object v10

    iget-object v14, v10, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    new-instance v1, LX/1Otg;

    invoke-direct {v1, v3, v4, v9}, LX/1Otg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x74c3ca16

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit8 v1, v8, 0xe

    const/high16 v0, 0x30000

    invoke-static {v1, v0, v8}, LX/0V63;->A09(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0V73;->A02(II)I

    move-result p4

    const p5, 0x1df88

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 p2, v15

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v23}, LX/10Yl;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2884e25d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xc

    new-instance v0, LX/1Nxi;

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move/from16 p5, v2

    invoke-direct/range {v17 .. v25}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v2

    goto/16 :goto_0
.end method
