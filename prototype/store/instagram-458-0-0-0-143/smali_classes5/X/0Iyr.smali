.class public final LX/0Iyr;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Iyr;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, Ljava/util/HashMap;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "get"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/01Pr;

    const-string v6, "replaceRows(Ljava/util/List;)V"

    const-string v5, "replaceRows"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/08VT;

    const-string v6, "onLongPressContinuationScrollStateChanged(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$ScrollState;)V"

    const-string v5, "onLongPressContinuationScrollStateChanged"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ofs;

    const-string v6, "getLinkFromAndroidLinks(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;"

    const-string v5, "getLinkFromAndroidLinks"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Ofs;

    const-string v6, "showHalcEndOfFeedToast(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showHalcEndOfFeedToast"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Ofs;

    const-string v6, "showFollowingLaneEndOfFeedToast(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showFollowingLaneEndOfFeedToast"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Ofs;

    const-string v6, "scrollToTab(I)Z"

    const-string v5, "scrollToTab"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0BKN;

    const-string v6, "switchToItem(Ljava/lang/String;)V"

    const-string v5, "switchToItem"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Bgy;

    const-string v6, "setPlayerAudioNuxVisibility(Z)V"

    const-string v5, "setPlayerAudioNuxVisibility"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/08IP;

    const-string v6, "launchGiphyAttributed(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/GiphyAttributed;)V"

    const-string v5, "launchGiphyAttributed"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/09WR;

    const-string v6, "applyRefreshIndicator(Z)V"

    const-string v5, "applyRefreshIndicator"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09WN;

    const-string v6, "recordPendingRefreshState(Ljava/lang/Boolean;)V"

    const-string v5, "recordPendingRefreshState"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/036f;

    const-string v6, "tag(Landroid/view/View;)V"

    const-string v5, "tag"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0A6f;

    const-string/jumbo v6, "updateCameraEntryPointButtonVisibility(Z)V"

    const-string/jumbo v5, "updateCameraEntryPointButtonVisibility"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/07HR;

    const-string v6, "setCarreraLoadingScreenAlpha(F)V"

    const-string v5, "setCarreraLoadingScreenAlpha"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/03yS;

    const-string v6, "onIdleDetectorComplete(Lcom/instagram/uxlogging/slate/IdleDetector;)V"

    const-string v5, "onIdleDetectorComplete"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/01SA;

    const-string v6, "mediaTwinOf(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;"

    const-string v5, "mediaTwinOf"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/01Hz;

    const-string v6, "drainPendingSignalsForRequestBuild(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "drainPendingSignalsForRequestBuild"

    goto :goto_0

    :pswitch_12
    const-class v4, LX/01AS;

    const-string v6, "holds$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v5, "holds"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/023B;

    const-string v6, "doOnResolved(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "doOnResolved"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/021e;

    const-string v6, "isFailed(Ljava/lang/String;)Z"

    const-string v5, "isFailed"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Nhj;

    const-string v6, "launchManageMemorializationScreen(Ljava/lang/String;)V"

    const-string v5, "launchManageMemorializationScreen"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/03uQ;

    const-string v6, "getClickIDForDomain(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "getClickIDForDomain"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Ljava/util/Map;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0Iyr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Nhj;

    iget-object v0, v4, LX/0Nhj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v5, "memorialized_user_igid"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0r0G;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.instagram.memorialization.BloksManageMemorializationScreenQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Nhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    const v0, 0x7f136f7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/099C;

    move-object v12, v9

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v1, v4, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "Missing required params"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/021e;

    iget-object v0, v0, LX/021e;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/023B;

    iget-object v1, v2, LX/023B;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/023B;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/023B;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :cond_3
    monitor-exit v1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_5
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01AS;

    iget-object v1, v0, LX/01AS;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, LX/01AS;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :pswitch_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01Hz;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v7, v0, v1}, LX/01Hz;->A0V(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v7, LX/04qf;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01SA;

    invoke-static {v0, v7}, LX/01SA;->A00(LX/01SA;LX/04qf;)LX/04qf;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/0DTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03yS;

    iget-object v2, v3, LX/03yS;->A0C:LX/03yN;

    invoke-static {v2}, LX/03yN;->A02(LX/03yN;)V

    invoke-static {v2}, LX/03yN;->A03(LX/03yN;)V

    iget v1, v2, LX/03yN;->A00:I

    iget v0, v7, LX/0DTo;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/03yN;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03yN;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/03yS;->A0E:LX/00SV;

    iget-object v0, v0, LX/00SV;->A02:LX/00LM;

    invoke-virtual {v0}, LX/00LM;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/03yS;->A0A:LX/00TT;

    iget-object v2, v0, LX/00TT;->A01:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/03yS;->A05(LX/02BW;Ljava/util/Collection;Z)LX/04Tp;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/03yS;->A02(LX/03yS;LX/04Tp;Ljava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07HR;

    iget-object v1, v3, LX/07HR;->A03:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b43cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    iget-object v0, v3, LX/07HR;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v3, LX/07HR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/07HR;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, LX/07HR;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iget-object v1, v3, LX/07HR;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x133bc0cf

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v0

    iget-object v1, v3, LX/07HR;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x3eb341b

    invoke-static {v1, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, v3, LX/07HR;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x701c3267

    invoke-static {v1, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v3, LX/07HR;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, -0x66f277d1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v3}, LX/07HR;->A06()V

    goto/16 :goto_4

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0L:LX/0A78;

    iget-object v2, v0, LX/0A78;->A00:Landroid/view/View;

    if-eqz v2, :cond_10

    const/16 v1, 0x8

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, 0x6339de2b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    const v0, 0x7f0b0c82

    invoke-virtual {v7, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09WN;

    iput-object v7, v0, LX/09WN;->A02:Ljava/lang/Boolean;

    goto/16 :goto_4

    :pswitch_d
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09WR;

    iput-boolean v2, v1, LX/09WR;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09WR;->A04:Z

    iget-object v0, v1, LX/09WR;->A00:LX/0If1;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0If1;->setRefreshing(Z)V

    :cond_a
    iget-object v0, v1, LX/09WR;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto/16 :goto_4

    :pswitch_e
    check-cast v7, LX/06Si;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchGiphyAttributed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x60038

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    const/4 v3, 0x1

    const-string v1, "media_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1392f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgy;

    iget-object v0, v0, LX/0Bgy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iput-boolean v1, v0, LX/078b;->A1l:Z

    goto/16 :goto_4

    :pswitch_10
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BKN;

    iget-object v0, v0, LX/0BKN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TaF;

    move-object v4, v6

    check-cast v4, LX/08VT;

    iget-object v0, v4, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0TaF;->CLP()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6}, LX/0TaF;->BaM()I

    move-result v0

    if-eq v3, v0, :cond_10

    invoke-virtual {v4}, LX/08VT;->BaM()I

    move-result v2

    if-eq v3, v2, :cond_10

    iget-object v0, v4, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0, v2, v3}, LX/0Ta2;->F7t(II)V

    goto :goto_1

    :cond_e
    invoke-virtual {v4, v3, v5}, LX/08VT;->HEN(IZ)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ofs;

    iget-object v1, v0, LX/0Ofs;->A09:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_f

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ofs;

    iget-object v1, v4, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f080e40

    const v0, 0x7f131a40

    goto :goto_3

    :pswitch_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ofs;

    iget-object v1, v4, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0810bf

    const v0, 0x7f1343c5

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0Ofs;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_4

    :pswitch_14
    check-cast v7, Ljava/util/List;

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ofs;

    iget-object v1, v0, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08VT;

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v7, v0, :cond_10

    iget-boolean v0, v1, LX/08VT;->A0Y:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/08VT;->A04(LX/08VT;)V

    goto :goto_4

    :pswitch_16
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    invoke-static {v0, v7}, LX/01Pr;->A04(LX/01Pr;Ljava/util/List;)V

    goto :goto_4

    :pswitch_17
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    invoke-static {v0, v7}, LX/01Pr;->A04(LX/01Pr;Ljava/util/List;)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
