.class public final LX/04lC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0NaO;

.field public final A02:LX/1aXn;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0NaO;LX/1aXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04lC;->A01:LX/0NaO;

    iput-object p2, p0, LX/04lC;->A02:LX/1aXn;

    invoke-interface {p1, p0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    :cond_0
    new-instance v0, LX/01uq;

    invoke-direct {v0, v2}, LX/01uq;-><init>(LX/0NaO;)V

    iput-object v0, p0, LX/04lC;->A03:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CKI()LX/0jpO;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    return-object v0
.end method

.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 2

    sget-object v0, LX/04jC;->A01:LX/04jE;

    invoke-interface {p2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04jC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/04jC;->AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/04lC;->A01:LX/0NaO;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->E3r(Ljava/lang/Throwable;LX/0NaO;)V

    return-void

    :cond_1
    throw p1
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final F0v()V
    .locals 2

    iget-object v1, p0, LX/04lC;->A00:LX/01uh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Dc8;

    invoke-direct {v0}, LX/0Dc8;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04lC;->A00:LX/01uh;

    return-void
.end method

.method public final FaG()V
    .locals 3

    iget-object v2, p0, LX/04lC;->A00:LX/01uh;

    if-eqz v2, :cond_0

    const-string v1, "The coroutine scope left the composition"

    new-instance v0, LX/0Dc8;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04lC;->A00:LX/01uh;

    return-void
.end method

.method public final G88()V
    .locals 6

    iget-object v3, p0, LX/04lC;->A00:LX/01uh;

    if-eqz v3, :cond_0

    const-string v2, "Old job was still running!"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/04lC;->A03:LX/1aA8;

    iget-object v5, p0, LX/04lC;->A02:LX/1aXn;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v0, p0, LX/04lC;->A00:LX/01uh;

    return-void
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method
