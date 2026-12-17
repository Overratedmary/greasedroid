.class public final LX/00Mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A08:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/00Mj;->A01:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00Mj;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00Mj;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/00Mj;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/00Mj;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/00Mj;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/00Mj;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/00Mj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A00(LX/00Mi;J)V
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    iget-wide v2, p0, LX/00Mj;->A00:J

    .line 2
    .line 3
    iget v0, p0, LX/00Mj;->A01:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    rem-long v0, v2, v0

    .line 7
    .line 8
    long-to-int v4, v0

    .line 9
    iget-object v5, p0, LX/00Mj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    shl-long v0, v2, v9

    .line 12
    .line 13
    const-wide/16 v7, 0x1

    .line 14
    .line 15
    or-long/2addr v0, v7

    .line 16
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, LX/00Mj;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    .line 21
    iget-wide v0, p1, LX/00Mi;->A02:J

    .line 22
    .line 23
    invoke-virtual {v6, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, LX/00Mj;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 27
    .line 28
    iget-wide v0, p1, LX/00Mi;->A03:J

    .line 29
    .line 30
    invoke-virtual {v6, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, LX/00Mj;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 34
    .line 35
    iget-wide v0, p1, LX/00Mi;->A04:J

    .line 36
    .line 37
    invoke-virtual {v6, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, LX/00Mj;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 41
    .line 42
    iget-wide v0, p1, LX/00Mi;->A00:J

    .line 43
    .line 44
    invoke-virtual {v6, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, LX/00Mj;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 48
    .line 49
    iget-wide v0, p1, LX/00Mi;->A01:J

    .line 50
    .line 51
    invoke-virtual {v6, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/00Mj;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 55
    .line 56
    invoke-virtual {v0, v4, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 57
    .line 58
    .line 59
    add-long/2addr v2, v7

    .line 60
    iput-wide v2, p0, LX/00Mj;->A00:J

    .line 61
    .line 62
    shl-long/2addr v2, v9

    .line 63
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
