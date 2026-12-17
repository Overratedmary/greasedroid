.class public abstract LX/0Qjv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z
    .locals 7

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p2, LX/0QTL;->A14:Z

    invoke-static {p2}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    invoke-virtual {p2}, LX/0QTL;->A06()Z

    move-result v6

    iget v1, p2, LX/0QTL;->A09:I

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-virtual {p2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eq v4, v3, :cond_2

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ace00003d98L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v4, :cond_0

    :cond_2
    if-nez v6, :cond_0

    if-nez v5, :cond_0

    sget-object v0, LX/01NE;->A04:LX/01NE;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;)Z
    .locals 10

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, p2, LX/0QTL;->A14:Z

    invoke-static {p2}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v9

    invoke-virtual {p2}, LX/0QTL;->A06()Z

    move-result v8

    iget v4, p2, LX/0QTL;->A09:I

    invoke-virtual {p2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x3f6

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03kY;->A0B()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x4c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    if-nez v9, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_8

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ace00013d99L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    if-nez v8, :cond_6

    const/16 v0, 0x3f5

    if-eq v4, v0, :cond_6

    sget-object v0, LX/01NE;->A0u:LX/01NE;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081000300000003L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)Z
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    iget-boolean v10, v2, LX/0QTL;->A14:Z

    invoke-static {v2}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    invoke-virtual {v2}, LX/0QTL;->A08()Z

    move-result v7

    invoke-virtual {v2}, LX/0QTL;->A06()Z

    move-result v13

    iget v1, v2, LX/0QTL;->A09:I

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-virtual {v2}, LX/0QTL;->A01()LX/0FpO;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FpO;->A06:LX/0FpO;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v9, LX/007O;->A04:LX/007O;

    :goto_0
    iget v5, v2, LX/0QTL;->A08:I

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v11

    :goto_1
    invoke-virtual {v2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    sget-object v9, LX/007O;->A05:LX/007O;

    goto :goto_0

    :cond_3
    sget-object v9, LX/007O;->A08:LX/007O;

    goto :goto_0

    :cond_4
    sget-object v9, LX/007O;->A07:LX/007O;

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2, v5, v7, v6}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ace00023d9aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-eqz v10, :cond_c

    sget-object v0, LX/01NE;->A1B:LX/01NE;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/007O;->A04:LX/007O;

    if-eq v9, v0, :cond_c

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2, v5, v7, v6}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    if-eqz v3, :cond_c

    :cond_a
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/03kY;->CIG()I

    move-result v0

    if-nez v0, :cond_c

    if-nez v3, :cond_b

    invoke-virtual {v11}, LX/03kY;->A0J()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-nez v13, :cond_c

    if-nez v12, :cond_c

    return v4

    :cond_c
    const/4 v4, 0x0

    return v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0QTL;->A14:Z

    if-nez v0, :cond_2

    iget v1, p1, LX/0QTL;->A07:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v5

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, v3}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0QTL;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, p1, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v3, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Qjv;->A05(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v7

    :cond_5
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0QTL;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v0, p1, LX/0QTL;->A0y:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0QTL;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0G:LX/03lB;

    sget-object v0, LX/03lB;->A03:LX/03lB;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v3

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v6}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810449000111d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_2

    const-wide v0, 0x810449000011d4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    return v4

    :cond_2
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810449000011d4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_3
    return v5
.end method

.method public static final A05(LX/0QTL;)Z
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0}, LX/0QTL;->A08()Z

    move-result v5

    invoke-static {p0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v4

    iget v3, p0, LX/0QTL;->A08:I

    invoke-virtual {p0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v5, v4}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0QTL;->A0y:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0QTL;->A09:I

    invoke-static {v1}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p0, LX/0QTL;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public static final A06(LX/0QTL;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0QTL;->A14:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QTL;->A08()Z

    move-result v4

    invoke-static {p0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {p0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4, v3}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QTL;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
