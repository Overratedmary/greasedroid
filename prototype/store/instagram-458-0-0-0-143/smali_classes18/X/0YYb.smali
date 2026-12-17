.class public abstract LX/0YYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0KrY;LX/05OG;I)V
    .locals 16

    const v0, -0x1fbfb027

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v14, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x573a531f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/05OG;->A04:LX/0C6e;

    invoke-static {v14, v5, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    new-instance v8, LX/0ZOG;

    invoke-direct {v8, v1, v5}, LX/0ZOG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, LX/0KrY;->A02:LX/01GW;

    iget-object v10, v6, LX/01GW;->A0B:LX/09SO;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-static {v14, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    const v0, -0x153d04a9

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/05OG;->A06:LX/05GE;

    const/16 p3, 0x4

    const/4 v15, 0x0

    move/from16 p2, v7

    move-object/from16 p1, v10

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/0d4F;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0hTk;II)V

    :goto_1
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x1a

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v8, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    const/4 v13, 0x2

    const/4 v9, 0x0

    move-object v8, v14

    move-object v10, v6

    move-object v11, v0

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0bJF;->A00(LX/1aPl;LX/067b;LX/01GW;LX/1aXn;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1b319788

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x153bab4d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x69

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
