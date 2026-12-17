.class public abstract LX/0W3E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/0W2x;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x6bbf80d3

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0W2x;

    invoke-direct {v0, v1}, LX/0W2x;-><init>(LX/08lS;)V

    return-object v0
.end method
