.class public final LX/09m5;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0MAI;


# instance fields
.field public A00:LX/03IF;

.field public A01:LX/01uh;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/09m5;)V
    .locals 2

    iget-object v1, p0, LX/09m5;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/09m5;->A01:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09m5;->A03:Z

    iget-object v0, p0, LX/09m5;->A00:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    return-void
.end method

.method public static final A01(LX/09m5;)V
    .locals 6

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09m5;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09m5;->A01:LX/01uh;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e

    new-instance v5, LX/0Rt3;

    invoke-direct {v5, p0, v1, v0}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v0, p0, LX/09m5;->A01:LX/01uh;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09m5;->A02:Z

    invoke-static {p0}, LX/09m5;->A00(LX/09m5;)V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09m5;->A02:Z

    invoke-static {p0}, LX/09m5;->A01(LX/09m5;)V

    return-void
.end method

.method public final bridge G86(J)V
    .locals 0

    return-void
.end method

.method public final GYB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09m5;->A02:Z

    invoke-static {p0}, LX/09m5;->A00(LX/09m5;)V

    return-void
.end method
