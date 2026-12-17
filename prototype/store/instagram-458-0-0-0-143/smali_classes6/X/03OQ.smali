.class public abstract LX/03OQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01VQ;)Z
    .locals 5

    sget-object v4, LX/01VQ;->A0B:LX/01VQ;

    sget-object v3, LX/01VQ;->A0A:LX/01VQ;

    sget-object v2, LX/01VQ;->A09:LX/01VQ;

    sget-object v1, LX/01VQ;->A04:LX/01VQ;

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/01VQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
