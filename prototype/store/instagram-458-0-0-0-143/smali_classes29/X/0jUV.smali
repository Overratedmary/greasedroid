.class public final LX/0jUV;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0vqP;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AIS()LX/0wAi;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b71c0d3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0jUy;

    invoke-direct {v0, v1}, LX/0jUy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
