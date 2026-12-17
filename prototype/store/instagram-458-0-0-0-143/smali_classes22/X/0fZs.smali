.class public abstract LX/0fZs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, p0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, p1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Lwq;->flush()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
