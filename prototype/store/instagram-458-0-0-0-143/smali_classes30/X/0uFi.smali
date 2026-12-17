.class public abstract LX/0uFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_3

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "gql"

    invoke-static {p0, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0HfQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HfQ;

    iget-object v0, v1, LX/0HfQ;->A01:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    iget-object v0, v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publish(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Pando GraphQL Module not found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Tried to publish a null GraphQL payload to Pando."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
