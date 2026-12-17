.class public abstract LX/0Ijr;
.super LX/06Re;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Queue;

.field public final A03:Ljava/util/Queue;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ijr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Ijr;->A02:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Ijr;->A03:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Ijr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Jdr;

    invoke-direct {v0, p0}, LX/0Jdr;-><init>(LX/0Ijr;)V

    iput-object v0, p0, LX/0Ijr;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0Ijr;)V
    .locals 2

    iget-object v0, p0, LX/0Ijr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0Ijr;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Ijr;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ijr;->A08:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v3

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    iget-object v0, p0, LX/0Ijr;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avi;

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0Avi;->A01(LX/0Avi;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/0AvW;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final A03(LX/06Rd;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, LX/0Ijr;->A08:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LX/02Co;

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_7

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/02Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02Co;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Ijr;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUt;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Ijr;->A04()LX/06Tg;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v3, LX/0Avi;

    const-string v2, "Unable to resolve data ref!"

    sget-object v1, LX/00re;->A00:LX/00qt;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00re;->A00:LX/00qt;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/00qt;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, LX/0PUt;->FLQ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0Ijr;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Avi;

    if-eqz v3, :cond_2

    sget-object v2, LX/0AvW;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v2, v0, LX/0Ijr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "AsyncDrawable loaded but doesn\'t have callback attached! "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Avi;

    invoke-static {v0, v1}, LX/00re;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, LX/0Avi;->A06(Z)V

    invoke-static {v3}, LX/0Avi;->A01(LX/0Avi;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    invoke-static {p0}, LX/0Ijr;->A00(LX/0Ijr;)V

    return-void

    :cond_7
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return-void
.end method

.method public final A04()LX/06Tg;
    .locals 4

    move-object v1, p0

    check-cast v1, LX/02Co;

    iget-object v0, v1, LX/02Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, LX/02Co;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tg;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v3}, LX/0JeR;->A01(Ljava/nio/ByteBuffer;)LX/06Tg;

    move-result-object v1

    return-object v1
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0Ijr;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ijr;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Rd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Rd;->A0F()Z

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 7

    iget-object v0, p0, LX/0Ijr;->A08:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Ijr;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Co;

    iget-object v5, v0, LX/02Co;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Ijr;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/02Co;->A03:LX/0AHc;

    sget-object v2, LX/02Co;->A04:LX/02Cp;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05FM;

    invoke-direct {v1, v5, v4}, LX/05FM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05FN;

    invoke-direct {v0, v1, v5}, LX/05FN;-><init>(LX/05FM;Ljava/lang/String;)V

    new-instance v1, LX/0Fwi;

    invoke-direct {v1, v0, v3, v2}, LX/0Fwi;-><init>(LX/0cIV;LX/0AHc;LX/09X5;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ijr;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/06Rd;->A0F()Z

    return-void
.end method
