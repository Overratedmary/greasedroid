.class public abstract LX/0r9u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gy0;Lcom/instagram/common/session/UserSession;I)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v6, v9, v8, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x172b2c9f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/16 p4, 0x4

    if-nez v0, :cond_8

    invoke-static {v11, v9, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4345499b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    and-int/lit8 p3, v5, 0xe

    move/from16 v1, p3

    move/from16 v0, p4

    if-eq v1, v0, :cond_3

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    if-ne v13, v4, :cond_5

    :cond_4
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0glg;->DPh()LX/0bss;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0o40;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0o40;->A00:LX/0bss;

    new-instance v2, LX/0o3x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0o3x;->A00:LX/0bss;

    const/16 v1, 0x12

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0o3x;->A02:LX/0VUU;

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v2, v6}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0o3x;->A01:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0o40;->A01:LX/0o3x;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v1, v2}, LX/0SI9;-><init>(ILX/0NAF;)V

    invoke-static {v0, v12}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/0oiB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0oiB;->A01:Z

    iput-boolean v6, v0, LX/0oiB;->A00:Z

    invoke-static {v0, v3, v2, v1}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0o40;->A02:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0o40;

    iget-object v0, v13, LX/0o40;->A02:LX/1aYm;

    invoke-static {v11, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object p2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    new-instance v12, LX/0eiX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0eiX;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v11, v15, v14, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x3

    invoke-static {v11, v13, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {v11, v12, v8, v1, v0}, LX/0xbx;->A00(LX/1aPl;LX/0eiX;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oiB;

    iget-boolean v14, v0, LX/0oiB;->A00:Z

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v1, p3

    move/from16 v0, p4

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v13, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    new-instance v0, LX/0eCN;

    move-object/from16 p4, v9

    move-object v15, v0

    move/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    invoke-direct/range {v15 .. v20}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v6, v14}, LX/0r9t;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7ecd0a20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x7

    invoke-static {v9, v10, v8, v7, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_2
.end method
