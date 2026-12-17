.class public abstract LX/0L30;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;
    .locals 2

    const v1, -0x71f6345a

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FUW;

    invoke-direct {v0, v1}, LX/0FUW;-><init>(LX/08lS;)V

    return-object v0
.end method
