.class public final LX/0nyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aqy(Ljava/lang/Object;Ljava/lang/Object;)LX/026Y;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0dzd;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v4

    invoke-virtual {v2}, LX/0dzd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0nyr;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dzd;->A0A()LX/0btb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, "n/a"

    :cond_3
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x182

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    const/16 v0, 0x123

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0nyr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v5, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v8}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v9

    const/16 v1, 0x122

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object v14, v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    iget v0, v4, LX/00I0;->A0M:I

    invoke-static {v2, v3, v0, v1}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/026Y;

    invoke-direct/range {v8 .. v16}, LX/026Y;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8
.end method

.method public final bridge synthetic Aqz(Ljava/lang/Object;)LX/03Bj;
    .locals 9

    check-cast p1, LX/0dzd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Arj(Ljava/lang/Object;Ljava/lang/Object;)LX/0gQK;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0dzd;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v4

    invoke-virtual {v2}, LX/0dzd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    move-object/from16 v1, p0

    iget-object v10, v1, LX/0nyr;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dzd;->A0A()LX/0btb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, "n/a"

    :cond_3
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x182

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    const/16 v0, 0x123

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0nyr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v5, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v8}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v9

    const/16 v1, 0x122

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move-object v14, v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    iget v0, v4, LX/00I0;->A0M:I

    invoke-static {v2, v3, v0, v1}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0gQK;

    invoke-direct/range {v8 .. v16}, LX/0gQK;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8
.end method
