.class public abstract LX/0YxZ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0lht;

    iget-object v2, v3, LX/0lht;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "hide_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, v3, LX/0lhv;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_0
    const-string v0, "Window is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "windowRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/0lht;

    iget-object v2, v0, LX/0lht;->A02:LX/0eaz;

    move-object v1, p0

    check-cast v1, LX/0lhv;

    :try_start_0
    invoke-virtual {v1}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v5, v0, LX/0aH9;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, ""

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v6, v0, LX/0aH9;->A02:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v6, ""

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "initial_async_controller_request_success"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, LX/0eaz;->A00(LX/0eaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0lht;

    const-string v1, "ig_interop"

    :try_start_0
    invoke-virtual {v5}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v0, v0, LX/0aH9;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v2, v5, LX/0lht;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v3

    invoke-virtual {v5}, LX/0lhv;->A04()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v5, LX/0lhv;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    return-void

    :cond_0
    const-string v0, "Window is null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "windowRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0lht;

    iget-object v3, v0, LX/0lht;->A02:LX/0eaz;

    move-object v1, p0

    check-cast v1, LX/0lhv;

    :try_start_0
    invoke-virtual {v1}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v2, v0, LX/0aH9;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LX/0lhv;->A05()LX/0aH9;

    move-result-object v0

    iget-object v1, v0, LX/0aH9;->A02:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, ""

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0eaz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
