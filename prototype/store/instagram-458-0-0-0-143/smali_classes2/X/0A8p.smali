.class public abstract LX/0A8p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DAH;)LX/04iY;
    .locals 1

    instance-of v0, p0, LX/04iY;

    if-eqz v0, :cond_0

    check-cast p0, LX/04iY;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
