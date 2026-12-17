.class public final LX/0nyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aq4(Ljava/lang/Object;)LX/03Bj;
    .locals 9

    check-cast p1, LX/0di4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0di4;->A09()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ara(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/082h;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/0di4;

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v4

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x15be53bb

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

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

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0buK;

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
    invoke-interface {v5, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    move-object/from16 v6, p0

    iget-object v11, v6, LX/0nyt;->A01:Ljava/lang/String;

    const v7, 0x36ebcb

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    const-string v12, "n/a"

    :cond_8
    const/16 v9, 0x184

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    const/16 v0, 0x127

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/0nyt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0di4;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v8}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v10

    const/16 v1, 0x126

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object/from16 v17, v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    iget v0, v4, LX/00I0;->A0M:I

    invoke-static {v2, v3, v0, v1}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/082h;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    invoke-direct/range {v9 .. v19}, LX/082h;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v9

    :cond_a
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0buS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v5, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4
.end method
