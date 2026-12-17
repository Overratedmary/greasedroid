.class public abstract LX/0HAA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/011L;
    .locals 2

    const-string/jumbo v1, "itas-android"

    const v0, 0x4c2e4949    # 4.56881E7f

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    return-object v0
.end method
