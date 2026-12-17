.class public final LX/0BfE;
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

    check-cast p1, LX/0Bff;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Bff;->A0C()Z

    move-result v9

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x2b

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x2f

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AqV(Ljava/lang/Object;Ljava/lang/Object;)LX/079f;
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/0Bff;

    check-cast v4, LX/00I0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Bff;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    move-object/from16 v6, p0

    iget-object v11, v6, LX/0BfE;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Bff;->A0A()LX/0IpF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, "n/a"

    :cond_3
    invoke-virtual {v5}, LX/0Bff;->A0C()Z

    move-result v10

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2e

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0BfE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x2a

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v9, v7, v0, v10}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0Bff;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/00eO;->A05:LX/00eO;

    :goto_1
    invoke-virtual {v5}, LX/0Bff;->A0B()Z

    move-result v0

    move-object/from16 v18, v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0Bff;->A0B()Z

    move-result v1

    iget v0, v4, LX/00I0;->A0M:I

    invoke-static {v2, v3, v0, v1}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v9, LX/079f;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v20}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v9

    :cond_5
    sget-object v10, LX/00eO;->A04:LX/00eO;

    goto :goto_1
.end method
