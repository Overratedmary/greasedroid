.class public abstract LX/0rWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yad;Lkotlin/jvm/functions/Function3;FFFFII)V
    .locals 14

    move-object v13, p1

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x29dadd4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v9, p7

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v7, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_7

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1755687b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0xnd;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0V95;->A1L(I)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v0, LX/1OaC;

    move-object/from16 v1, p2

    move v2, p1

    move v3, v11

    move v4, v10

    move v5, v9

    invoke-direct/range {v0 .. v5}, LX/1OaC;-><init>(LX/0yad;FFFF)V

    new-instance v6, LX/11oz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/11oz;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/10wf;->A00:LX/10wf;

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v1, v2, p0, v12, v0}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x23a01671

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance p0, LX/1Mce;

    move-object p1, v13

    invoke-direct/range {p0 .. p9}, LX/1Mce;-><init>(LX/067b;LX/0yad;Lkotlin/jvm/functions/Function3;FFFFII)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
