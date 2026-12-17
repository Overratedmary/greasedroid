.class public abstract LX/0lzP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/009p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0m4a;

    invoke-direct {v0, v1}, LX/0m4a;-><init>(I)V

    sput-object v0, LX/0lzP;->A00:LX/009p;

    return-void
.end method

.method public static A00(Ljava/util/Collection;)LX/0n8G;
    .locals 5

    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object p0

    new-instance v4, LX/0n8G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0n8G;->A02:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0n8G;->A03:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/0n8G;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xc

    new-instance v0, LX/0xlV;

    invoke-direct {v0, v4, v1}, LX/0xlV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    iput-object v0, v4, LX/0n8G;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0o2K;

    invoke-direct {v1, v4}, LX/0o2K;-><init>(LX/0n8G;)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0n8G;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/0n8G;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0n8G;->A00:LX/00Ej;

    iget-object v0, v4, LX/0n8G;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/0n8G;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, v4, LX/0n8G;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0n8G;->A02:Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/0ozK;

    invoke-direct {v0, v4, v1, v3}, LX/0ozK;-><init>(LX/0n8G;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0xlV;

    invoke-direct {v0, p0, v1}, LX/0xlV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/021Q;->A1K()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/021Q;->A1K()V

    :cond_1
    throw v0
.end method

.method public static A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/0o1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0o1N;->A01:Ljava/util/concurrent/Future;

    iput-object p0, v1, LX/0o1N;->A00:LX/0tNm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A04(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    sget-object v3, LX/0lzP;->A00:LX/009p;

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v2

    invoke-static {p1, p0, v2}, LX/0S61;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0xkn;

    invoke-direct {v0, v3, p0, v1}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/0lzP;->A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0o2H;

    invoke-direct {v1, p1}, LX/0o2H;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
