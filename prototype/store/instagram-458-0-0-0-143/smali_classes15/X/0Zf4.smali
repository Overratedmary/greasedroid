.class public abstract LX/0Zf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/0TYn;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x100d3a89

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TYn;

    invoke-direct {v0, v1}, LX/0TYn;-><init>(LX/08lS;)V

    return-object v0
.end method
