.class public final LX/0lE2;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0sRJ;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final C6r()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39b4542e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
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
