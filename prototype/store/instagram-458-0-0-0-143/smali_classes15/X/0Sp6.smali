.class public final LX/0Sp6;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0PSI;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method

.method public static A00(LX/06Sg;)LX/0jun;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c8b74e6

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0Sp6;

    invoke-direct {v0, p0}, LX/0Sp6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0ZHa;->A00(LX/0Sp6;)LX/0jun;

    move-result-object v0

    return-object v0
.end method
