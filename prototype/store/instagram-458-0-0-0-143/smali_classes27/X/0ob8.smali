.class public abstract LX/0ob8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;
    .locals 2

    const v1, -0x21009151

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04GB;

    invoke-direct {v0, v1}, LX/04GB;-><init>(LX/08lS;)V

    return-object v0
.end method
