.class public final LX/00b0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bx;

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00b0;->A01:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/00b0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/06Ty;I)J
    .locals 6

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/00b0;->A00:LX/00Bx;

    if-nez v3, :cond_0

    new-instance v3, LX/00Bx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v3, LX/00Bw;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v3, LX/00Bw;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v3, LX/00Bw;->A02:[I

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/00Bx;->A01(LX/00Bx;I)V

    iput-object v3, p0, LX/00b0;->A00:LX/00Bx;

    :cond_0
    invoke-virtual {v3, p1}, LX/00Bx;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/00Bw;->A02:[I

    aget v2, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00b0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    not-int v1, v1

    iget-object v0, v3, LX/00Bw;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v3, LX/00Bw;->A02:[I

    aput v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget v5, p0, LX/00b0;->A01:I

    int-to-long v1, v2

    int-to-long v3, p2

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v3, v1

    int-to-long v1, v5

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
