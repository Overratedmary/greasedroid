.class public final LX/0jSI;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0dbt;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0jSI;
    .locals 1

    const v0, 0x7a8e1c9f

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0jSI;

    invoke-direct {v0, p0}, LX/0jSI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method


# virtual methods
.method public final BrX()J
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1fab2301

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bvu()I
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d725f09

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cad()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbaf5b9b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x13c8bfb2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E9C()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76bbb26c

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76bbb26c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A06(LX/06Sg;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A07(LX/06Sg;)I

    move-result v0

    return v0
.end method
