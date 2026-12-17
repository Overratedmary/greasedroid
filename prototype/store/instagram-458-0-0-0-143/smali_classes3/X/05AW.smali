.class public abstract LX/05AW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/05Ag;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7692ad60

    const-string/jumbo v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/05Ag;

    invoke-direct {v0, v1}, LX/05Ag;-><init>(LX/08lS;)V

    return-object v0
.end method
