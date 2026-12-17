.class public final LX/06gT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00tJ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06gT;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/00tJ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    iput-object p2, p0, LX/06gT;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/06gT;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/06gT;->A03:Z

    if-nez p4, :cond_0

    iput-object p1, p0, LX/06gT;->A00:LX/00tJ;

    :cond_0
    iget-object v0, p0, LX/06gT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gV;->A00(Lcom/instagram/common/session/UserSession;)LX/06gV;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v7, "beaten_by_"

    sget-object v0, LX/06gV;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    sget-object v10, LX/06gV;->A0F:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {v5}, LX/06gV;->A03(LX/06gV;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v4, 0x31f32c10

    if-eqz p4, :cond_1

    iget-object v0, v5, LX/06gV;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06gV;->A0A:Z

    iget-object v0, v5, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "hint_response_applied"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/06gV;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_4

    iget-object v0, v5, LX/06gV;->A07:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/06gV;->A00:J

    sub-long/2addr v2, v0

    iget-boolean v0, v5, LX/06gV;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "hint_replaced_by_main"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "time_to_replace_ms"

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :goto_0
    iget-boolean v0, v5, LX/06gV;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06gV;->A03:LX/0A02;

    if-nez v0, :cond_4

    const-string v1, "main_response_before_hint_render"

    const/4 v0, 0x4

    invoke-static {v5, v1, v0}, LX/06gV;->A02(LX/06gV;Ljava/lang/String;S)V

    goto :goto_1

    :cond_3
    iget-object v9, v5, LX/06gV;->A0E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "beater"

    invoke-interface {v1, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "time_to_beaten_ms"

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_5
    return-void
.end method
