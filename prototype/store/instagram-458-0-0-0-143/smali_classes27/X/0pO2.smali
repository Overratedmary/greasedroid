.class public final LX/0pO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static final A00(LX/0g1u;)LX/0o2w;
    .locals 9

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0g1u;->A00()LX/0g1t;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0g1t;->A00()LX/0fyi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3264fb3b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, LX/0g1u;->A00()LX/0g1t;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, LX/0g1u;->A00()LX/0g1t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0g1t;->A00()LX/0fyi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6a971ef2

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x818b214

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0o2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0o2w;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0o2w;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0o2w;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0fyh;

    invoke-direct {v1, v0}, LX/0fyh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    move-object v8, v2

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move-object v7, v2

    if-eqz p0, :cond_1

    goto :goto_1
.end method
