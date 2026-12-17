.class public final LX/0KCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/1aA8;

.field public A06:LX/01uh;

.field public A07:LX/021X;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0KCD;->A07:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/Long;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KCD;->A06:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0KCD;->A06:LX/01uh;

    iput-object p2, p0, LX/0KCD;->A02:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0KCD;->A05:LX/1aA8;

    new-instance v1, LX/07GQ;

    invoke-direct {v1, p0, p1, v3}, LX/07GQ;-><init>(LX/0KCD;Ljava/lang/Long;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0KCD;->A06:LX/01uh;

    :cond_1
    return-void
.end method
