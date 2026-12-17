.class public final LX/0Cqv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/os/HandlerThread;

.field public final A02:Ljava/util/Deque;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Cqv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Cqv;->A02:Ljava/util/Deque;

    return-void
.end method

.method public static A00(LX/0Cqv;)V
    .locals 3

    iget-object v2, p0, LX/0Cqv;->A02:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Cqv;->A00:I

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, LX/0Cqv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqu;

    iget-object v2, v0, LX/0Cqu;->A01:LX/0Lvt;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Cqu;->A00:LX/05Ii;

    invoke-interface {v2, v0, v1}, LX/0Lvt;->F0P(Ljava/lang/Object;I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    :cond_0
    return-void
.end method
