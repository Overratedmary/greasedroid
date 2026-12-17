.class public final LX/0lE1;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0tDe;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final Bp3()I
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x236441da

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final C56()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75b37fbf

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final C6T()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18860882

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final C6l()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2863151

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
