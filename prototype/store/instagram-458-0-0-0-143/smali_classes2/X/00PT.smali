.class public final LX/00PT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00PQ;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1326d

    if-eq v1, v0, :cond_3

    const v0, 0x241383

    if-eq v1, v0, :cond_2

    const v0, 0x3ebedf9

    if-eq v1, v0, :cond_1

    const v0, 0x3eda633

    if-ne v1, v0, :cond_0

    const-string v0, "Debug"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {}, LX/03rS;->A00()V

    return-void

    :cond_1
    const-string v0, "Daily"

    goto :goto_0

    :cond_2
    const-string v0, "Leak"

    goto :goto_0

    :cond_3
    const-string v0, "OOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    :cond_4
    iget-object v2, p0, LX/00PT;->A00:LX/00PQ;

    const/4 v9, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v10, 0x1388

    iget-object v7, v2, LX/00PQ;->A00:LX/00PJ;

    const-string v5, "JobSchedulerCompatUploadService"

    if-eqz v7, :cond_6

    const v8, 0x7f0b223c

    :try_start_0
    invoke-static/range {v6 .. v11}, LX/00PJ;->A01(Landroid/os/PersistableBundle;LX/00PJ;IIJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A0A()V

    const-string v1, "Error scheduling job with id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "IgMemoryDump:"

    sget-object v1, LX/07Be;->A01:LX/07Be;

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4, v2}, LX/07Be;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_6
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/00PC;->A0H:LX/00KQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "cant_schedule_upload_job"

    invoke-virtual {v2, v0, v1}, LX/00KQ;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
