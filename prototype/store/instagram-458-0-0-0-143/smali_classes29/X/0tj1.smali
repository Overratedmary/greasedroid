.class public abstract LX/0tj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PSI;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/0tj1;->A01(LX/0PSI;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported model type: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0PSI;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_1

    check-cast p0, LX/03AA;

    invoke-virtual {p0}, LX/03AA;->A0N()Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
