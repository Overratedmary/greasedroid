.class public abstract LX/068c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/01Rm;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0xf550ff8

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    return-object v0
.end method
