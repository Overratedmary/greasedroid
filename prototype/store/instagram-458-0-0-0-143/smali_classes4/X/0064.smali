.class public final LX/0064;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/08A4;


# direct methods
.method public constructor <init>(LX/08A4;)V
    .locals 0

    iput-object p1, p0, LX/0064;->A00:LX/08A4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 12

    const v0, -0x59318ac4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v0, p0, LX/0064;->A00:LX/08A4;

    iget-object v0, v0, LX/08A4;->A00:LX/08AA;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/08AA;->A00:LX/07yk;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/07yk;->A04:LX/0081;

    invoke-virtual {v0}, LX/0081;->A00()LX/0HnO;

    move-result-object v9

    sget-wide v3, LX/02ku;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_0

    iget-wide v0, v9, LX/0HnO;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0AIK;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v9, LX/0HnO;->A01:J

    invoke-static {v0, v1, v5, v6}, LX/0uLr;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v9, LX/0HnO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0HnO;->A01:J

    iput-wide v3, v9, LX/0HnO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_0
    iput-object v9, v7, LX/07yk;->A00:LX/0HnO;

    iget-boolean v0, v7, LX/07yk;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/07yk;->A00(LX/07yk;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v7

    :cond_2
    const v0, -0x76bc26d2

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x3b1138c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0064;->A00:LX/08A4;

    iget-object v0, v0, LX/08A4;->A00:LX/08AA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08AA;->A00:LX/07yk;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/07yk;->A00:LX/0HnO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const v0, 0x1daeef85

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
