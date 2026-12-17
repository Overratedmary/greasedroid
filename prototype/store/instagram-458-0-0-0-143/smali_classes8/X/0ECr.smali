.class public abstract LX/0ECr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ECq;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0x5daaf67e

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00x7;->A04:LX/00x7;

    :goto_0
    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/00x7;->A03:LX/00x7;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
