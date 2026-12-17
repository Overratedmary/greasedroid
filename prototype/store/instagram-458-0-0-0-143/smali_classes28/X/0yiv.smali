.class public abstract LX/0yiv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 16

    const v0, -0x76f2f23e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x500582b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v12, 0x0

    invoke-static {v11}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x6

    invoke-static {v1, v11, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Styles, on media"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uoA;->A02:LX/1aXn;

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Long label truncates"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uoA;->A05:LX/1aXn;

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Presets"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uoA;->A00:LX/1aXn;

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Interactive vs display-only"

    invoke-static {v11, v0, v3}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v7, v5}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ndi;

    new-instance v8, LX/1Lnb;

    invoke-direct {v8, v6, v4}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x23bdde0b

    invoke-static {v11, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v8

    const-string v0, "Taps: "

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const-string v0, "Entry animation"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v1, v7, v5}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v8, LX/1Lnb;

    invoke-direct {v8, v9, v0}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53cb7eb4

    const/16 p0, 0x36

    invoke-static {v11, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_2

    const/16 v0, 0x2b

    invoke-static {v11, v9, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v15

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x1ffc

    const-string v14, "Replay entry animation"

    move-object v13, v12

    invoke-static/range {v11 .. v17}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v0, "Icon animation"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v11, v1, v7, v5}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/1Lnb;

    invoke-direct {v5, v8, v0}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34ab248d

    invoke-static {v11, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_3

    const/16 v0, 0x2c

    invoke-static {v11, v8, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v15

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const-string v14, "Replay icon animation"

    invoke-static/range {v11 .. v17}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v0, "Accessibility label"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v5, LX/1Lnb;

    invoke-direct {v5, v6, v0}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x42de3832

    invoke-static {v11, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    const-string v0, "On app surface"

    invoke-static {v11, v0, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0uoA;->A03:LX/1aXn;

    invoke-static {v11, v0, v3}, LX/0yiv;->A01(LX/1aPl;LX/1aXn;I)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5957981b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4f

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, -0x1a77ff00

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    invoke-static {v7}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6bdc31b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5742352d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x29

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1aXn;I)V
    .locals 9

    const v0, -0x133f44de

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5332a17a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const v0, 0x7f08051e

    invoke-static {p0, v0, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    const/4 v7, 0x1

    invoke-static {v2, v3, v1, v0, v7}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v8, v7}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d241a21

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
