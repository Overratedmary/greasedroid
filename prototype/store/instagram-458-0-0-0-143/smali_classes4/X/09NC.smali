.class public final LX/09NC;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09NC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/07sW;

    const-string v6, "awaitingHideAnimation()Z"

    const-string v5, "awaitingHideAnimation"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/06oQ;

    const-string v6, "organicReelIds()Ljava/util/List;"

    const-string v5, "organicReelIds"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/06oQ;

    const-string v6, "isPrefetchSuppressed()Z"

    const-string v5, "isPrefetchSuppressed"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/06qC;

    const-string v6, "isRefreshCacheEligible()Z"

    const-string v5, "isRefreshCacheEligible"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/01Gw;

    const-string v6, "onFriendAppsUnavailable()V"

    const-string v5, "onFriendAppsUnavailable"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/014F;

    const-string v6, "clearExpiredSwitcherData()V"

    const-string v5, "clearExpiredSwitcherData"

    goto :goto_0

    :pswitch_5
    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v6, "get()Z"

    const-string v5, "get"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/039i;

    const-string v6, "onAnimationFinished()V"

    const-string v5, "onAnimationFinished"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/039i;

    const-string v6, "onAnimationStarted()V"

    const/16 v0, 0x546

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    const-class v4, LX/039i;

    const-string v6, "onAnimationStaged()V"

    const-string v5, "onAnimationStaged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/00uK;

    const-string v6, "isLukewarmSessionStartTypeEnabled()Z"

    const-string v5, "isLukewarmSessionStartTypeEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Jgi;

    const-string v6, "readGate()Lcom/instagram/sponsored/asyncads/igquantumsignals/core/QsecEventGate;"

    const-string v5, "readGate"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0S7D;

    const-string v6, "get()Ljava/lang/Object;"

    const-string v5, "get"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0QVa;

    const-string v6, "getDraftsDirectory()Ljava/io/File;"

    const-string v5, "getDraftsDirectory"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    const-string v6, "isNetworkConnected()Z"

    const-string v5, "isNetworkConnected"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/02QN;

    const-string v6, "clearUserSessionState()V"

    const-string v5, "clearUserSessionState"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/02QN;

    const-string v6, "clearDirectSessionState()V"

    const-string v5, "clearDirectSessionState"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/02QN;

    const-string v6, "onTrayImpressionSessionEnd()V"

    const-string v5, "onTrayImpressionSessionEnd"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v6, "maybeRetryVitoFailure()V"

    const-string v5, "maybeRetryVitoFailure"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09NC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06oQ;

    invoke-static {v0}, LX/06oQ;->A02(LX/06oQ;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07sW;

    invoke-virtual {v0}, LX/07sW;->A0l()Z

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06oQ;

    invoke-static {v0}, LX/06oQ;->A08(LX/06oQ;)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06qC;

    iget-boolean v0, v3, LX/06qC;->A0y:Z

    iget-object v2, v3, LX/06qC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, LX/07gC;->A00:LX/07gC;

    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/07gC;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01Gw;

    iget-object v4, v1, LX/01Gw;->A02:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/01Gw;->A05:Z

    invoke-static {v1}, LX/01Gw;->A00(LX/01Gw;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/014F;

    iget-object v4, v8, LX/014F;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v8}, LX/014F;->A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v7

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/01yP;

    sget-object v0, LX/01yP;->A03:LX/01yP;

    if-ne v1, v0, :cond_2

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    :goto_0
    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-static {v0, v2, v3}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v8, v0}, LX/014F;->A0P(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {v8}, LX/014F;->A0G()LX/0dAN;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/039i;->A02(LX/039i;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/039i;

    iget-object v0, v1, LX/039i;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    iget-object v7, v1, LX/039i;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/039i;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v1, LX/039i;->A0A:Ljava/lang/Runnable;

    iget-object v0, v1, LX/039i;->A05:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0C()J

    move-result-wide v4

    invoke-virtual {v0}, LX/039g;->A0J()Z

    move-result v0

    const-wide/16 v2, 0xfa

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v4, v0

    add-long/2addr v4, v2

    invoke-virtual {v7, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_5
    const-wide/16 v0, 0xfa

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/039i;->A03(LX/039i;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uK;

    iget-object v2, v0, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x8110b100035f2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jgi;

    iget-object v0, v0, LX/0Jgi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82101a00031ceeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    const-wide v0, 0x81101a00075b62L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0AC8;->A02:LX/0AC8;

    return-object v2

    :cond_6
    const-wide v0, 0x82101a00061cf0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_7
    long-to-int v1, v3

    const/4 v0, 0x0

    new-instance v2, LX/0AC8;

    invoke-direct {v2, v1, v0}, LX/0AC8;-><init>(IZ)V

    return-object v2

    :cond_8
    sget-object v2, LX/0AC8;->A03:LX/0AC8;

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v1

    :cond_9
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02QN;

    iget-object v0, v1, LX/02QN;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/02QN;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/02QN;->A09:LX/0Hap;

    iput-object v0, v1, LX/02QN;->A0A:LX/0IhV;

    iput-object v0, v1, LX/02QN;->A0C:LX/01M6;

    iput-object v0, v1, LX/02QN;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/02QN;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02QN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02QN;->A09:LX/0Hap;

    iput-object v0, v1, LX/02QN;->A0A:LX/0IhV;

    iput-object v0, v1, LX/02QN;->A0C:LX/01M6;

    iput-object v0, v1, LX/02QN;->A0D:Ljava/lang/String;

    goto :goto_4

    :pswitch_11
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02QN;

    iget-object v0, v4, LX/02QN;->A02:LX/01J8;

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/02QN;->A0e(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/02QN;->A0C:LX/01M6;

    if-eqz v3, :cond_b

    invoke-static {v4, v3, v1}, LX/02QN;->A07(LX/02QN;LX/01M6;Ljava/lang/String;)V

    iget-object v0, v4, LX/02QN;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_a
    iget-object v0, v4, LX/02QN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_b
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
