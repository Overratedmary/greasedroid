.class public final LX/10zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:J

.field public A01:LX/0vby;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final synthetic G1g(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/10zr;->A00:J

    iget-object v0, p0, LX/10zr;->A03:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-wide v4

    :cond_1
    iget-object v0, p0, LX/10zr;->A01:LX/0vby;

    invoke-virtual {v0, p0, v1}, LX/0vby;->A00(Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/10zr;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0BV7;

    invoke-direct {v0, p0, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/10zr;->A03:LX/01uh;

    return-wide v4
.end method
