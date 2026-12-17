.class public final LX/03A8;
.super LX/017n;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/017n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/06Wm;


# direct methods
.method public constructor <init>(LX/06Wm;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/03A8;->A01:LX/06Wm;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06Wm;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    iget v0, p1, LX/06Wm;->A00:I

    .line 8
    .line 9
    iput v0, p0, LX/03A8;->A00:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/03A8;->A01:LX/06Wm;

    .line 1
    .line 2
    sget-object v0, LX/06Wm;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    iget-object v3, v4, LX/06Wm;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    if-nez v3, :cond_1

    .line 7
    .line 8
    iget v0, v4, LX/06Wm;->A00:I

    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LX/06Wm;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v4, LX/06Wm;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v0, v3

    .line 35
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4, p1}, LX/06Wm;->A01(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_3
    invoke-virtual {v0, p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    return-object v3
.end method

.method public final getSize()I
    .locals 1

    .line 0
    iget v0, p0, LX/03A8;->A00:I

    .line 1
    .line 2
    return v0
.end method
