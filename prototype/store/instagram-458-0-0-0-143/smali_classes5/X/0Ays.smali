.class public abstract LX/0Ays;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/06Sf;

    const-string v1, "Cannot convert a non-named fragment from ModelData to GraphQLData"

    if-eqz v0, :cond_0

    check-cast p0, LX/06Sf;

    iget-object v2, p0, LX/06Sf;->A00:LX/03AN;

    if-eqz v2, :cond_1

    iget-object p0, p0, LX/06Sf;->A01:LX/08lS;

    :goto_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/02fx;

    if-eqz v0, :cond_4

    check-cast p0, LX/02fx;

    iget v1, v2, LX/03AN;->A00:I

    iget-object v0, v2, LX/03AN;->A01:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/06Si;

    if-eqz v0, :cond_3

    check-cast p0, LX/06Si;

    iget-object v2, p0, LX/06Si;->A00:LX/03AN;

    if-eqz v2, :cond_2

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/06Sg;

    if-eqz v0, :cond_4

    check-cast p0, LX/06Sg;

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method
