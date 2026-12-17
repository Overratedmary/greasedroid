.class public abstract LX/0DyR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/00LT;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x4d6abbcc

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00LT;

    invoke-direct {v0, v1}, LX/00LT;-><init>(LX/08lS;)V

    return-object v0
.end method
