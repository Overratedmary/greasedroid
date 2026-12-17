.class public abstract LX/03Wo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/01sX;->A0I:LX/01sX;

    sget-object v3, LX/01sX;->A0G:LX/01sX;

    sget-object v2, LX/01sX;->A0c:LX/01sX;

    sget-object v1, LX/01sX;->A0R:LX/01sX;

    sget-object v0, LX/01sX;->A0V:LX/01sX;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/01sX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
