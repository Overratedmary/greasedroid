.class public final LX/0PUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02vq;


# direct methods
.method public static final declared-synchronized A00(LX/0PUX;)LX/02vq;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0PUX;->A01:LX/02vq;

    if-nez v0, :cond_0

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0PUX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const-string v3, "onetap_prefs"

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    iput-object v0, p0, LX/0PUX;->A01:LX/02vq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
