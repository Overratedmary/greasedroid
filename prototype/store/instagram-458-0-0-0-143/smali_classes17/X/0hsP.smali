.class public final LX/0hsP;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0jpO;I)V
    .locals 0

    iput p3, p0, LX/0hsP;->$t:I

    iput-object p1, p0, LX/0hsP;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 4

    iget v1, p0, LX/0hsP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7b;

    const-string v0, "processing_coroutine_oom"

    check-cast p1, Ljava/lang/OutOfMemoryError;

    invoke-static {v1, p1, v0}, LX/0S7b;->A0A(LX/0S7b;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1077

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EJb;->A00:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const/16 v0, 0x37

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DB operation failed."

    invoke-interface {v2, v1, v0, p1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:LX/0NA4;

    invoke-interface {v0}, LX/0NA4;->cancelAll()V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SEB;

    iget-object v1, v2, LX/0SEB;->A0L:LX/021X;

    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0SEB;->A02:I

    const/4 v1, 0x3

    const v0, 0x37382c9b

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    const-string v0, "SMBSupportStickerViewModel"

    invoke-static {v0, p1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7f;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0hsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    invoke-virtual {v0}, LX/0SD9;->A1A()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
