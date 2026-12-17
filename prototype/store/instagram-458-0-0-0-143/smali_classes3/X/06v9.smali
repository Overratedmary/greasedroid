.class public abstract LX/06v9;
.super LX/06vB;
.source ""


# static fields
.field public static final A03:LX/03aC;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableCollection;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/06v9;

    new-instance v0, LX/03aC;

    invoke-direct {v0, v1}, LX/03aC;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/06v9;->A03:LX/03aC;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "futures",
            "allMustSucceed",
            "collectsValues"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06vB;->seenExceptions:Ljava/util/Set;

    iput v1, p0, LX/06vB;->remaining:I

    iput-object p1, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    iput-boolean p2, p0, LX/06v9;->A01:Z

    iput-boolean p3, p0, LX/06v9;->A02:Z

    return-void
.end method

.method public static A01(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "futuresIfNeedToCollectAtCompletion"
        }
    .end annotation

    sget-object v0, LX/06vB;->A00:LX/0FsN;

    invoke-virtual {v0, p1}, LX/0FsN;->A00(LX/06vB;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Less than 0 remaining futures"

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, v1, v2}, LX/06v9;->A03(Ljava/util/concurrent/Future;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/06vB;->seenExceptions:Ljava/util/Set;

    invoke-virtual {p1}, LX/06v9;->A0C()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06v9;->A0E(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/06v9;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "future"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/06v9;->A03(Ljava/util/concurrent/Future;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1, p0}, LX/06v9;->A01(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, p0}, LX/06v9;->A01(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V

    throw v0
.end method

.method private A03(Ljava/util/concurrent/Future;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "future"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, LX/039H;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/06v9;->A0D(ILjava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/06v9;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/06vB;->seenExceptions:Ljava/util/Set;

    if-nez v2, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FmO;->A06()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/06vB;->A00:LX/0FsN;

    invoke-virtual {v0, p0, v2}, LX/0FsN;->A01(LX/06vB;Ljava/util/Set;)V

    iget-object v0, p0, LX/06vB;->seenExceptions:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :cond_1
    move-object v1, v3

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_5

    const-string v2, "Input Future failed with Error"

    :goto_3
    sget-object v0, LX/06v9;->A03:LX/03aC;

    invoke-virtual {v0}, LX/03aC;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_3
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_0

    const-string v1, "futures="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06v9;->A0E(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0

    if-eqz v3, :cond_2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/03fi;

    if-eqz v0, :cond_0

    check-cast v1, LX/03fi;

    iget-boolean v0, v1, LX/03fi;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0B()V
    .locals 6

    iget-object v0, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06v9;->A0C()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/06v9;->A01:Z

    iget-object v1, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v4}, LX/06v9;->A02(LX/06v9;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0AuW;

    invoke-direct {v1, p0, v3, v4}, LX/0AuW;-><init>(LX/06v9;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/06v9;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v3, LX/01vR;

    invoke-direct {v3, v4, p0}, LX/01vR;-><init>(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, p0}, LX/06v9;->A01(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "returnValue"
        }
    .end annotation
.end method

.method public A0E(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/06v9;->A00:Lcom/google/common/collect/ImmutableCollection;

    return-void
.end method
