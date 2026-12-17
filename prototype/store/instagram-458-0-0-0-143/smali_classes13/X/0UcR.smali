.class public abstract LX/0UcR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08lS;)LX/0K32;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/02fx;

    const-string v2, "itas-android"

    const v1, -0x3faac04e

    if-eqz v0, :cond_0

    check-cast p0, LX/02fx;

    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    :goto_0
    new-instance v0, LX/0K32;

    invoke-direct {v0, p0}, LX/0K32;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_2

    check-cast p0, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object p0, v0

    :cond_1
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-interface {p0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
