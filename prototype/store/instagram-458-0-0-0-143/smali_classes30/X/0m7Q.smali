.class public final LX/0m7Q;
.super LX/0Grg;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0whY;


# direct methods
.method public constructor <init>(LX/0whY;J)V
    .locals 0

    iput-object p1, p0, LX/0m7Q;->A01:LX/0whY;

    invoke-direct {p0}, LX/0Grg;-><init>()V

    iput-wide p2, p0, LX/0m7Q;->A00:J

    return-void
.end method


# virtual methods
.method public final A02(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0Grg;->A02(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0m7Q;->A01:LX/0whY;

    iget-wide v0, p0, LX/0m7Q;->A00:J

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0whY;->A02(JILjava/lang/String;)V

    return-void
.end method

.method public final A03(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0Grg;->A03(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object v4, p0, LX/0m7Q;->A01:LX/0whY;

    iget-wide v2, p0, LX/0m7Q;->A00:J

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0whY;->A02(JILjava/lang/String;)V

    return-void
.end method

.method public final A08(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Grg;->A08(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v7, p0, LX/0m7Q;->A01:LX/0whY;

    iget-wide v4, p0, LX/0m7Q;->A00:J

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0whY;->A02:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vf5;

    if-eqz v6, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0vf5;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/0whY;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/0vf5;->A05:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0vf5;->A01:J

    invoke-static {v7, v4, v5}, LX/0whY;->A00(LX/0whY;J)V

    invoke-static {v7, v4, v5}, LX/0whY;->A01(LX/0whY;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
