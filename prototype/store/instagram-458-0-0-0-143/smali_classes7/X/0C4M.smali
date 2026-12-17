.class public final LX/0C4M;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final A03:J

.field public final A04:LX/0BzY;

.field public final A05:LX/0Bzg;

.field public final A06:Ljava/lang/ref/ReferenceQueue;

.field public final A07:Ljava/lang/ref/ReferenceQueue;

.field public final A08:Ljava/util/Queue;

.field public final A09:Ljava/util/Queue;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0C:I

.field public volatile A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(LX/0BzY;LX/0Bzg;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "map",
            "initialCapacity",
            "maxSegmentWeight",
            "statsCounter"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0C4M;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0C4M;->A05:LX/0Bzg;

    iput-wide p4, p0, LX/0C4M;->A03:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0C4M;->A04:LX/0BzY;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v6, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v5, v0, 0x4

    iput v5, p0, LX/0C4M;->A01:I

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v1, v0, LX/0Bzg;->A0H:LX/0Pd8;

    sget-object v0, LX/0C1k;->A01:LX/0C1k;

    if-ne v1, v0, :cond_0

    int-to-long v3, v5

    iget-wide v1, p0, LX/0C4M;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/0C4M;->A01:I

    :cond_0
    iput-object v6, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v1, p2, LX/0Bzg;->A0E:LX/0C1M;

    sget-object v2, LX/0C1M;->A00:LX/0C1M;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p2, LX/0Bzg;->A0F:LX/0C1M;

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2
    iput-object v1, p0, LX/0C4M;->A07:Ljava/lang/ref/ReferenceQueue;

    const-wide/16 v3, 0x0

    iget-wide v1, p2, LX/0Bzg;->A07:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0C4M;->A09:Ljava/util/Queue;

    iget-wide v3, p2, LX/0Bzg;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    new-instance v0, LX/0C4N;

    invoke-direct {v0}, LX/0C4N;-><init>()V

    :goto_2
    iput-object v0, p0, LX/0C4M;->A0A:Ljava/util/Queue;

    if-eqz v5, :cond_3

    new-instance v0, LX/0qRr;

    invoke-direct {v0}, LX/0qRr;-><init>()V

    :goto_3
    iput-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    return-void

    :cond_3
    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0QOb;
    .locals 3

    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOb;

    invoke-interface {v1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->Dzp()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "first",
            "entry",
            "key",
            "hash",
            "value",
            "valueReference",
            "cause"
        }
    .end annotation

    invoke-interface {p1}, LX/0QIm;->Dzp()I

    move-result v0

    invoke-virtual {p0, p4, p5, p6, v0}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0QIm;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0QIm;->Ezc(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    iget v2, p0, LX/0C4M;->A0C:I

    invoke-interface {p3}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v1

    :goto_0
    if-eq p2, p3, :cond_2

    invoke-virtual {p0, p2, v1}, LX/0C4M;->A02(LX/0QOb;LX/0QOb;)LX/0QOb;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    invoke-interface {p2}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LX/0C4M;->A0J(LX/0QOb;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iput v2, p0, LX/0C4M;->A0C:I

    return-object v1
.end method

.method public final A02(LX/0QOb;LX/0QOb;)LX/0QOb;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v1

    invoke-interface {v1}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0QIm;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0D:LX/0C2N;

    invoke-virtual {v0, p0, p1, p2, v3}, LX/0C2N;->A02(LX/0C4M;LX/0QOb;LX/0QOb;Ljava/lang/Object;)LX/0QOb;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0QOb;->Hcg(LX/0QIm;)V

    return-object v2
.end method

.method public final A03(Ljava/lang/Object;I)LX/0QOb;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    iget-object v1, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QOb;

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0QOb;->C6w()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v2}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0C4M;->A0F()V

    :cond_0
    invoke-interface {v2}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A08:LX/012W;

    if-eq p1, v1, :cond_2

    invoke-virtual {v0, p1, v1}, LX/012W;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A04(Ljava/lang/Object;IJ)LX/0QOb;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "now"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0C4M;->A03(Ljava/lang/Object;I)LX/0QOb;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    invoke-virtual {v0, v2, p3, p4}, LX/0Bzg;->A03(LX/0QOb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p3, p4}, LX/0C4M;->A0G(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "onlyIfAbsent"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v7, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v7, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0C4M;->A0H(J)V

    iget v2, p0, LX/0C4M;->A0C:I

    add-int/lit8 v3, v2, 0x1

    iget v2, p0, LX/0C4M;->A01:I

    if-le v3, v2, :cond_0

    invoke-virtual {p0}, LX/0C4M;->A0C()V

    :cond_0
    iget-object v6, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v5, p1, v2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QOb;

    move-object v2, v4

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, LX/0QOb;->C6w()I

    move-result v3

    if-ne v3, p1, :cond_3

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0C4M;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0C4M;->A00:I

    iget-object v2, v7, LX/0Bzg;->A0D:LX/0C2N;

    invoke-virtual {v2, p0, v4, p2, p1}, LX/0C2N;->A03(LX/0C4M;LX/0QOb;Ljava/lang/Object;I)LX/0QOb;

    move-result-object v2

    invoke-virtual {p0, v2, p3, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, p0, LX/0C4M;->A0C:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_1
    iget-object v3, v7, LX/0Bzg;->A08:LX/012W;

    invoke-virtual {v3, p2, v8}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v4

    invoke-interface {v4}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    iget v3, p0, LX/0C4M;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LX/0C4M;->A00:I

    invoke-interface {v4}, LX/0QIm;->EHL()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, LX/0QIm;->Dzp()I

    move-result v4

    sget-object v3, LX/0LLG;->A00:LX/0LLG;

    invoke-virtual {p0, v3, p2, v5, v4}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p3, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    iget v0, p0, LX/0C4M;->A0C:I

    :goto_2
    iput v0, p0, LX/0C4M;->A0C:I

    invoke-virtual {p0, v2}, LX/0C4M;->A0I(LX/0QOb;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2, p3, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    iget v0, p0, LX/0C4M;->A0C:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0C4M;->A0E()V

    return-object v9

    :cond_4
    if-eqz p4, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget v3, p0, LX/0C4M;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LX/0C4M;->A00:I

    invoke-interface {v4}, LX/0QIm;->Dzp()I

    move-result v4

    sget-object v3, LX/0LLG;->A03:LX/0LLG;

    invoke-virtual {p0, v3, p2, v5, v4}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p3, v0, v1}, LX/0C4M;->A0K(LX/0QOb;Ljava/lang/Object;J)V

    invoke-virtual {p0, v2}, LX/0C4M;->A0I(LX/0QOb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0C4M;->A0E()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0C4M;->A0E()V

    throw v0
.end method

.method public final A06(LX/0QIm;LX/0QOb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "e",
            "key",
            "valueReference"
        }
    .end annotation

    const-string v2, "CacheLoader returned null for key "

    invoke-interface {p1}, LX/0QIm;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Recursive load of: %s"

    invoke-static {p3, v0, v1}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_0
    invoke-interface {p1}, LX/0QIm;->I1Y()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    iget-object v0, p0, LX/0C4M;->A09:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PTk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final A07(LX/0QOb;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    invoke-virtual {v0, p1, p2, p3}, LX/0Bzg;->A03(LX/0QOb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/0C4M;->A0G(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0C4M;->A0F()V

    :cond_2
    return-object v2
.end method

.method public final A08(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    :try_start_0
    iget v0, p0, LX/0C4M;->A0C:I

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0C4M;->A04(Ljava/lang/Object;IJ)LX/0QOb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4M;->A09:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0QOb;->getKey()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C4M;->A0D()V

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0C4M;->A0F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p0}, LX/0C4M;->A0D()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C4M;->A0D()V

    throw v0
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v2, LX/0Bzg;->A0E:LX/0C1M;

    sget-object v1, LX/0C1M;->A00:LX/0C1M;

    if-eq v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Bzg;->A0F:LX/0C1M;

    if-eq v0, v1, :cond_1

    :goto_1
    iget-object v0, p0, LX/0C4M;->A07:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 14

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0C4M;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, LX/0QOb;

    iget-object v1, p0, LX/0C4M;->A05:LX/0Bzg;

    invoke-interface {v6}, LX/0QOb;->C6w()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Bzg;->A01(I)LX/0C4M;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v7, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    and-int/2addr v2, v0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QOb;

    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_2

    if-ne v10, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v10}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v10

    goto :goto_0

    :goto_1
    iget v0, v7, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0C4M;->A00:I

    invoke-interface {v10}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v8

    sget-object v11, LX/0LLG;->A00:LX/0LLG;

    invoke-virtual/range {v7 .. v13}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    iget v0, v7, LX/0C4M;->A0C:I

    sub-int/2addr v0, v5

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v7, LX/0C4M;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/0C4M;->A0E()V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/0C4M;->A0E()V

    throw v0
.end method

.method public final A0B()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0C4M;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 11

    iget-object v10, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v9, v0, :cond_6

    iget v8, p0, LX/0C4M;->A0C:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0C4M;->A01:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QOb;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v3

    invoke-interface {v4}, LX/0QOb;->C6w()I

    move-result v1

    and-int/2addr v1, v6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-interface {v3}, LX/0QOb;->C6w()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_3

    move-object v2, v3

    move v1, v0

    :cond_3
    invoke-interface {v3}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v2, :cond_0

    invoke-interface {v4}, LX/0QOb;->C6w()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOb;

    invoke-virtual {p0, v4, v0}, LX/0C4M;->A02(LX/0QOb;LX/0QOb;)LX/0QOb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, LX/0C4M;->A0J(LX/0QOb;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    iput-object v7, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, LX/0C4M;->A0C:I

    :cond_6
    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0C4M;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v0, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0C4M;->A0H(J)V

    invoke-virtual {p0}, LX/0C4M;->A0E()V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0C4M;->A05:LX/0Bzg;

    :goto_0
    iget-object v0, v4, LX/0Bzg;->A0I:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CCG;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0Bzg;->A0G:LX/0Pq5;

    invoke-interface {v0, v1}, LX/0Pq5;->G8H(LX/0CCG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0Bzg;->A0M:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Exception thrown by removal listener"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v2, LX/0Bzg;->A0E:LX/0C1M;

    sget-object v1, LX/0C1M;->A00:LX/0C1M;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0C4M;->A0A()V

    :cond_0
    iget-object v0, v2, LX/0Bzg;->A0F:LX/0C1M;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0C4M;->A07:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "getHash"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void
.end method

.method public final A0G(J)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    invoke-virtual {p0}, LX/0C4M;->A0B()V

    :cond_0
    iget-object v0, p0, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QOb;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    const-wide/16 v1, 0x0

    iget-wide v5, v0, LX/0Bzg;->A06:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-interface {v7}, LX/0QOb;->E0o()J

    move-result-wide v3

    sub-long v1, p1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-interface {v7}, LX/0QOb;->C6w()I

    move-result v1

    sget-object v0, LX/0LLG;->A01:LX/0LLG;

    invoke-virtual {p0, v7, v1, v0}, LX/0C4M;->removeEntry(LX/0QOb;ILX/0LLG;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QOb;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    invoke-virtual {v0, v2, p1, p2}, LX/0Bzg;->A03(LX/0QOb;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0QOb;->C6w()I

    move-result v1

    sget-object v0, LX/0LLG;->A01:LX/0LLG;

    invoke-virtual {p0, v2, v1, v0}, LX/0C4M;->removeEntry(LX/0QOb;ILX/0LLG;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final A0H(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v2, LX/0Bzg;->A0E:LX/0C1M;

    sget-object v1, LX/0C1M;->A00:LX/0C1M;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0C4M;->A0A()V

    :cond_0
    iget-object v0, v2, LX/0Bzg;->A0F:LX/0C1M;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0C4M;->A07:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "getHash"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0C4M;->A0G(J)V

    iget-object v1, p0, LX/0C4M;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void
.end method

.method public final A0I(LX/0QOb;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newest"
        }
    .end annotation

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-wide v3, v0, LX/0Bzg;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0C4M;->A0B()V

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->Dzp()I

    move-result v0

    int-to-long v4, v0

    iget-wide v2, p0, LX/0C4M;->A03:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0QOb;->C6w()I

    move-result v1

    sget-object v0, LX/0LLG;->A04:LX/0LLG;

    invoke-virtual {p0, p1, v1, v0}, LX/0C4M;->removeEntry(LX/0QOb;ILX/0LLG;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    iget-wide v4, p0, LX/0C4M;->A02:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0C4M;->A00()LX/0QOb;

    move-result-object v4

    invoke-interface {v4}, LX/0QOb;->C6w()I

    move-result v1

    sget-object v0, LX/0LLG;->A04:LX/0LLG;

    invoke-virtual {p0, v4, v1, v0}, LX/0C4M;->removeEntry(LX/0QOb;ILX/0LLG;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A0J(LX/0QOb;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/0QOb;->C6w()I

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->Dzp()I

    move-result v1

    sget-object v0, LX/0LLG;->A00:LX/0LLG;

    invoke-virtual {p0, v0, v3, v2, v1}, LX/0C4M;->A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0K(LX/0QOb;Ljava/lang/Object;J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "key",
            "value",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v5

    iget-object v4, p0, LX/0C4M;->A05:LX/0Bzg;

    new-instance v0, LX/0CCF;

    invoke-direct {v0, p2}, LX/0CCF;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0QOb;->Hcg(LX/0QIm;)V

    invoke-virtual {p0}, LX/0C4M;->A0B()V

    iget-wide v0, p0, LX/0C4M;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0C4M;->A02:J

    iget-wide v1, v4, LX/0Bzg;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {p1, p3, p4}, LX/0QOb;->Hdr(J)V

    :cond_0
    iget-object v0, p0, LX/0C4M;->A08:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C4M;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, p2}, LX/0QIm;->Ezc(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0L(LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "weight",
            "cause"
        }
    .end annotation

    iget-wide v0, p0, LX/0C4M;->A02:J

    int-to-long v2, p4

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/0C4M;->A02:J

    iget-object v0, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v2, v0, LX/0Bzg;->A0I:Ljava/util/Queue;

    sget-object v0, LX/0Bzg;->A0L:Ljava/util/Queue;

    if-eq v2, v0, :cond_0

    new-instance v1, LX/0CCG;

    invoke-direct {v1, p2, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0CCG;->A00:LX/0LLG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    iget v0, p0, LX/0C4M;->A0C:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0C4M;->A05:LX/0Bzg;

    iget-object v0, v8, LX/0Bzg;->A0A:LX/06uo;

    invoke-virtual {v0}, LX/06uo;->A00()J

    move-result-wide v1

    iget-object v7, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QOb;

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, v1, v2}, LX/0C4M;->A07(LX/0QOb;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/0Bzg;->A09:LX/012W;

    invoke-virtual {v0, p1, v3}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v4}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, LX/0C4M;->A0D()V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0C4M;->A0D()V

    return v9

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C4M;->A0D()V

    throw v0
.end method

.method public removeEntry(LX/0QOb;ILX/0LLG;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "hash",
            "cause"
        }
    .end annotation

    move-object v5, p0

    iget-object v4, p0, LX/0C4M;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    and-int/2addr v3, p2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QOb;

    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_1

    if-ne v8, p1, :cond_0

    iget v0, p0, LX/0C4M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C4M;->A00:I

    invoke-interface {v8}, LX/0QOb;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v0

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/0QOb;->Du4()LX/0QIm;

    move-result-object v6

    move-object v9, p3

    invoke-virtual/range {v5 .. v11}, LX/0C4M;->A01(LX/0QIm;LX/0QOb;LX/0QOb;LX/0LLG;Ljava/lang/Object;Ljava/lang/Object;)LX/0QOb;

    move-result-object v1

    iget v0, p0, LX/0C4M;->A0C:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, p0, LX/0C4M;->A0C:I

    return v2

    :cond_0
    invoke-interface {v8}, LX/0QOb;->Cfb()LX/0QOb;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
