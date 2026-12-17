.class public final LX/0fIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p0, p2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0fIM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {p1, v3, v2, v4}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    invoke-static {p2, v3, v2, v4}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    const/16 v1, 0x76

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, p4}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v2, v4}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    iget-object v0, p0, LX/0fIM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v4}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0, v3, v2, v5}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    invoke-static {p3, v3, v2, v4}, LX/0fIM;->A00(Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;Z)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method
