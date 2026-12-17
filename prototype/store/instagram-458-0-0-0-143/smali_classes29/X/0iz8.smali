.class public final LX/0iz8;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0vzL;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final BZ3()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZF()LX/0dxX;
    .locals 3

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dxX;->A03:LX/0dxX;

    const v0, -0x30a16ff7

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dxX;

    return-object v0
.end method

.method public final BZK()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
