.class public final LX/0F4b;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0PSI;

.field public A01:LX/0XxB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0PSI;)LX/0V77;
    .locals 7

    instance-of v0, p0, LX/0RZj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0RZj;

    invoke-virtual {p0}, LX/0RZj;->A00()LX/0RZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZZ;->A00()LX/0V77;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Q37;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Sg;

    iget-object v6, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x1a23e1f2

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v2

    :cond_2
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5be4a56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0V77;

    return-object v1

    :cond_3
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0jmo;

    invoke-direct {v0, v1}, LX/0jmo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0Q35;

    invoke-direct {v2, v0}, LX/0Q35;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
