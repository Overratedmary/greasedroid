.class public abstract LX/0OAZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JtJ;)LX/06CV;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/06CV;

    invoke-direct {v2}, LX/06CV;-><init>()V

    invoke-static {p0, v2}, LX/00M7;->A0I(LX/06Sg;LX/06CV;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06CV;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/06CV;->A00:Ljava/lang/Integer;

    return-object v2
.end method
