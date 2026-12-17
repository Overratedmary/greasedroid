.class public final LX/0VNC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VNC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VNC;->A00:Landroid/app/Application;

    const/4 v6, 0x0

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v5, 0x0

    const-string v11, "itas-android"

    const v0, -0x2c588686

    invoke-static {v1, v11, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0E9F;

    invoke-direct {v4, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/0E9F;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0xc0c3d2b

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x88ee43c    # 8.599972E-34f

    invoke-static {v11, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0TKs;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x1898320c

    invoke-static {v10, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v12, 0x650b695d

    invoke-static {v11, v9, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TLE;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4}, LX/0E9F;->A00(LX/0TLE;LX/0E9F;)Z

    move-result v15

    const/4 v7, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v8, -0xa5eb63e

    invoke-interface {v10, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v15, :cond_1

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    sget-object v13, LX/03c1;->A07:LX/03c1;

    const v3, -0x60d07ba1

    invoke-interface {v14, v13, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-eq v1, v0, :cond_2

    invoke-interface {v14, v13, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-eq v1, v0, :cond_2

    invoke-interface {v14, v13, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A08:LX/03c1;

    const-string v3, ""

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0IUo;->A00:LX/0IUo;

    iget-object v15, v4, LX/0E9F;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/0IUo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81136700006d05L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0xa8e0780

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_3

    invoke-static {v14}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0b5m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x7f0810fc

    new-instance v14, LX/0WCO;

    invoke-direct {v14, v13, v1, v3, v0}, LX/0WCO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, LX/0b5m;->A00:LX/0b5m;

    const v0, 0x750d6b4d

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0IVM;

    invoke-direct {v1, v0}, LX/0IVM;-><init>(LX/08lS;)V

    invoke-static {v14}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v15, v1, v14}, LX/0b5m;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f080cd5

    const-string v0, "WhatsApp"

    new-instance v14, LX/0WCO;

    invoke-direct {v14, v13, v0, v3, v1}, LX/0WCO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xa8e0780

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    if-nez v1, :cond_5

    invoke-static {v14}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v14}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0810fc

    new-instance v14, LX/0WCO;

    invoke-direct {v14, v13, v3, v1, v0}, LX/0WCO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TKr;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto :goto_5

    :cond_8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-interface {v10, v14, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0E9F;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_a

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0E9F;->A01:Ljava/lang/Integer;

    :cond_a
    if-nez v7, :cond_b

    move-object v7, v9

    :cond_b
    const v1, -0x223f8c38

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x2a33ab19

    invoke-static {v11, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0TKw;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v10, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v11, v9, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TLE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4}, LX/0E9F;->A00(LX/0TLE;LX/0E9F;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_7
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0xa8e0780

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    :goto_8
    const v0, 0x7f0810fc

    new-instance v2, LX/0WCO;

    invoke-direct {v2, v8, v1, v3, v0}, LX/0WCO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    new-instance v0, LX/0YBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0YBY;->A01:Ljava/util/List;

    iput-object v6, v0, LX/0YBY;->A02:LX/017L;

    iput-boolean v5, v0, LX/0YBY;->A03:Z

    iput-object v2, v0, LX/0YBY;->A00:LX/0WCO;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0E9F;->A03:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, LX/0E9F;->A02:LX/0UAB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    invoke-static {v2}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TKt;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object v2, v1

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_11
    move-object v2, v6

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6
.end method
