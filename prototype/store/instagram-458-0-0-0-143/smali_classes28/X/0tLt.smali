.class public abstract LX/0tLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Ikn;Ljava/lang/String;LX/02bQ;I)V
    .locals 12

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4123f3c3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p1, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24075080    # -1.3999752E17f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v7

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/08GT;

    invoke-direct {v6, v11}, LX/08GT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v0, LX/06VR;

    invoke-static {v6, v5, v4, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/06VR;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06VR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v4, "itas-android"

    const v0, 0x3b87c28

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0LDm;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v7, v0, p3}, LX/06VR;->A1A(LX/0C6e;LX/0LDm;Ljava/util/List;)V

    :cond_3
    invoke-static {p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x5

    new-instance v6, LX/1Mhx;

    invoke-direct/range {v6 .. v15}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x5a6e6201

    invoke-static {v3, v6, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3b52dbd2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x2e

    new-instance v3, LX/1Nxu;

    move-object v4, p0

    move-object v5, p1

    move v7, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
