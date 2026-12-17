.class public abstract LX/02zf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ma1;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    .line 0
    sget-boolean v0, LX/01xu;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "TreeNodePreparation"

    .line 7
    .line 8
    .line 9
    const-string v0, "Missing scoped graph node; rebuilding its scope and store."

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LX/0Okx;

    .line 19
    .line 20
    invoke-direct {v1, v0, p2}, LX/0Okx;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v1, v0}, LX/0Okx;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Okx;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-interface {p0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-virtual {v1, p3, v0}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-instance p1, LX/03AA;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 56
    .line 57
    return-object p1
.end method

.method public static final A01(LX/02A7;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, LX/00eQ;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00eQ;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/02yx;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LX/02yx;-><init>(LX/0FmM;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    .line 18
    .line 19
    invoke-direct {v0, p2, p0, v1}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final A02(LX/08mu;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08mu;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget v0, p0, LX/08mu;->A00:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LX/0Okx;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, LX/0Okx;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v1, v0}, LX/0Okx;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Okx;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
