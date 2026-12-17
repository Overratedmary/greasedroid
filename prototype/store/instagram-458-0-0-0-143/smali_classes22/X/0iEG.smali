.class public abstract LX/0iEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v3, v1, v0

    const/16 v0, 0x299

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    check-cast v6, LX/055J;

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v2, v0

    check-cast v5, LX/055J;

    const-string v0, "Inflate"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    iget-object v0, v0, LX/04pg;->A02:LX/04oy;

    new-instance v3, LX/0lNt;

    invoke-direct {v3, v0, p0, v1}, LX/0lNt;-><init>(LX/04oy;LX/0HDn;Ljava/util/Iterator;)V

    invoke-virtual {v3}, LX/0lNt;->Eyy()Ljava/lang/Integer;

    new-instance v2, LX/053m;

    invoke-direct {v2, v4}, LX/053m;-><init>(LX/053m;)V

    const-string v0, "InflateSync"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, "(unknown)"

    iput-object v0, v2, LX/053m;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/054M;->A01(LX/053m;LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-eqz v6, :cond_0

    const-string v1, "SuccessCallback"

    invoke-static {v0}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/0iEG;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz v5, :cond_0

    :try_start_1
    const-string v1, "FailureCallback"

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v5, v1}, LX/0iEG;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Rv3;->A11()V

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/0Rv3;->A11()V

    return-object v4
.end method

.method public static final A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string v0, "Exception while executing "

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const-string v0, "BKBloksActionBloksInflateImpl"

    invoke-static {p0, v0, p1, p2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
