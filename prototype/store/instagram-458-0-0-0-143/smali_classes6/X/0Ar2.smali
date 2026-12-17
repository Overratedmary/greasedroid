.class public abstract LX/0Ar2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/09Y9;
    .locals 2

    const-string v1, "itas-android"

    const v0, 0x52c1519f

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09Y9;

    invoke-direct {v0, v1}, LX/09Y9;-><init>(LX/08lS;)V

    return-object v0
.end method
