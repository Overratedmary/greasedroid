.class public abstract LX/0DyS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/00GM;
    .locals 2

    const-string v1, "itas-android"

    const v0, 0x34c19d38

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00GM;

    invoke-direct {v0, v1}, LX/00GM;-><init>(LX/08lS;)V

    return-object v0
.end method
