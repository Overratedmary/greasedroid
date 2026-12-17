.class public final LX/0HU8;
.super LX/0Iew;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0HU8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0HU8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 11

    iget-boolean v0, p0, LX/0HU8;->A03:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v9, p0, LX/0HU8;->A01:Ljava/util/List;

    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v5, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v8, p0, LX/0HU8;->A00:Ljava/util/List;

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v4, v0, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v5}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    invoke-virtual {v4}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x730c4d37

    invoke-interface {v1, v2}, LX/08lS;->BPP(I)J

    move-result-wide v6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPP(I)J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_1

    iget-object v3, p0, LX/0HU8;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v5}, LX/0O9R;->A00()LX/0O7O;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0O7O;->A00()LX/0O79;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0O79;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v4}, LX/0O9R;->A00()LX/0O7O;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0O7O;->A00()LX/0O79;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0O79;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    return v10

    :cond_2
    move-object v2, v0

    goto :goto_6

    :cond_3
    move-object v1, v0

    goto :goto_5

    :cond_4
    move-object v3, v0

    goto/16 :goto_4

    :cond_5
    move-object v1, v0

    goto/16 :goto_3

    :cond_6
    move-object v2, v0

    goto/16 :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_1

    :cond_8
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final A05(II)Z
    .locals 3

    iget-object v0, p0, LX/0HU8;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HU8;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    return v0
.end method
