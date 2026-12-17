.class public final LX/0fKO;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0fJb;

.field public A01:LX/021X;

.field public A02:LX/1aYm;

.field public A03:LX/01uh;


# virtual methods
.method public final A1A(LX/06Bf;)V
    .locals 4

    iget-object v0, p0, LX/0fKO;->A03:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0fKO;->A03:LX/01uh;

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0fKO;->A00:LX/0fJb;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0fJb;->A01:LX/0gIr;

    iput-boolean v1, v0, LX/0gIr;->A06:Z

    iget-object v1, p0, LX/0fKO;->A01:LX/021X;

    invoke-virtual {v2}, LX/0fJb;->A0L()LX/0jbZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pwi;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0fKO;->A03:LX/01uh;

    return-void
.end method
