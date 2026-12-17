.class public abstract LX/0IqP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BbA;J)Z
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0BbA;->A01()LX/0BFl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v5, 0x0

    const p0, -0x797ca7ff

    const-string/jumbo v7, "should_fetch_full_entrypoint"

    move-object v6, v5

    move-object v8, v5

    invoke-interface/range {v4 .. v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZVX;

    invoke-direct {v0, v1}, LX/0ZVX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fe37317    # 7.631941E9f

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
