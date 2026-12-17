.class public abstract LX/0ggE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x5

    new-instance v1, LX/0FIc;

    move-object v2, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v6}, LX/0FIc;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
