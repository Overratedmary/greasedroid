.class public abstract LX/0Akq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/0Akr;
    .locals 2

    const-string v1, "itas-android"

    const v0, 0x3a83a6e1

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Akr;

    invoke-direct {v0, v1}, LX/0Akr;-><init>(LX/08lS;)V

    return-object v0
.end method
