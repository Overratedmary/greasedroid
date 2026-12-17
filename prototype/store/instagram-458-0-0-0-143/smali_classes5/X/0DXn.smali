.class public abstract LX/0DXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/0DXo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "itas-android"

    const v0, -0x6a14a548

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DXo;

    invoke-direct {v0, v1}, LX/0DXo;-><init>(LX/08lS;)V

    return-object v0
.end method
