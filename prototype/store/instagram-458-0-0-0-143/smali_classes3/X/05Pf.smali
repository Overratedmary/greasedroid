.class public abstract LX/05Pf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vBd;)LX/01p9;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x735397e8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1, p0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static final A01(LX/06oj;)LX/01p9;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "itas-android"

    const v0, 0x735397e8

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    return-object v0
.end method
