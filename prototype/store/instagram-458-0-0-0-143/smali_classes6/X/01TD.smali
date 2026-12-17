.class public abstract LX/01TD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0all;)LX/010g;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, -0x46885663

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/010g;

    invoke-direct {v0, v1}, LX/010g;-><init>(LX/08lS;)V

    return-object v0
.end method
