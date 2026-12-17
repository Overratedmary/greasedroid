.class public final LX/0Jmz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0KdI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0KdI;->A05:LX/0KdI;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0KdI;->A05:LX/0KdI;

    if-nez v2, :cond_0

    new-instance v1, LX/0JmN;

    invoke-direct {v1}, LX/0JmN;-><init>()V

    new-instance v0, LX/0Jzr;

    invoke-direct {v0}, LX/0Jzr;-><init>()V

    new-instance v2, LX/0KdI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KdI;->A01:LX/0JmN;

    iput-object v0, v2, LX/0KdI;->A00:LX/0Jzr;

    sput-object v2, LX/0KdI;->A05:LX/0KdI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
