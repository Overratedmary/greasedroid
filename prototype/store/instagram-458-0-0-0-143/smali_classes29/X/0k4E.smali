.class public final LX/0k4E;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0dal;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final C6t()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1cd6c9a1

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public final E9b()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1cd6c9a1

    invoke-interface {v1, v0}, LX/08lS;->EBb(I)Z

    move-result v0

    return v0
.end method
