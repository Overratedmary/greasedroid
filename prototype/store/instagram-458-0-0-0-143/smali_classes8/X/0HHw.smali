.class public final LX/0HHw;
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

    iput p2, p0, LX/0HHw;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0DxJ;

    const-string v6, "useMarkdownShareLinks()Z"

    const/4 v2, 0x0

    const-string v5, "useMarkdownShareLinks"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "setupCustomGridTarget()V"

    const/4 v2, 0x0

    const-string v5, "setupCustomGridTarget"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0NOV;

    const-string v6, "onIconVideoSeen()V"

    const/4 v2, 0x0

    const-string v5, "onIconVideoSeen"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0BtS;

    const-string v6, "evaluateImpressions()V"

    const/4 v2, 0x0

    const-string v5, "evaluateImpressions"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BtJ;

    const-string v6, "onPostClickFrameUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onPostClickFrameUnavailable"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0BtJ;

    const-string v6, "dismissFromBackChevron()V"

    const/4 v2, 0x0

    const-string v5, "dismissFromBackChevron"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0B6N;

    const-string v6, "showExitLockUpToast()V"

    const/4 v2, 0x0

    const-string v5, "showExitLockUpToast"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0B6N;

    const-string v6, "showLockUpToast()V"

    const/4 v2, 0x0

    const-string v5, "showLockUpToast"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Bbv;

    const-string v6, "showOverlayActionBar()V"

    const/4 v2, 0x0

    const-string v5, "showOverlayActionBar"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Bbv;

    const-string v6, "hideOverlayActionBar()V"

    const/4 v2, 0x0

    const-string v5, "hideOverlayActionBar"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0BbS;

    const-string v6, "onAutoScrollerLongPressEnd()V"

    const/4 v2, 0x0

    const-string v5, "onAutoScrollerLongPressEnd"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/09WN;

    const-string v6, "isRateLimited()Z"

    const/4 v2, 0x0

    const-string v5, "isRateLimited"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09WN;

    const-string v6, "triggerHapticFeedback()V"

    const/4 v2, 0x0

    const-string v5, "triggerHapticFeedback"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TaF;

    const-string v6, "getCurrentAdapterItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "getCurrentAdapterItem"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/09r8;

    const-string v6, "cancelScheduledCallbacks()V"

    const/4 v2, 0x0

    const-string v5, "cancelScheduledCallbacks"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/07FT;

    const-string v6, "onFlashCacheItemInserted()V"

    const/4 v2, 0x0

    const-string v5, "onFlashCacheItemInserted"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/06Sp;

    const-string v6, "createUnsavedDraftViewModel()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel;"

    const/4 v2, 0x0

    const-string v5, "createUnsavedDraftViewModel"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/06Sp;

    const-string v6, "isCurrentItemEligibleForImmersiveNavBar()Z"

    const/4 v2, 0x0

    const-string v5, "isCurrentItemEligibleForImmersiveNavBar"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/06Sp;

    const-string v6, "isSwipeFromReelsToActionAllowed()Z"

    const/4 v2, 0x0

    const-string v5, "isSwipeFromReelsToActionAllowed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0DJq;

    const-string v6, "showFailToast()V"

    const/4 v2, 0x0

    const-string v5, "showFailToast"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/014F;

    const-string v6, "clearExpiredWhatsAppRefreshHistory()V"

    const/4 v2, 0x0

    const-string v5, "clearExpiredWhatsAppRefreshHistory"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/014F;

    const-string v6, "clearExpiredWhatsAppBadgeCount()V"

    const/4 v2, 0x0

    const-string v5, "clearExpiredWhatsAppBadgeCount"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0AqZ;

    const-string v6, "shouldLog()Z"

    const/4 v2, 0x0

    const-string v5, "shouldLog"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0O0F;

    const-string v6, "buildMediaAccuracyParams()Lcom/facebook/videolite/transcoder/MediaAccuracyParams;"

    const/4 v2, 0x0

    const-string v5, "buildMediaAccuracyParams"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0B7u;

    const-string v6, "transport$fbandroid_java_com_facebook_payments_dcp_iap_igshared_serverattributed_serverattributed()Lcom/facebook/payments/dcp/iap/igshared/serverattributed/IgIapTransactionTransport;"

    const/4 v2, 0x0

    const-string v5, "transport"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0B7w;

    const-string v6, "logExposure()V"

    const/4 v2, 0x0

    const-string v5, "logExposure"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0B7w;

    const-string v6, "isOn()Z"

    const/4 v2, 0x0

    const-string v5, "isOn"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0AiE;

    const/16 v0, 0x146

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onAppForegrounded"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0HHw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564002b76daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/09WN;

    iget-object v5, v6, LX/09WN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c0000b153aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/09WN;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204c0000a0b7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0z()Z

    move-result v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->EbQ()Z

    move-result v2

    goto :goto_0

    :pswitch_3
    sget v0, LX/0AqZ;->A02:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget v1, LX/0AqZ;->A02:I

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B7w;

    iget-object v0, v0, LX/0B7w;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4116a800007b2dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0b(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NOV;

    invoke-virtual {v0}, LX/0NOV;->A0R()V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BtS;

    invoke-static {v0}, LX/0BtS;->A07(LX/0BtS;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BtJ;

    iget-object v0, v2, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0BtJ;->A04(LX/02wS;Z)V

    iget-boolean v0, v2, LX/0BtJ;->A0Y:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v2, LX/0BtJ;->A0Y:Z

    iget-object v0, v2, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/078v;->A0b(Z)V

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/02wZ;->A09:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B6N;

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, v0, LX/0B6N;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a2c

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B6N;

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, v0, LX/0B6N;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131a2f

    :goto_4
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v0, 0x31

    invoke-virtual {v2, v0, v3, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0}, LX/0Bbv;->HjI()V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0}, LX/0Bbv;->EDM()V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    iget-object v2, v0, LX/0BbS;->A0D:LX/0AEe;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0AEe;->A05(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0AEe;->A02(LX/0AEe;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09WN;

    iget-object v2, v0, LX/09WN;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c007

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DEi;

    const-string v1, "clips_ptr"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09r8;

    iget-object v1, v0, LX/09r8;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v1, v0, LX/07FT;->A0W:LX/07FW;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07FW;->A01(I)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x1641c24d

    const-string v0, "ClipsViewerFragment.onCreate:clipsUnsavedDraftViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/070h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/070h;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/070i;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/070i;

    goto :goto_5

    :cond_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1bfe31c8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x36b9a156

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DJq;

    invoke-static {v0}, LX/0DJq;->A07(LX/0DJq;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/014F;

    iget-object v6, v7, LX/014F;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v7}, LX/014F;->A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A03(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/014F;->A0P(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-nez v0, :cond_a

    iget-wide v3, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/014F;->A0G()LX/0dAN;

    move-result-object v1

    const/16 v0, 0x65e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_16
    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/014F;

    iget-object v6, v7, LX/014F;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v7}, LX/014F;->A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    iget-wide v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_9

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_6
    invoke-static {v5}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-static {v5, v0, v1}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v7, v5}, LX/014F;->A0P(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    :cond_a
    invoke-virtual {v7, v5}, LX/014F;->A0F(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v6

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_17
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0O0F;

    iget-object v2, v3, LX/0O0F;->A03:LX/02O5;

    iget-object v1, v2, LX/02O5;->A0G:LX/0DS1;

    iget-object v5, v2, LX/02O5;->A04:LX/0PxH;

    iget-object v0, v2, LX/02O5;->A09:LX/0DHP;

    const/4 v8, 0x0

    invoke-static {v5, v8, v0, v1}, LX/0DeY;->A05(LX/0PxH;LX/0Dd6;LX/0DHP;LX/0DS1;)LX/0Cpv;

    move-result-object v4

    const-string v13, ""

    iget-object v6, v2, LX/02O5;->A05:LX/0nX7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0O0F;->A02:LX/0DGi;

    iget-object v9, v0, LX/0DGi;->A01:LX/0RF8;

    iget-object v3, v3, LX/0O0F;->A00:LX/0bZy;

    iget-object v7, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v11, v2, LX/02O5;->A0J:LX/02F0;

    iget-object v10, v2, LX/02O5;->A0I:LX/02F3;

    new-instance v2, LX/0aTa;

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v2 .. v14}, LX/0aTa;-><init>(LX/0bZy;LX/0Cpv;LX/0PxH;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Zx3;LX/0RF8;LX/02F3;LX/02F0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_18
    sget-object v0, LX/0B7u;->A00:LX/0B7u;

    const/16 v0, 0xb6d

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B7w;

    iget-object v0, v0, LX/0B7w;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x4116a800007b2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    goto :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AiE;

    invoke-static {v0}, LX/0AiE;->A00(LX/0AiE;)V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_4
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method
