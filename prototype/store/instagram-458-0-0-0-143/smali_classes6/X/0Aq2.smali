.class public abstract LX/0Aq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/09R7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "itas-android"

    const v0, -0x52b09e3a

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09R7;

    invoke-direct {v0, v1}, LX/09R7;-><init>(LX/08lS;)V

    return-object v0
.end method
