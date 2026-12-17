.class public abstract LX/0087;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/00jK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "itas-android"

    const v0, -0x3d1c1a37

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00jK;

    invoke-direct {v0, v1}, LX/00jK;-><init>(LX/08lS;)V

    return-object v0
.end method
