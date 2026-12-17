.class public final LX/04I7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lro;


# instance fields
.field public A00:[B

.field public final A01:J

.field public final A02:LX/02dK;

.field public final A03:LX/051A;


# direct methods
.method public constructor <init>(LX/0agn;LX/02dK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/04I7;->A01:J

    iput-object p2, p0, LX/04I7;->A02:LX/02dK;

    new-instance v0, LX/051A;

    invoke-direct {v0, p1}, LX/051A;-><init>(LX/0agn;)V

    iput-object v0, p0, LX/04I7;->A03:LX/051A;

    return-void
.end method


# virtual methods
.method public final ARG()V
    .locals 0

    return-void
.end method

.method public final Eg7()V
    .locals 4

    iget-object v3, p0, LX/04I7;->A03:LX/051A;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/051A;->A00:J

    :try_start_0
    iget-object v0, p0, LX/04I7;->A02:LX/02dK;

    invoke-virtual {v3, v0}, LX/051A;->open(LX/02dK;)J

    :cond_0
    iget-wide v0, v3, LX/051A;->A00:J

    long-to-int v2, v0

    iget-object v1, p0, LX/04I7;->A00:[B

    if-nez v1, :cond_2

    const/16 v0, 0x400

    new-array v1, v0, [B

    :goto_0
    iput-object v1, p0, LX/04I7;->A00:[B

    :cond_1
    array-length v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, v0}, LX/051A;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    array-length v0, v1

    if-ne v2, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/051A;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3}, LX/051A;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method
