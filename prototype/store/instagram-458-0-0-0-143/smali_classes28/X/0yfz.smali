.class public abstract LX/0yfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;IZ)V
    .locals 7

    const v0, 0x140580ec

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63ae02c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p3, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27afd922

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x1c

    new-instance v1, LX/0dwg;

    invoke-direct {v1, p0, p2, v0}, LX/0dwg;-><init>(LX/0gnK;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2c2340a4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x7

    new-instance v1, LX/1Nxs;

    invoke-direct {v1, p0, p2, v0, p3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_8
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x179b6353

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7249f6eb    # 4.0003195E30f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {p0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WZg;

    iget-object v1, v12, LX/0WZg;->A01:LX/0X0U;

    invoke-static {p0}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p3

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p2

    invoke-static {p0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    iget p1, v1, LX/0X0U;->A03:F

    iget-object p0, v1, LX/0X0U;->A06:LX/04oO;

    iget v11, v1, LX/0X0U;->A01:F

    iget v10, v1, LX/0X0U;->A04:F

    iget v0, v1, LX/0X0U;->A00:F

    iget-object v8, v1, LX/0X0U;->A07:LX/04eQ;

    iget v7, v1, LX/0X0U;->A05:I

    iget v1, v1, LX/0X0U;->A02:F

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0X0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0X0U;->A03:F

    iput-object p0, v2, LX/0X0U;->A06:LX/04oO;

    iput v11, v2, LX/0X0U;->A01:F

    iput v10, v2, LX/0X0U;->A04:F

    iput v0, v2, LX/0X0U;->A00:F

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0X0U;->A08:LX/04eQ;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0X0U;->A0A:LX/04eQ;

    iput-object v8, v2, LX/0X0U;->A07:LX/04eQ;

    iput v7, v2, LX/0X0U;->A05:I

    iput v1, v2, LX/0X0U;->A02:F

    iput-object v13, v2, LX/0X0U;->A09:LX/04eQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0WZg;->A00:LX/0UkU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WZg;->A00:LX/0UkU;

    iput-object v2, v1, LX/0WZg;->A01:LX/0X0U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0STt;

    invoke-direct {v1, v5, v4, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4d11d96d

    invoke-static {v6, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51d549f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x1a

    move/from16 v0, p4

    invoke-static {v5, v4, v0, v3, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V
    .locals 4

    const v0, 0x49268218    # 682017.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1567a62d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/11zt;

    invoke-direct {v2, v0}, LX/11zt;-><init>(I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x28

    invoke-static {p0, v2, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p2, v3}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x54f329c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x14

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
