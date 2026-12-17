.class public abstract LX/06FZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/06Ft;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x42e3bf81

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06Ft;

    invoke-direct {v0, v1}, LX/06Ft;-><init>(LX/08lS;)V

    return-object v0
.end method
