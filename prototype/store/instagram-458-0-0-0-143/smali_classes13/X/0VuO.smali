.class public final LX/0VuO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VuO;

.field public static volatile A01:LX/0TJM;

.field public static volatile A02:LX/0TJM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VuO;->A00:LX/0VuO;

    invoke-static {}, LX/0VuO;->A00()LX/0TJM;

    move-result-object v0

    sput-object v0, LX/0VuO;->A01:LX/0TJM;

    invoke-static {}, LX/0VuO;->A00()LX/0TJM;

    move-result-object v0

    sput-object v0, LX/0VuO;->A02:LX/0TJM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0TJM;
    .locals 5

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0XN0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XN0;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0XN0;->A00:LX/0XJv;

    iput-boolean v0, v4, LX/0XN0;->A03:Z

    iput-object v2, v4, LX/0XN0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v1, LX/0TJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TJM;->A01:LX/0XN0;

    iput-wide v2, v1, LX/0TJM;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Z)LX/0XN0;
    .locals 6

    if-eqz p1, :cond_2

    sget-object v1, LX/0VuO;->A02:LX/0TJM;

    :goto_0
    iget-object v5, v1, LX/0TJM;->A01:LX/0XN0;

    iget-object v0, v5, LX/0XN0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/0TJM;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    sget-object v1, LX/0VuO;->A01:LX/0TJM;

    goto :goto_0
.end method

.method public final declared-synchronized A02(LX/0XJv;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 5

    monitor-enter p0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, LX/0VuO;->A01:LX/0TJM;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0VuO;->A02:LX/0TJM;

    :goto_1
    iget-object v0, v0, LX/0TJM;->A01:LX/0XN0;

    invoke-static {p3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v0, LX/0XN0;->A03:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XN0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XN0;->A02:Ljava/util/List;

    iput-object p1, v4, LX/0XN0;->A00:LX/0XJv;

    iput-boolean v0, v4, LX/0XN0;->A03:Z

    iput-object p2, v4, LX/0XN0;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0TJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TJM;->A01:LX/0XN0;

    iput-wide v2, v1, LX/0TJM;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    :try_start_2
    sput-object v1, LX/0VuO;->A02:LX/0TJM;

    goto :goto_2

    :cond_1
    sput-object v1, LX/0VuO;->A01:LX/0TJM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
