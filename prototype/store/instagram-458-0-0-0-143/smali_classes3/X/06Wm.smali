.class public abstract LX/06Wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llv;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public volatile entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile index:LX/03A7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/03A7;

    const-string v0, "index"

    const-class v2, LX/06Wm;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/06Wm;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "entries"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/06Wm;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06Wm;->A00:I

    new-instance v0, LX/03A8;

    invoke-direct {v0, p0}, LX/03A8;-><init>(LX/06Wm;)V

    iput-object v0, p0, LX/06Wm;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/06Wm;->index:LX/03A7;

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/06Wm;->A02()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, p0, LX/06Wm;->A00:I

    invoke-static {p0, v1, v0}, LX/03aS;->A01(LX/0Llv;Ljava/nio/ByteBuffer;I)LX/03aS;

    move-result-object v3

    if-eqz v3, :cond_a

    :goto_0
    check-cast v3, LX/03A7;

    sget-object v2, LX/06Wm;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/06Wm;->index:LX/03A7;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-interface {v0, p1}, LX/03A7;->Gkd(I)I

    move-result v4

    if-gez v4, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    iget-object v3, p0, LX/06Wm;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v3, :cond_6

    iget v0, p0, LX/06Wm;->A00:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v2, LX/06Wm;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/06Wm;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {p0, v4}, LX/06Wm;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v0, v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_9
    return-object v3

    :cond_a
    invoke-interface {p0}, LX/0Llv;->H7T()[I

    move-result-object v0

    new-instance v3, LX/03aX;

    invoke-direct {v3, v0}, LX/03aX;-><init>([I)V

    goto :goto_0
.end method

.method public abstract A01(I)Ljava/lang/Object;
.end method

.method public abstract A02()Ljava/nio/ByteBuffer;
.end method
