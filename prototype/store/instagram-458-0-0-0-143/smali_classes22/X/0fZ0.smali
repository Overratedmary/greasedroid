.class public abstract LX/0fZ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v1, v1, v0

    const/16 v0, 0x299

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    const-string v5, "InflateSync"

    invoke-static {v5}, LX/04pA;->A00(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    iget-object v0, v0, LX/04pg;->A02:LX/04oy;

    new-instance v3, LX/0lNt;

    invoke-direct {v3, v0, p0, v1}, LX/0lNt;-><init>(LX/04oy;LX/0HDn;Ljava/util/Iterator;)V

    invoke-virtual {v3}, LX/0lNt;->Eyy()Ljava/lang/Integer;

    new-instance v2, LX/053m;

    invoke-direct {v2, v4}, LX/053m;-><init>(LX/053m;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, "(unknown)"

    iput-object v0, v2, LX/053m;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/054M;->A01(LX/053m;LX/0aa6;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "inflate_sync_error"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0Rv3;->A11()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Rv3;->A11()V

    throw v0
.end method
