.class public final LX/00PE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v1, v0, LX/01bb;->A02:LX/00ok;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v3, v1, LX/00ok;->A02:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
