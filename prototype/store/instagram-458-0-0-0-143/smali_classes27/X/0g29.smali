.class public final LX/0g29;
.super LX/06Sg;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method

.method public static A00(LX/06Sg;)LX/0r8H;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c989d74

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0g29;

    invoke-direct {v0, p0}, LX/0g29;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance p0, LX/0pVv;

    invoke-direct {p0, v0}, LX/0pVv;-><init>(LX/0g29;)V

    new-instance v0, LX/0r8H;

    invoke-direct {v0, p0}, LX/0r8H;-><init>(LX/0pVv;)V

    return-object v0
.end method
