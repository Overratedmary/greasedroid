.class public final LX/0Xwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AqU(Ljava/lang/Object;)LX/03Bj;
    .locals 10

    check-cast p1, LX/0Q5u;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1cc

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v9

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd5

    invoke-static {v2, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7b

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x7a

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x7c

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x79

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AqV(Ljava/lang/Object;Ljava/lang/Object;)LX/079f;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/0Q5u;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v7, -0x15be53bb

    invoke-interface {v2, v7, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0Q5s;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    invoke-interface {v2, v6, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    move-object/from16 v8, p0

    iget-object v9, v8, LX/0Xwl;->A01:Ljava/lang/String;

    const v5, 0x36ebcb

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v4

    :cond_6
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    const-string v10, "n/a"

    :cond_8
    const/16 v7, 0x1cc

    invoke-static {v2, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    const/16 v0, 0x158

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0Xwl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v2, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v1, v0, v6}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, LX/00eO;->A05:LX/00eO;

    :goto_5
    const/16 v1, 0x157

    invoke-static {v2, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object/from16 v16, v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v2, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v7, LX/079f;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v7

    :cond_c
    sget-object v8, LX/00eO;->A04:LX/00eO;

    goto :goto_5

    :cond_d
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v4, LX/0Q5t;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v4

    invoke-interface {v2, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4
.end method
