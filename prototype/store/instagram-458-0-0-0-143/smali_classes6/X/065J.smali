.class public final LX/065J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:LX/06Qk;

.field public final synthetic A01:LX/0HbY;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06Qk;LX/0HbY;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/065J;->A01:LX/0HbY;

    iput-object p5, p0, LX/065J;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/065J;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/065J;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/065J;->A00:LX/06Qk;

    iput-object p8, p0, LX/065J;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/065J;->A02:Ljava/lang/Runnable;

    iput-object p4, p0, LX/065J;->A03:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/065J;->A01:LX/0HbY;

    iget-object v4, p0, LX/065J;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/065J;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "event.amend.timeout"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HbY;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "event.deduped.amend.timedout.after.success.or.failure"

    :goto_0
    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "event.amend.error"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HbY;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "event.deduped.amend.timedout.before.amend.error"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "event.streaming.failed.amendment.error.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/065J;->A04:Ljava/lang/String;

    sget-object v2, LX/0OeR;->A05:LX/0OeR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/065J;->A00:LX/06Qk;

    iget-object v7, p0, LX/065J;->A07:Ljava/util/Map;

    goto :goto_1

    :cond_2
    const-string v0, "event.streaming.timedout.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/065J;->A04:Ljava/lang/String;

    sget-object v2, LX/0OeR;->A07:LX/0OeR;

    iget-object v0, p0, LX/065J;->A00:LX/06Qk;

    iget-object v7, p0, LX/065J;->A07:Ljava/util/Map;

    const/4 v5, 0x0

    :goto_1
    invoke-static/range {v0 .. v7}, LX/0HbY;->A03(LX/06Qk;LX/0HbY;LX/0OeR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/065J;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/065J;->A01:LX/0HbY;

    iget-object v11, p0, LX/065J;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/065J;->A06:Ljava/lang/String;

    const-string v0, "event.amend.success"

    invoke-static {v4, v0, v11, v13}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HbY;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "event.duplicate.detected.stream.timedout.before.success"

    invoke-static {v4, v0, v11, v13}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, p0, LX/065J;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/065J;->A00:LX/06Qk;

    iget-object v6, p0, LX/065J;->A07:Ljava/util/Map;

    iget-boolean v0, v4, LX/0HbY;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0HbY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, LX/0HbY;->A04(LX/0HbY;)V

    iget-object v9, v4, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0HbY;->A0N:LX/0gnV;

    iget-boolean v5, v4, LX/0HbY;->A0R:Z

    iget-object v8, v4, LX/0HbY;->A0O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x18fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-nez v5, :cond_3

    iget-object v1, v4, LX/0HbY;->A0L:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0HbY;->A02:LX/0Hys;

    invoke-virtual {v0, v1}, LX/0Hys;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "os_net"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/06Qk;->A01()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    if-nez v10, :cond_5

    :try_start_1
    const-string v10, ""

    :cond_5
    invoke-virtual/range {v9 .. v14}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentAckSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :catch_0
    :cond_6
    :goto_1
    iget-object v0, p0, LX/065J;->A03:Ljava/lang/Runnable;

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/065J;->A01:LX/0HbY;

    iget-object v4, p0, LX/065J;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/065J;->A06:Ljava/lang/String;

    const-string v0, "event.amend.ack.false"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HbY;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "event.deduped.amend.timedout.before.ack.false"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "event.streaming.failed.amend.ack.false.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0HbY;->A05(LX/0HbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/065J;->A04:Ljava/lang/String;

    sget-object v2, LX/0OeR;->A04:LX/0OeR;

    iget-object v0, p0, LX/065J;->A00:LX/06Qk;

    iget-object v7, p0, LX/065J;->A07:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LX/0HbY;->A03(LX/06Qk;LX/0HbY;LX/0OeR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/065J;->A02:Ljava/lang/Runnable;

    :goto_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
