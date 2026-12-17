.class public final LX/08d7;
.super LX/06Nx;
.source ""


# instance fields
.field public final synthetic A00:LX/05i2;

.field public final synthetic A01:LX/0Iep;


# direct methods
.method public constructor <init>(LX/05i2;LX/04z0;LX/0Iep;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/08d7;->A00:LX/05i2;

    iput-object p3, p0, LX/08d7;->A01:LX/0Iep;

    invoke-direct {p0, p2}, LX/06Nx;-><init>(LX/04z0;)V

    return-void
.end method


# virtual methods
.method public final H56(LX/05i7;IIIJ)V
    .locals 6

    iget-object v3, p0, LX/08d7;->A00:LX/05i2;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A02:I

    add-int/2addr v2, v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-super/range {p0 .. p6}, LX/06Nx;->H56(LX/05i7;IIIJ)V

    monitor-enter v3

    :try_start_1
    iget v1, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A02:I

    add-int/2addr v1, v0

    monitor-exit v3

    if-le v1, v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, LX/08d7;->A01:LX/0Iep;

    iget-wide v0, v5, LX/0Iep;->A01:J

    add-long/2addr p5, v0

    iget v2, v5, LX/0Iep;->A03:I

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Iep;->A02:[J

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-wide p5, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0Iep;->A03:I

    :cond_0
    iget-wide v3, v5, LX/0Iep;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-wide p5, v5, LX/0Iep;->A04:J

    :goto_0
    iput-wide p5, v5, LX/0Iep;->A05:J

    :cond_1
    return-void

    :cond_2
    iget-wide v1, v5, LX/0Iep;->A04:J

    cmp-long v0, p5, v1

    if-gez v0, :cond_3

    iput-wide p5, v5, LX/0Iep;->A04:J

    :cond_3
    iget-wide v1, v5, LX/0Iep;->A05:J

    cmp-long v0, p5, v1

    if-lez v0, :cond_1

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
