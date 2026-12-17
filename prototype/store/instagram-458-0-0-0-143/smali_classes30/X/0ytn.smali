.class public final LX/0ytn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qGF;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final GsX(LX/1A2p;LX/0KQa;)V
    .locals 6

    iget-object v0, p0, LX/0ytn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vwq;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0vwq;->A09:LX/0wlH;

    iget-object v4, v2, LX/0wlH;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GcR;

    if-nez v1, :cond_0

    new-instance v1, LX/0GcR;

    invoke-direct {v1}, LX/0GcR;-><init>()V

    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p1, p2}, LX/0wlH;->A00(LX/0wlH;LX/1A2p;LX/0KQa;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    invoke-static {v3}, LX/0vwq;->A00(LX/0vwq;)V

    iget-object v5, v3, LX/0vwq;->A0B:LX/1AMO;

    if-eqz v5, :cond_2

    sget-object v0, LX/0YXK;->$redex_init_class:LX/0YXK;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0vwq;->A0D:LX/0CMy;

    new-instance v1, LX/0Ama;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ama;->A00:LX/0CMy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v3, LX/0vwq;->A08:LX/0ybX;

    invoke-virtual {v2, v0, v1}, LX/0wlH;->A01(LX/0ybX;LX/0PyB;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0vwq;->A02:LX/0vFm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vFm;->A00:LX/0vwq;

    iget-object v0, v0, LX/0vwq;->A0D:LX/0CMy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_2
    iget-object v0, v3, LX/0vwq;->A02:LX/0vFm;

    iget-object v0, v0, LX/0vFm;->A00:LX/0vwq;

    iget-object v0, v0, LX/0vwq;->A0D:LX/0CMy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_3
    iget-object v0, v3, LX/0vwq;->A02:LX/0vFm;

    iget-object v0, v0, LX/0vFm;->A00:LX/0vwq;

    iget-object v0, v0, LX/0vwq;->A0D:LX/0CMy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    :goto_4
    new-instance v1, LX/0KRw;

    invoke-direct {v1, v5, v4, v0}, LX/0KRw;-><init>(IIF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0vwq;->A0C:LX/1A15;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0KRv;

    invoke-direct {v1, v0, v0}, LX/0KRv;-><init>(II)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1A15;->CGP()LX/0KRv;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/0vwq;->A0C:LX/1A15;

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0KRt;

    invoke-direct {v1, v0}, LX/0KRt;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, LX/1A15;->CGH()LX/0KRt;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/1AMO;->Cwj()I

    move-result v4

    invoke-interface {v5}, LX/1AMO;->CwJ()I

    move-result v0

    new-instance v1, LX/0KRs;

    invoke-direct {v1, v4, v0}, LX/0KRs;-><init>(II)V

    goto/16 :goto_1
.end method

.method public final Htu(LX/1A2p;)V
    .locals 5

    iget-object v0, p0, LX/0ytn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vwq;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0vwq;->A09:LX/0wlH;

    iget-object v2, v3, LX/0wlH;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQa;

    invoke-virtual {v3, p1, v0}, LX/0wlH;->A02(LX/1A2p;LX/0KQa;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    invoke-static {v4}, LX/0vwq;->A00(LX/0vwq;)V

    :cond_1
    return-void
.end method

.method public final Htv(LX/1A2p;LX/0KQa;)V
    .locals 2

    iget-object v0, p0, LX/0ytn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vwq;->A09:LX/0wlH;

    invoke-virtual {v0, p1, p2}, LX/0wlH;->A02(LX/1A2p;LX/0KQa;)V

    invoke-static {v1}, LX/0vwq;->A00(LX/0vwq;)V

    :cond_0
    return-void
.end method
