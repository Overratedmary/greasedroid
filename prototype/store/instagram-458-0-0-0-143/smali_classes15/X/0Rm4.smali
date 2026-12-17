.class public final LX/0Rm4;
.super LX/06Sg;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0V77;
    .locals 6

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5be4a56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0V77;

    return-object v0

    :cond_0
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v0

    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
