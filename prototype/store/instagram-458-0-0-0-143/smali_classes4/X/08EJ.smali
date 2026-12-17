.class public abstract LX/08EJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/08EK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "itas-android"

    const v0, -0x7eec61ac

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08EK;

    invoke-direct {v0, v1}, LX/08EK;-><init>(LX/08lS;)V

    return-object v0
.end method
