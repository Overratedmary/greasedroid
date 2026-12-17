.class public abstract LX/0GwK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x4eff3731

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    return-object v0
.end method
