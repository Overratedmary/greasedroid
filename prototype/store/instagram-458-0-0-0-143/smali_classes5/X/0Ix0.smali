.class public final LX/0Ix0;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Ix0;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0FkT;

    const-string v5, "isPeekStateAlreadyShowing()Z"

    const-string v4, "isPeekStateAlreadyShowing"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Ofs;

    const-string v5, "showActionBar()V"

    const-string v4, "showActionBar"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Ofs;

    const-string v5, "showFriendLaneEndOfFeedToast()V"

    const-string v4, "showFriendLaneEndOfFeedToast"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BHk;

    const-string v5, "launchConsentFlow()V"

    const-string v4, "launchConsentFlow"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Bgy;

    const-string v5, "hideAudioIcon()Z"

    const-string v4, "hideAudioIcon"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/09WN;

    const-string v5, "getPendingRefreshState()Ljava/lang/Boolean;"

    const-string v4, "getPendingRefreshState"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0A78;

    const-string v5, "onClick()V"

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0A8K;

    const-string v5, "clearLegacyClickListener()V"

    const-string v4, "clearLegacyClickListener"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0A6f;

    const-string v5, "shouldShowContentLaneDropDown()Z"

    const-string v4, "shouldShowContentLaneDropDown"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0A78;

    const-string v5, "shouldShowButton()Z"

    const-string v4, "shouldShowButton"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0A6f;

    const-string v5, "getTitleTextView()Landroid/view/View;"

    const-string v4, "getTitleTextView"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0A7T;

    const-string v5, "restoreAfterInStream()V"

    const-string v4, "restoreAfterInStream"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0A7T;

    const-string v5, "hideForInStream()V"

    const-string v4, "hideForInStream"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0A8C;

    const-string v5, "getActionBarHeight()I"

    const-string v4, "getActionBarHeight"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/08JS;

    const-string v5, "scheduleFeed()V"

    const-string v4, "scheduleFeed"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Pax;

    const-string v5, "cancel()V"

    const-string v4, "cancel"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0Ofq;

    const-string v5, "proceed()V"

    const-string v4, "proceed"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/074a;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/02hf;

    const-string v5, "currentTimeMillis()J"

    const-string v4, "currentTimeMillis"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0llh;

    const-string v5, "cancel()V"

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/03yN;

    const-string v5, "onIdleDetectorResponsive()V"

    const-string v4, "onIdleDetectorResponsive"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/03oa;

    const-string v5, "onFeedRequestFailed()V"

    const-string v4, "onFeedRequestFailed"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/01Hz;

    const-string v5, "isOnSignalQueue$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v4, "isOnSignalQueue"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/05hD;

    const-string v5, "flushFallbackCounts()V"

    const-string v4, "flushFallbackCounts"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/022D;

    const-string v5, "onShufflePassComplete()V"

    const-string v4, "onShufflePassComplete"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_7
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ix0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Pax;

    iget-object v1, v2, LX/0Pax;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0Pax;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0Pax;->A00(LX/0Pax;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Pax;->A00:LX/0Ods;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    invoke-static {v0}, LX/0FkT;->A0f(LX/0FkT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ofs;

    iget-object v0, v0, LX/0Ofs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ofs;

    iget-object v1, v2, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f080e40

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0Ofs;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BHk;

    iget-object v4, v0, LX/0BHk;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0BHk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BHk;->A02:LX/0Mar;

    sget-object v1, LX/0NeJ;->A03:LX/0NeJ;

    sget-object v0, LX/0GB4;->A03:LX/0GB4;

    invoke-static {v4, v0, v1, v2, v3}, LX/0ZmW;->A00(Landroid/content/Context;LX/0GB4;LX/0NeJ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0Z:LX/0A95;

    iget-object v0, v1, LX/0A95;->A04:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0A95;->A02:LX/0A8D;

    invoke-virtual {v0}, LX/0A8D;->A06()Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgy;

    iget-object v0, v0, LX/0Bgy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sml;

    instance-of v0, v1, LX/0AM9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AM9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09WN;

    iget-object v0, v0, LX/09WN;->A02:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A01()V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8K;

    iget-object v1, v0, LX/0A8K;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A78;

    iget-object v0, v1, LX/0A78;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0A78;->A05:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0y:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0Z:LX/0A95;

    invoke-virtual {v0}, LX/0A95;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0A7T;

    iget-object v1, v2, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v1, LX/08JP;

    if-eqz v0, :cond_6

    check-cast v1, LX/08JP;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0A7T;->A04(LX/08JP;LX/0A7T;Z)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A7T;

    iget-object v2, v1, LX/0A7T;->A03:LX/0NBb;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0A7T;->A00:I

    iget-object v0, v1, LX/0A7T;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PmK;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, v1, LX/0PmK;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8C;

    invoke-virtual {v0}, LX/0A8C;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08JS;

    invoke-static {v0}, LX/08JS;->A0B(LX/08JS;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ofq;

    invoke-virtual {v0}, LX/0Ofq;->A00()V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/074a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_4

    :pswitch_14
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03yN;

    invoke-static {v4}, LX/03yN;->A02(LX/03yN;)V

    invoke-static {v4}, LX/03yN;->A03(LX/03yN;)V

    iget-object v3, v4, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/03yN;->A0F:I

    const-string v1, "idle detector responsive"

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/03yN;->A0C:Ljava/lang/Long;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    invoke-virtual {v0}, LX/03oa;->A05()V

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v4, LX/05hD;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa89

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_2

    :try_start_1
    iget-object v2, v4, LX/05hD;->A0E:LX/05fb;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object v1, v4, LX/05hD;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v3, "undecoded_quarantine_retention_count_threw"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_3

    :try_start_2
    iget-object v2, v4, LX/05hD;->A0E:LX/05fb;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    iget-object v1, v4, LX/05hD;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa24

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_4

    :try_start_3
    iget-object v2, v4, LX/05hD;->A0E:LX/05fb;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/022D;->A0W:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/022D;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/022D;->A0P(LX/022D;)V

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v1

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
