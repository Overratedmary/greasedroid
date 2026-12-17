.class public abstract LX/10Eg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 3

    const v0, -0x384673d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2996f6a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6188e11f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 12

    const v0, -0x67084834

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43ce0d2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "threads_post_xma_placeholder"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {p0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {p0, v3, v9, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {p0, v3}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-virtual {v5, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v7, v8, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, LX/10Eg;->A00(LX/1aPl;LX/067b;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v3, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v1}, LX/10Eg;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {p0, v3}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/10Eg;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {p0, v3}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/10Eg;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f971e06

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x15a

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0PoY;FIIZZ)V
    .locals 10

    move-object v4, p1

    const v0, 0x63b0fc1a

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move/from16 p1, p7

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move v8, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7593533b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    new-instance p2, LX/0ec8;

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    invoke-direct/range {p2 .. p7}, LX/0ec8;-><init>(LX/067b;LX/0PoY;FZZ)V

    const v0, 0x56e5699d

    invoke-static {v1, p2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p5, 0xc00

    const/16 p6, 0x7

    const/4 p3, 0x0

    const/16 p7, 0x0

    move-object p2, v1

    invoke-static/range {p2 .. p7}, LX/0rTp;->A00(LX/1aPl;LX/067b;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2515d528

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x2

    new-instance v3, LX/1MaG;

    invoke-direct/range {v3 .. v11}, LX/1MaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0PoY;LX/0PoY;I)V
    .locals 7

    const v0, 0x7661ab42

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71a376ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const-string v0, "threads_post_xma_card"

    invoke-static {p1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04lP;->A0D:LX/06Jm;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, p3, p2, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x23b30588

    invoke-static {p0, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6bafd83c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3c

    invoke-static {p1, p3, p2, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0PoY;LX/0PoY;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x42b1dc35

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77411d03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/06U6;->A00:LX/06U6;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v0, 0x6

    new-instance v6, LX/0Sc5;

    invoke-direct {v6, v0, v4, v3, v2}, LX/0Sc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19a34bab

    invoke-static {v10, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0x6036

    const/16 v16, 0xc

    const/4 v13, 0x0

    move/from16 p0, v5

    invoke-static/range {v10 .. v17}, LX/0bEF;->A01(LX/1aPl;LX/0gm1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x666dcdc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p2, 0x9d

    new-instance v0, LX/1Nxd;

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p0, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_8
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1UAK;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    const v0, 0x7b2d8c00

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x124af129

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/1Eqn;

    if-eqz v0, :cond_5

    const v0, 0x65fa9f71

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p2

    check-cast v0, LX/1Eqn;

    iget-object v5, v0, LX/1Eqn;->A01:LX/0PoY;

    iget-object v6, v0, LX/1Eqn;->A00:LX/0PoY;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v3 .. v8}, LX/10Eg;->A04(LX/1aPl;LX/067b;LX/0PoY;LX/0PoY;II)V

    :goto_2
    invoke-static {v3, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5adca662

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xbc

    invoke-static {v4, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1Erl;->A00:LX/1Erl;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x65faae2e

    invoke-static {p0, v0, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v4, v0, p1}, LX/10Eg;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Erm;->A00:LX/1Erm;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65fab904    # 1.4800057E23f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0

    :cond_a
    const v0, 0x65fa9875

    invoke-static {p0, v0, p1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
