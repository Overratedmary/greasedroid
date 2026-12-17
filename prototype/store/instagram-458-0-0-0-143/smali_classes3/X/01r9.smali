.class public abstract LX/01r9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/01rI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "itas-android"

    const v0, -0x227dd51f

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    return-object v0
.end method
