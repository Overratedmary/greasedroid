.class public abstract LX/0Cm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0JFn;
    .locals 2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A01()LX/0CmA;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, LX/0CmA;->A01:LX/0Cm9;

    invoke-virtual/range {v1 .. v8}, LX/0Cm9;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0CmU;

    move-result-object v1

    iget-object v0, v0, LX/0CmA;->A00:LX/0QEm;

    invoke-interface {v0, p0, v1}, LX/0QEm;->D9d(Landroid/content/Context;LX/0M5e;)LX/0M6d;

    move-result-object v1

    new-instance v0, LX/0JFn;

    invoke-direct {v0, v1}, LX/0JFn;-><init>(LX/0M6d;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A01()LX/0CmA;

    move-result-object v2

    :try_start_0
    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    iget-object v3, v2, LX/0CmA;->A01:LX/0Cm9;

    const-wide/16 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, LX/0Cm9;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0CmU;

    move-result-object v1

    iget-object v0, v2, LX/0CmA;->A00:LX/0QEm;

    invoke-interface {v0, p0, v1}, LX/0QEm;->EGW(Landroid/content/Context;LX/0M5e;)LX/0Cn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0CmA;->A02:LX/0Cm7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Cm7;->A00(LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0CmA;->A02:LX/0Cm7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Cm7;->A00(LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    throw v1
.end method

.method public static A02(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A01()LX/0CmA;

    move-result-object v0

    iget-object v1, v0, LX/0CmA;->A01:LX/0Cm9;

    invoke-virtual/range {v1 .. v8}, LX/0Cm9;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0CmU;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/0CmA;->A00:LX/0QEm;

    invoke-interface {v0, p0, v1}, LX/0QEm;->As3(Landroid/content/Context;LX/0M5e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04pd;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04pd;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method public static A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    invoke-virtual {v0}, LX/04pg;->A01()LX/0CmA;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, LX/0CmA;->A01:LX/0Cm9;

    invoke-virtual/range {v1 .. v8}, LX/0Cm9;->A00(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0CmU;

    move-result-object v1

    iget-object v0, v0, LX/0CmA;->A00:LX/0QEm;

    invoke-interface {v0, p0, v1, p5, p6}, LX/0QEm;->GlB(Landroid/content/Context;LX/0M5e;J)LX/02dk;

    move-result-object v0

    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-wide p1, p4

    invoke-static/range {v0 .. v6}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    move-result v0

    return v0
.end method
