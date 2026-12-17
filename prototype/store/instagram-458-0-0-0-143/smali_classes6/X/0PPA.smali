.class public abstract LX/0PPA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LPE;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0xe13977

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x3a26ea04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/05jJ;->A0F:LX/05jJ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
