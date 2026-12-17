.class public final LX/07kT;
.super LX/07Ey;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/0Ern;

.field public final A04:LX/07jZ;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/WeakHashMap;

.field public final A07:LX/0S7D;

.field public final A08:LX/0S7D;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/07jZ;LX/0S7D;LX/0S7D;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07kT;->A04:LX/07jZ;

    iput-object p2, p0, LX/07kT;->A07:LX/0S7D;

    iput-object p3, p0, LX/07kT;->A08:LX/0S7D;

    iput-boolean p4, p0, LX/07kT;->A09:Z

    iput-boolean p5, p0, LX/07kT;->A0A:Z

    const-class v0, LX/07kT;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07kT;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07kT;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07kT;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/07kT;->A06:Ljava/util/WeakHashMap;

    new-instance v0, LX/07kU;

    invoke-direct {v0}, LX/07kU;-><init>()V

    iput-object v0, p0, LX/07kT;->A03:LX/0Ern;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0FvL;LX/07kT;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, LX/0FvL;->CgR()LX/02qq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/07kT;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A01()Z
    .locals 6

    monitor-enter p0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/07kT;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/07kT;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/07kT;->A06()V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/07kT;->A05:Ljava/lang/String;

    const-string/jumbo v0, "valid container unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/07kT;->A08:LX/0S7D;

    :try_start_1
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v1, v2, p0, v0}, LX/08tr;->A0B(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07kT;->A00:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return v5

    :cond_4
    :try_start_2
    iget-object v1, p0, LX/07kT;->A05:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07kT;->A01:Z

    invoke-virtual {p0}, LX/07Ey;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07kT;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07kT;->A01:Z

    invoke-virtual {p0}, LX/07Ey;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07kT;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07kT;->A05()V

    :cond_0
    iget-object v3, p0, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0FvL;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/07kT;->A00(LX/0FvL;LX/07kT;Z)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/0FvL;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/07kT;->A09(LX/0FvL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/07kT;->A00(LX/0FvL;LX/07kT;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(LX/05CV;LX/0Lxh;LX/0FvL;Z)Z
    .locals 22

    move-object/from16 v6, p0

    monitor-enter v6

    const/4 v2, 0x0

    const/4 v9, 0x1

    :try_start_0
    move-object/from16 v5, p3

    invoke-interface {v5}, LX/0FvL;->CgR()LX/02qq;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez p4, :cond_0

    invoke-virtual {v6, v5}, LX/07kT;->A09(LX/0FvL;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v5}, LX/07kT;->A07(LX/0FvL;)V

    iget-object v0, v6, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/07kT;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {v6}, LX/07kT;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/07kT;->A05:Ljava/lang/String;

    const-string/jumbo v0, "unable to watch activity"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5}, LX/0FvL;->BS1()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02Ux;

    invoke-direct {v3, v4}, LX/02Ux;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5}, LX/0FvL;->BSh()LX/07jX;

    move-result-object v13

    invoke-interface {v5}, LX/0FvL;->CgR()LX/02qq;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/07kT;->A07:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    iget-object v1, v6, LX/07kT;->A05:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    new-instance v14, LX/02Va;

    move-object/from16 v0, p2

    invoke-direct {v14, v0}, LX/02Va;-><init>(LX/0Lxh;)V

    invoke-interface {v5}, LX/0FvL;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/0FvL;->CY5()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v6, LX/07kT;->A04:LX/07jZ;

    iget-object v1, v13, LX/07jX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v18, 0x0

    if-eqz p4, :cond_4

    :cond_3
    const/16 v18, 0x1

    :cond_4
    const/16 v19, 0x0

    if-ne v1, v0, :cond_5

    const/16 v19, 0x1

    :cond_5
    iget-object v0, v13, LX/07jX;->A02:LX/07jU;

    iget-boolean v7, v0, LX/07jU;->A00:Z

    iget-boolean v1, v6, LX/07kT;->A09:Z

    const/4 v0, 0x0

    new-instance v10, LX/02Vb;

    move-object/from16 v12, p1

    move-object/from16 v17, v3

    move/from16 v20, v7

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/02Vb;-><init>(LX/07jZ;LX/05CV;LX/07jX;LX/02Va;Ljava/lang/String;Ljava/lang/String;LX/1aXn;ZZZZ)V

    new-instance v3, LX/02rD;

    invoke-direct {v3, v4, v4, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/02rD;->A01(LX/0QlA;)V

    iget-boolean v1, v13, LX/07jX;->A0E:Z

    iput-boolean v1, v3, LX/02rD;->A04:Z

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    if-eqz p4, :cond_7

    invoke-interface {v5}, LX/0FvL;->C3u()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/07kT;->A03:LX/0Ern;

    invoke-interface {v7, v8}, LX/0Ern;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v3

    sget-object v1, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, LX/02rD;

    invoke-direct {v3, v8, v4, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/02rD;->A01(LX/0QlA;)V

    iget-boolean v1, v13, LX/07jX;->A09:Z

    iput-boolean v1, v3, LX/02rD;->A03:Z

    iget-object v1, v13, LX/07jX;->A04:Ljava/lang/Integer;

    iput-object v1, v3, LX/02rD;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    invoke-interface {v7, v3, v8}, LX/0Ern;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_6
    new-instance v1, LX/02rD;

    invoke-direct {v1, v4, v4, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/02rD;->A00:LX/02rE;

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    :cond_7
    iget-object v1, v6, LX/07kT;->A08:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-static {v0, v3, v1, v2}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    iget-object v1, v6, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_0
    :try_start_4
    invoke-virtual {v6}, LX/07kT;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    return v9

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_1
    monitor-exit v6

    return v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A09(LX/0FvL;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07kT;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
