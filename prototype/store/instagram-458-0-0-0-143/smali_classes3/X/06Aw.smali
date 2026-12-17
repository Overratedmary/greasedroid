.class public abstract LX/06Aw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/05z4;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x25562861

    invoke-virtual {p0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05z4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
