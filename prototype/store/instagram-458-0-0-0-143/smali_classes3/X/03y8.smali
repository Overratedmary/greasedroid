.class public abstract LX/03y8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03y7;)I
    .locals 2

    const v1, 0x1c9b1b5a

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0xec4f550

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
