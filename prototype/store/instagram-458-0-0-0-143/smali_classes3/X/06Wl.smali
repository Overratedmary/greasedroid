.class public final LX/06Wl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v1, p1, 0x2

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    shl-int/lit8 v1, v0, 0x1

    :cond_0
    iput v1, p0, LX/06Wl;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/06Wl;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/06Wl;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 13

    int-to-long v11, p1

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    add-int/lit8 v0, p2, 0x2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    const v0, -0x61c88647

    mul-int v8, p1, v0

    ushr-int/lit8 v0, v8, 0x10

    xor-int/2addr v8, v0

    iget v5, p0, LX/06Wl;->A01:I

    and-int/2addr v8, v5

    iget v4, p0, LX/06Wl;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v7, p0, LX/06Wl;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    shr-long/2addr v0, v6

    long-to-int v2, v0

    if-ne v2, p1, :cond_2

    invoke-virtual {v7, v8, v11, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    return-void

    :cond_2
    add-int/lit8 v8, v8, 0x1

    and-int/2addr v8, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
