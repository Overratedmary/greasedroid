.class public abstract LX/0CrL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cr2;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, -0x6a9c4e74

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3a26ea04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :cond_2
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
