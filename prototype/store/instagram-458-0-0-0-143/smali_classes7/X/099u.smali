.class public final LX/099u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0HzM;

.field public A02:LX/0j5Q;

.field public A03:LX/0j5Q;

.field public A04:LX/099v;

.field public A05:LX/099v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/099u;->A00:J

    return-void
.end method

.method public static final A00(LX/0tqF;LX/0j5Q;I)LX/0OOa;
    .locals 15

    move-object/from16 v14, p1

    iget-object v11, v14, LX/0j5Q;->A06:Ljava/lang/Long;

    iget-wide v8, v14, LX/0j5Q;->A00:J

    iget-wide v6, v14, LX/0j5Q;->A02:J

    iget-wide v4, v14, LX/0j5Q;->A01:J

    iget-wide v2, p0, LX/0tqF;->A00:J

    iget-object v12, p0, LX/0tqF;->A01:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0tqF;->A02:Z

    iget-wide v0, v14, LX/0j5Q;->A03:J

    if-eqz v11, :cond_0

    const-wide/16 p0, 0x0

    cmp-long v10, v0, p0

    if-ltz v10, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long p0, v10, v0

    if-ltz p0, :cond_0

    sub-long/2addr v10, v0

    :goto_0
    iget-boolean v0, v14, LX/0j5Q;->A07:Z

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0OOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0OOa;->A01:J

    move/from16 v8, p2

    iput v8, v1, LX/0OOa;->A00:I

    iput-wide v6, v1, LX/0OOa;->A04:J

    iput-wide v4, v1, LX/0OOa;->A02:J

    iput-wide v2, v1, LX/0OOa;->A05:J

    iput-object v12, v1, LX/0OOa;->A06:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0OOa;->A07:Z

    iput-wide v10, v1, LX/0OOa;->A03:J

    iput-boolean v0, v1, LX/0OOa;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v10, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Integer;JJ)LX/0OOa;
    .locals 6

    const/4 v4, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/099u;->A02:LX/0j5Q;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/0j5Q;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_0

    :goto_0
    new-instance v1, LX/0tqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0tqF;->A00:J

    iput-object p1, v1, LX/0tqF;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0tqF;->A02:Z

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/099u;->A03:LX/0j5Q;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0j5Q;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0j5Q;->A04:LX/0tqF;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0tqF;->A02:Z

    if-ne v0, v4, :cond_1

    goto :goto_3

    :cond_1
    iput-object v1, v3, LX/0j5Q;->A04:LX/0tqF;

    iget-object v0, v3, LX/0j5Q;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/099u;->A00(LX/0tqF;LX/0j5Q;I)LX/0OOa;

    move-result-object v1

    iget-object v0, p0, LX/099u;->A03:LX/0j5Q;

    if-ne v0, v3, :cond_2

    iput-object v2, p0, LX/099u;->A03:LX/0j5Q;

    goto :goto_2

    :cond_2
    iput-object v2, p0, LX/099u;->A02:LX/0j5Q;

    iput-object v2, p0, LX/099u;->A03:LX/0j5Q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/099u;->A03:LX/0j5Q;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0j5Q;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/099u;->A03:LX/0j5Q;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/099u;->A02:LX/0j5Q;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0j5Q;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v4, p0, LX/099u;->A02:LX/0j5Q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
