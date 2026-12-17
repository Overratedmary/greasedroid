.class public abstract LX/0ugI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    aget-object v1, v3, v2

    check-cast v1, LX/01DT;

    add-int/lit8 v0, v2, 0x1

    aget-object v9, v3, v0

    check-cast v9, LX/055J;

    add-int/lit8 v0, v2, 0x2

    aget-object v8, v3, v0

    check-cast v8, LX/055J;

    add-int/lit8 v0, v2, 0x3

    aget-object v5, v3, v0

    check-cast v5, LX/055J;

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x24038

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srU;

    iget-object v2, v0, LX/0srU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0plG;

    invoke-direct {v1, v2, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0whY;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0whY;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v2, LX/0tGz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v10

    goto :goto_1

    :goto_0
    invoke-static {p0, v9}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0tGz;->A01:LX/0HGE;

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_3

    :goto_2
    invoke-static {p0, v8}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0tGz;->A00:LX/0HGE;

    if-eqz v5, :cond_2

    invoke-static {p0, v5}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0tGz;->A02:LX/0HGE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v5, LX/0vf5;

    invoke-direct {v5, v4, v2, v3, v7}, LX/0vf5;-><init>(LX/0whY;LX/0tGz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0whY;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-object v0, v4, LX/0whY;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0whY;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vf5;

    if-eqz v1, :cond_3

    new-instance v5, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v5, v6}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0m7Q;

    invoke-direct {v0, v4, v2, v3}, LX/0m7Q;-><init>(LX/0whY;J)V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    new-instance v0, LX/0vyd;

    invoke-direct {v0}, LX/0vyd;-><init>()V

    invoke-virtual {v0}, LX/0vyd;->A01()V

    invoke-virtual {v0}, LX/0vyd;->A00()LX/0vtj;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    iget-object v0, v4, LX/0whY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v10}, LX/0GvV;->A01(Lcom/facebook/secure/securewebview/SecureWebView;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v5, v1, LX/0vf5;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, v1, LX/0vf5;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0vf5;->A08:Ljava/lang/String;

    const-string v9, "utf-8"

    const-string v8, "text/html"

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-object v10
.end method
