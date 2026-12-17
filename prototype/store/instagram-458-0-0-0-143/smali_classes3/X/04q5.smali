.class public abstract LX/04q5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/04q6;
    .locals 2

    const-string/jumbo v1, "itas-android"

    const v0, 0x7be1f804

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04q6;

    invoke-direct {v0, v1}, LX/04q6;-><init>(LX/08lS;)V

    return-object v0
.end method
