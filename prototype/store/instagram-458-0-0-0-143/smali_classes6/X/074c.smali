.class public final LX/074c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04os;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/074c;->A02:LX/04os;

    if-eqz p1, :cond_0

    iget-wide v2, p0, LX/074c;->A01:J

    const-string v1, "is_app_backgrounded"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v1

    const-string v0, "is_device_memory_low"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v1

    const-string v0, "is_java_heap_low"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    iget-wide v1, p0, LX/074c;->A01:J

    invoke-static {p3}, LX/0gXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
