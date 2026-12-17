.class public final LX/044m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/000X;

.field public A03:LX/00iI;

.field public A04:LX/02sW;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/044m;)V
    .locals 5

    iget-object v0, p0, LX/044m;->A04:LX/02sW;

    iget-object v0, v0, LX/02sW;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/044m;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/044m;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/044m;->A02:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0D2h;

    invoke-direct {v0, p0, v2, v1}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/044m;->A05:LX/01uh;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/044m;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method
