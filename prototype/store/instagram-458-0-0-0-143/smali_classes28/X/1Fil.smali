.class public final LX/1Fil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A01:LX/1AQl;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final close()V
    .locals 5

    iget-object v4, p0, LX/1Fil;->A01:LX/1AQl;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/1Fil;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fil;->A03:Z

    iget-object v3, p0, LX/1Fil;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v4, LX/1AQl;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1AQl;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/1AQl;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/1AQl;)V

    :cond_0
    iget-object v2, v4, LX/1AQl;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/1Fil;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v4, v1}, LX/1AQl;->A04(LX/1AQl;Ljava/lang/String;)V

    iget v0, v4, LX/1AQl;->A09:I

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0}, LX/1AQl;->A03(LX/1AQl;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
