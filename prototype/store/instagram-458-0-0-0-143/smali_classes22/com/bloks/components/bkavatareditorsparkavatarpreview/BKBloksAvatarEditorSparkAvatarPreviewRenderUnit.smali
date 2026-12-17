.class public final Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;
.super LX/0Z9I;
.source ""


# instance fields
.field public A00:LX/0hQx;

.field public A01:LX/0gQi;

.field public A02:LX/02ql;

.field public A03:LX/01DT;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/1aA8;


# virtual methods
.method public final A0a(Landroid/widget/FrameLayout;LX/0gRW;LX/0gSB;LX/0jud;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x7

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0oTH;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0oTH;

    iget v0, v6, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A02:LX/02ql;

    invoke-static {v3}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v0, v4, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A03:LX/01DT;

    invoke-static {v3, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h7n;

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A05:LX/1aA8;

    iget-object v13, v4, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A00:LX/0hQx;

    iput v8, v6, LX/0oTH;->A00:I

    new-instance v14, LX/0gQi;

    invoke-direct {v14, v1}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0tf5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0tf5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0tf5;->A00:LX/000X;

    iput-object v0, v4, LX/0tf5;->A05:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0gSB;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    new-instance v10, LX/0eui;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0eui;->A01:J

    iput-wide v0, v10, LX/0eui;->A00:J

    new-instance v15, LX/0bD8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0tsz;->A01:LX/0eui;

    iput-object v14, v15, LX/0tsz;->A00:LX/0gQi;

    iput-object v9, v15, LX/0tsz;->A02:LX/0gSB;

    iput-boolean v8, v15, LX/0tsz;->A05:Z

    new-instance v0, LX/0gT1;

    invoke-direct {v0, v15}, LX/0gT1;-><init>(LX/0tsz;)V

    iput-object v0, v10, LX/0eui;->A03:LX/0gT1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0tsz;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/10ID;

    invoke-direct {v0, v15}, LX/10ID;-><init>(LX/0bD8;)V

    iput-object v0, v15, LX/0bD8;->A01:LX/10ID;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    iput-object v0, v15, LX/0bD8;->A02:LX/02A1;

    new-instance v0, LX/0kJs;

    invoke-direct {v0, v15}, LX/0kJs;-><init>(LX/0bD8;)V

    iput-object v0, v15, LX/0bD8;->A00:LX/0kJs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v7, LX/0h7n;->A00:Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;

    move-object/from16 v12, p1

    move-object/from16 v16, p2

    move-object/from16 v18, p4

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v20}, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0hQx;LX/0gQi;LX/0tsz;LX/0gRW;LX/0gSB;LX/0jud;LX/0tf5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_2
    iget-object v0, v14, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402ea000500a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0b(Landroid/widget/FrameLayout;)V
    .locals 11

    iget-object v7, p0, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A02:LX/02ql;

    iget-object v0, p0, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A03:LX/01DT;

    invoke-static {v7, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h7n;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0h7n;->A00:Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;

    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    iget-object v0, v0, LX/0iQq;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    if-eqz v4, :cond_d

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0tf5;->A02:LX/0jCS;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string v0, "commonLiveEditingProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    :try_start_1
    sget-object v0, LX/0iHT;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-object v8, v2, LX/0jCS;->A00:LX/0hQx;

    iget-object v5, v2, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    iget-object v0, v0, LX/0f1p;->A00:LX/0jud;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jud;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0jud;->A04(S)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0jCS;->A01:LX/0tsz;

    if-nez v0, :cond_3

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0tsz;->A00()V

    iget-object v0, v2, LX/0jCS;->A01:LX/0tsz;

    if-nez v0, :cond_4

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, v2, LX/0jCS;->A05:LX/0wYk;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0tsz;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fO6;

    iget-object v0, v1, LX/0fO6;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0fO6;->A00()V

    sget-object v1, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_5

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_7

    :cond_5
    :try_start_3
    const v0, 0xdd30526

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    sget-object v0, LX/0gIZ;->A00:LX/0gIZ;

    if-nez v0, :cond_6

    new-instance v0, LX/0gIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gIZ;->A00:LX/0gIZ;

    :cond_6
    sget-object v0, LX/0wQf;->A01:LX/0wQf;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sput-boolean v3, LX/0wQf;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit v2

    iput-object v8, v4, LX/0tf5;->A03:LX/0xlZ;

    iget-object v5, v4, LX/0tf5;->A01:LX/0dxa;

    if-eqz v5, :cond_c

    iget-object v3, v5, LX/0dxa;->A01:LX/0e7L;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v3, LX/0e7L;->A00:LX/0iCo;

    if-eqz v0, :cond_b

    iget-object v10, v3, LX/0e7L;->A01:LX/0lAV;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v10, LX/0lAV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v9, v10, LX/0lAV;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iCo;

    if-eqz v2, :cond_7

    sget-object v1, LX/0oZa;->A00:LX/0oZa;

    iget-object v0, v2, LX/0iCo;->A00:LX/0sjL;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0oZa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v8, v2, LX/0iCo;->A00:LX/0sjL;

    :cond_7
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->clear()V

    :cond_8
    iput-object v8, v10, LX/0lAV;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v1, "AleProviderImpl"

    const-string v0, "Unable to perform avatar live editing action as aleBridge is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_a
    :goto_4
    :try_start_9
    monitor-exit v10

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v10, LX/0lAV;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v10

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v10

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_5
    :try_start_d
    monitor-exit v10

    iput-object v8, v3, LX/0e7L;->A00:LX/0iCo;

    iget-object v0, v3, LX/0e7L;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1721

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v3

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_b
    :try_start_f
    monitor-exit v3

    iput-object v8, v5, LX/0dxa;->A00:LX/0sjL;

    :cond_c
    iput-object v8, v4, LX/0tf5;->A01:LX/0dxa;

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_7
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_8
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0

    :goto_9
    monitor-exit v4

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/commonavatarliveediting/CommonSparkAvatarPreviewController;->A00:LX/0tf5;

    :cond_e
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A03:LX/01DT;

    const/16 v1, 0x34

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0f(IZ)Z

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A03:LX/01DT;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A07(Landroid/view/Window;Z)V

    invoke-static {v2}, LX/03tX;->A02(Landroid/app/Activity;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    neg-int v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/0XY7;

    invoke-direct {v1, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v2, v1, LX/0XY7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
