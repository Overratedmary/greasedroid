.class public final LX/0mXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSb;


# instance fields
.field public final synthetic A00:LX/0H5M;

.field public final synthetic A01:LX/0YGS;

.field public final synthetic A02:LX/0ad2;


# direct methods
.method public constructor <init>(LX/0H5M;LX/0YGS;LX/0ad2;)V
    .locals 0

    iput-object p1, p0, LX/0mXW;->A00:LX/0H5M;

    iput-object p2, p0, LX/0mXW;->A01:LX/0YGS;

    iput-object p3, p0, LX/0mXW;->A02:LX/0ad2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GtZ(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/0mXW;->A00:LX/0H5M;

    iget-object v4, v7, LX/0H5M;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0oPS;

    invoke-direct {v3, v7}, LX/0oPS;-><init>(LX/0H5M;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, p0, LX/0mXW;->A01:LX/0YGS;

    iget-object v5, p0, LX/0mXW;->A02:LX/0ad2;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0H5M;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0H5M;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iP3;->A01:LX/0YGS;

    iput-object v5, v1, LX/0iP3;->A02:LX/0ad2;

    iput-wide v2, v1, LX/0iP3;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
