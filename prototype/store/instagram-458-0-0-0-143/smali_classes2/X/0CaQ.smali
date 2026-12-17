.class public final LX/0CaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;

.field public final synthetic A01:LX/05hD;


# direct methods
.method public constructor <init>(LX/07ew;LX/05hD;)V
    .locals 0

    iput-object p2, p0, LX/0CaQ;->A01:LX/05hD;

    iput-object p1, p0, LX/0CaQ;->A00:LX/07ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0CaQ;->A01:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v4, LX/05hD;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v0

    const-string v2, "QSv2Compaction: a posted compaction threw."

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0CaQ;->A00:LX/07ew;

    iget-object v0, v4, LX/05hD;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/05hD;->A01:I

    invoke-virtual {v1, v0}, LX/07ew;->A19(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    const-string v0, "compaction_lock_contention"

    invoke-virtual {v4, v0, v1, v3, v3}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0CaQ;->A00:LX/07ew;

    iget-object v0, v4, LX/05hD;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/05hD;->A01:I

    invoke-virtual {v1, v0}, LX/07ew;->A19(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    const-string v0, "compaction_lock_contention"

    invoke-virtual {v4, v0, v1, v3, v3}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
