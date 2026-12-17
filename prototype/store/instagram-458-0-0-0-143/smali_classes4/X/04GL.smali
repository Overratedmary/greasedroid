.class public abstract LX/04GL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/01CD;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04fj;->A00:LX/01CE;

    if-eq p0, v0, :cond_0

    check-cast p0, LX/01CD;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
