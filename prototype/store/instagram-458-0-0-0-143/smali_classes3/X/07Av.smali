.class public abstract LX/07Av;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/07At;
    .locals 2

    const-string/jumbo v1, "itas-android"

    const v0, 0x7fa318

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07At;

    invoke-direct {v0, v1}, LX/07At;-><init>(LX/08lS;)V

    return-object v0
.end method
