.class public abstract LX/0m1h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1c3I;)LX/0q2e;
    .locals 24

    const/4 v3, 0x1

    new-instance v1, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-direct {v1}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    :try_start_0
    invoke-virtual {v1}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->getEngine()Lcom/meta/maps/fancypins/FancyPinEngine;

    move-result-object v5

    new-instance v17, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct/range {v17 .. v17}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;-><init>()V

    const/16 v16, 0x7

    new-instance v6, LX/0C26;

    move/from16 v0, v16

    invoke-direct {v6, v1, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v2, LX/1Lmh;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v4}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    move-object/from16 v7, p2

    invoke-direct {v4, v7, v6, v2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(LX/1c3I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    invoke-virtual {v7}, LX/1c3I;->getPixelRatio()F

    move-result v12

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-object/from16 v10, p0

    move-object/from16 v11, v17

    move-object v13, v4

    move v14, v3

    move v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    move-object/from16 v0, v18

    iput-object v9, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0qvh;->A00:LX/0qvh;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v21, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct/range {v21 .. v21}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v0, LX/0D3d;

    invoke-direct {v0, v1, v10}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    invoke-direct/range {v19 .. v24}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v15, LX/0E8X;

    invoke-direct {v15, v5, v3}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v14, LX/0bkx;

    invoke-direct {v14, v5, v1, v3}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v13, LX/0SXR;

    invoke-direct {v13, v5, v1, v7}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v12, LX/0TSW;

    invoke-direct {v12, v1, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0C26;

    invoke-direct {v6, v1, v7}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0iNQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0iNQ;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0iNQ;->A02:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object v9, v11, LX/0iNQ;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object v15, v11, LX/0iNQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0iNQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0iNQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0iNQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0iNQ;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v13, LX/0kGB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0kGB;->A0A:LX/0iNQ;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v13, LX/0kGB;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0kGB;->A05:Ljava/util/LinkedHashMap;

    new-instance v6, LX/0mE8;

    invoke-direct {v6, v13}, LX/0mE8;-><init>(LX/0kGB;)V

    iput-object v6, v13, LX/0kGB;->A01:LX/0mE8;

    iget-object v0, v11, LX/0iNQ;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    new-instance v6, LX/1Lfc;

    invoke-direct {v6, v11, v13, v10}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0iNQ;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v9, v5, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    const/4 v12, 0x5

    new-instance v11, LX/0roY;

    invoke-direct {v11, v8, v12}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0roY;

    invoke-direct {v10, v9, v7}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0roY;

    move/from16 v0, v16

    invoke-direct {v7, v4, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0W4S;

    invoke-direct {v14, v9, v3}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v5, LX/0SXR;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v1, v6}, LX/0SXR;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/16 v0, 0x8

    new-instance v15, LX/0roY;

    invoke-direct {v15, v1, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SXR;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v1, v12}, LX/0SXR;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/16 v0, 0xd

    new-instance v12, LX/0SRS;

    invoke-direct {v12, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v6}, LX/0E6F;-><init>(I)V

    new-instance v6, LX/0q2e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0q2e;->A01:LX/0kGB;

    iput-object v9, v6, LX/0q2e;->A00:Landroid/view/View;

    iput-object v11, v6, LX/0q2e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0q2e;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0q2e;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0q2e;->A0A:LX/1aXn;

    iput-object v5, v6, LX/0q2e;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/0q2e;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0q2e;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0q2e;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0q2e;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v3

    const/4 v5, 0x1

    goto :goto_2

    :catchall_1
    move-exception v3

    goto :goto_0

    :catchall_2
    move-exception v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_3
    move-exception v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :catchall_4
    move-exception v3

    const/4 v8, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v8, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3}, LX/0m1h;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_0
    :goto_2
    :try_start_6
    invoke-virtual {v8}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_1

    :goto_3
    :try_start_7
    move-object/from16 v0, v18

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/0m1h;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v4, :cond_3

    :try_start_8
    invoke-virtual {v4}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, LX/0m1h;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :try_start_9
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0m1h;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    :try_start_a
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, LX/0m1h;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
