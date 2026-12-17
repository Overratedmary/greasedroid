.class public final LX/0nxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmW;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Apz(Ljava/lang/Object;)LX/03Bj;
    .locals 9

    check-cast p1, LX/0brh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Aq0(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/082l;
    .locals 23

    move-object/from16 v1, p2

    check-cast v1, LX/0brh;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v9

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x15be53bb

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0brg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-interface {v6, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    move-object/from16 v4, p0

    iget-object v15, v4, LX/0nxv;->A01:Ljava/lang/String;

    const/16 v2, 0x177

    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v13

    const/16 v3, 0x114

    invoke-static {v6, v3}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object/from16 v18, v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_6
    move-object/from16 v11, p1

    iget-wide v0, v11, LX/0AaL;->A00:J

    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v12

    const/16 v2, 0x115

    invoke-static {v6, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v4, LX/0nxv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xbe

    invoke-static {v6, v2}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v10, v4, v2, v12}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v11, LX/0AaL;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v22

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v3

    iget v2, v9, LX/00I0;->A0M:I

    invoke-static {v4, v8, v2, v3}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x178

    invoke-static {v6, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/03BN;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/082l;

    move-object/from16 v19, p4

    move-wide/from16 v20, v0

    invoke-direct/range {v12 .. v22}, LX/082l;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-object v12
.end method
