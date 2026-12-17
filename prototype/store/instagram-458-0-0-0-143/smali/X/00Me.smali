.class public final LX/00Me;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/00Me;->A01:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00Me;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00Me;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/00Me;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A00(LX/00Ob;J)V
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    iget-wide v1, p0, LX/00Me;->A00:J

    .line 2
    .line 3
    iget v0, p0, LX/00Me;->A01:I

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    rem-long v3, v1, v3

    .line 7
    .line 8
    long-to-int v8, v3

    .line 9
    iget-object v7, p0, LX/00Me;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    shl-long v3, v1, v9

    .line 12
    .line 13
    const-wide/16 v5, 0x1

    .line 14
    .line 15
    or-long/2addr v3, v5

    .line 16
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/00Me;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    .line 21
    invoke-virtual {v0, v8, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LX/00Me;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 25
    .line 26
    iget v0, p1, LX/00Ob;->A00:I

    .line 27
    .line 28
    invoke-virtual {v3, v8, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 29
    .line 30
    .line 31
    add-long/2addr v1, v5

    .line 32
    iput-wide v1, p0, LX/00Me;->A00:J

    .line 33
    .line 34
    shl-long/2addr v1, v9

    .line 35
    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
