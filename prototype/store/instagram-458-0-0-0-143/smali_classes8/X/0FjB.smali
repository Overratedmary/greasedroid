.class public abstract LX/0FjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oe;)LX/0FjC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x56a1c05f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FjC;

    invoke-direct {v0, v1}, LX/0FjC;-><init>(LX/08lS;)V

    return-object v0
.end method
