.class public final LX/07aQ;
.super LX/06Sg;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()LX/0B1g;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/16 v3, 0xd98

    .line 7
    .line 8
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_0
    :goto_0
    check-cast v2, LX/0B1g;

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, LX/0B1g;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/0B1g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
