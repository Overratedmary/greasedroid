.class public final LX/0Ibv;
.super LX/0h2q;
.source ""


# instance fields
.field public final A00:LX/0q7B;

.field public final A01:LX/0q7B;

.field public final A02:LX/0IDk;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0q7B;LX/0q7B;LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ibv;->A00:LX/0q7B;

    iput-object p2, p0, LX/0Ibv;->A01:LX/0q7B;

    iput-object p4, p0, LX/0Ibv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Ibv;->A02:LX/0IDk;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 1

    iget-object v0, p0, LX/0Ibv;->A00:LX/0q7B;

    invoke-interface {v0, p1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method

.method public final A02(LX/0q7D;)V
    .locals 6

    :cond_0
    iget-object v2, p0, LX/0Ibv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ITm;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ITm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ITm;->A05:[LX/0Ggv;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0FrL;

    invoke-direct {v0, v1}, LX/0FrL;-><init>(I)V

    new-instance v1, LX/0ITm;

    invoke-direct {v1, v0}, LX/0ITm;-><init>(LX/0Ril;)V

    invoke-static {v5, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_2
    iget-object v4, v5, LX/0ITm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :try_start_0
    invoke-interface {p1, v5}, LX/0q7D;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Ibv;->A01:LX/0q7B;

    invoke-interface {v0, v5}, LX/0q7B;->Hp1(LX/0qUm;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_6
    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0m5b;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
