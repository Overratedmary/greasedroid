.class public final LX/0iWu;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0sGe;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BCb()LX/0rgf;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iWd;

    invoke-direct {v0, v1}, LX/0iWd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final bridge synthetic C76()LX/0r3L;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iWf;

    invoke-direct {v0, v1}, LX/0iWf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final CAm()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2bf6b357

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
