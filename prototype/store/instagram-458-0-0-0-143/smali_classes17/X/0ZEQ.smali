.class public abstract LX/0ZEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kAV;)LX/06oj;
    .locals 2

    instance-of v0, p1, LX/0epM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0epM;

    iget-object v0, p1, LX/0epM;->A00:LX/0SO2;

    iget-object v0, v0, LX/0SO2;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YOC;->A01:LX/06oj;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0epL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0epL;

    iget-object v0, p1, LX/0epL;->A00:LX/0SsU;

    invoke-virtual {v0}, LX/0SsU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SsI;->A01()LX/0SqV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, p0}, LX/0C5H;->A0S(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    return-object v0
.end method
