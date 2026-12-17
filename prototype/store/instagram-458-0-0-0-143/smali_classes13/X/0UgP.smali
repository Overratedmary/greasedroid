.class public abstract LX/0UgP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)LX/0QWL;
    .locals 2

    const v1, -0x6db1b7a3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QWL;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
