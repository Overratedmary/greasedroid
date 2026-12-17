.class public final LX/0A85;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aA8;

.field public volatile A04:Ljava/lang/Boolean;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0A85;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A85;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0A85;->A03:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0TVH;

    invoke-direct {v1, p0, v0}, LX/0TVH;-><init>(LX/0A85;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SS4;

    invoke-direct {v0, p0, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    return-void
.end method
