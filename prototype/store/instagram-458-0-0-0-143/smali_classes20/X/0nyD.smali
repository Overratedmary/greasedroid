.class public final LX/0nyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AqG(Ljava/lang/Object;)LX/03Bj;
    .locals 9

    check-cast p1, LX/0bsW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AqH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Hcq;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0bsW;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v3

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x15be53bb

    invoke-interface {v4, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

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

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bsS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-interface {v4, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0nyD;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    iget-object v9, v1, LX/0nyD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    const/16 v8, 0x17a

    invoke-static {v4, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v7

    const/16 v0, 0x119

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v4, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v1, v0, v7}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v9

    const/16 v1, 0x118

    invoke-static {v4, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object/from16 v16, v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    iget v0, v3, LX/00I0;->A0M:I

    invoke-static {v2, v5, v0, v1}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v13

    const v0, -0x67f212e9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Dfu;

    invoke-direct {v1, v0}, LX/0Dfu;-><init>(LX/08lS;)V

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/0Hcq;

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v18}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
