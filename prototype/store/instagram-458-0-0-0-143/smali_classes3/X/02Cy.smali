.class public abstract LX/02Cy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/00cK;
    .locals 2

    const-string/jumbo v1, "itas-android"

    const v0, 0x781c6acf

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00cK;

    invoke-direct {v0, v1}, LX/00cK;-><init>(LX/08lS;)V

    return-object v0
.end method
