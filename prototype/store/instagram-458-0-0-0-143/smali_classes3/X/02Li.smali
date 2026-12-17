.class public final LX/02Li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAF;
.implements LX/0Mxi;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/0NAF;

.field public volatile result:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string/jumbo v1, "result"

    const-class v0, LX/02Li;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    sget-object v0, LX/02cp;->A04:LX/02cp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Li;->A00:LX/0NAF;

    iput-object v0, p0, LX/02Li;->result:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/02Li;->A00:LX/0NAF;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02Li;->result:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02Li;->result:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A04:LX/02cp;

    if-ne v1, v3, :cond_1

    sget-object v2, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    :cond_0
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/02Li;->result:Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/02cp;->A03:LX/02cp;

    if-eq v1, v0, :cond_3

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    return-object v0
.end method

.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    iget-object v1, p0, LX/02Li;->A00:LX/0NAF;

    instance-of v0, v1, LX/0Mxi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mxi;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/02Li;->A00:LX/0NAF;

    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    :goto_0
    iget-object v0, p0, LX/02Li;->result:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A04:LX/02cp;

    if-ne v0, v2, :cond_1

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-ne v0, v3, :cond_5

    sget-object v2, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/02cp;->A03:LX/02cp;

    :cond_2
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02Li;->A00:LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string v1, "Already resumed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SafeContinuation for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02Li;->A00:LX/0NAF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
