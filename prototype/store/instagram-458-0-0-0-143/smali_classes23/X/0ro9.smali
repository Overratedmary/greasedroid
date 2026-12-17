.class public final LX/0ro9;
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

    iput p2, p0, LX/0ro9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0gmc;

    const-string v6, "onEyedropperTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEyedropperTapped"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0gmc;

    const-string v6, "onFontTooltipShown()V"

    const/4 v2, 0x0

    const-string v5, "onFontTooltipShown"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0gmc;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0h5w;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0h5u;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0HJU;

    const-string v6, "onDoneTapped()V"

    const/4 v2, 0x0

    const-string v5, "onDoneTapped"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HJU;

    const-string v6, "onBackgroundTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackgroundTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0go0;

    const-string v6, "onColorButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onColorButtonTapped"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0PEi;

    const-string v6, "isRefreshedPrompt()Z"

    const/4 v2, 0x0

    const-string v5, "isRefreshedPrompt"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0rdm;

    const-string v6, "onEmphasisTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEmphasisTapped"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0rdm;

    const-string v6, "onToolToggleTapped()V"

    const/4 v2, 0x0

    const-string v5, "onToolToggleTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0rdm;

    const-string v6, "onDoneTapped()V"

    const/4 v2, 0x0

    const-string v5, "onDoneTapped"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0rdm;

    const-string v6, "onStickerPreviewTapped()V"

    const/4 v2, 0x0

    const-string v5, "onStickerPreviewTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0gmY;

    const-string v6, "onBackgroundTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackgroundTapped"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0h5c;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/1TAE;

    const-string v6, "onDoneTapped()V"

    const/4 v2, 0x0

    const-string v5, "onDoneTapped"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/1TAE;

    const-string v6, "onColorButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0iQt;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onDoneButtonTapped"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Y6F;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onDoneButtonTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Y6F;

    const-string v6, "onEditorTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEditorTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Y6F;

    const-string v6, "onColorButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Y6F;

    const-string v6, "onBackPressed()Z"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0gir;

    const-string v6, "onShareExistingChatTapped()V"

    const/4 v2, 0x0

    const-string v5, "onShareExistingChatTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Y6R;

    const/16 v0, 0x13b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "confirm"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0IDi;

    const-string v6, "render()V"

    const/4 v2, 0x0

    const-string v5, "render"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "connectInBackground()V"

    const/4 v2, 0x0

    const-string v5, "connectInBackground"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/1Fcm;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/10Jg;

    const-string v6, "markAudioFocusRevoked()V"

    const/4 v2, 0x0

    const-string v5, "markAudioFocusRevoked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "retryVmProvisioning()V"

    const/4 v2, 0x0

    const-string v5, "retryVmProvisioning"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "onJoinWaitlistClick()V"

    const/4 v2, 0x0

    const-string v5, "onJoinWaitlistClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "activeConnectionHolds()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "activeConnectionHolds"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "isAppInForeground()Z"

    const/4 v2, 0x0

    const-string v5, "isAppInForeground"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "engineLifecycleSnapshot()Lcom/meta/hatch/network/connection/ConnectionLifecycleSnapshot;"

    const/4 v2, 0x0

    const-string v5, "engineLifecycleSnapshot"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0vA8;

    const-string v6, "mapDetached()V"

    const/4 v2, 0x0

    const-string v5, "mapDetached"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0vA8;

    const-string v6, "mapAttached()V"

    const/4 v2, 0x0

    const-string v5, "mapAttached"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/meta/hatch/api/HatchSession;

    const-string v6, "holdUnlessClosed()Ljava/io/Closeable;"

    const/4 v2, 0x0

    const-string v5, "holdUnlessClosed"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0vKw;

    const-string v6, "close()Lcom/meta/foa/horizonplay/session/HorizonPlaySessionSnapshot;"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0tNV;

    const-string v6, "monotonicNowMs()J"

    const/4 v2, 0x0

    const-string v5, "monotonicNowMs"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0rNh;

    const-string v6, "currentMonotonicTimestamp()J"

    const/4 v2, 0x0

    const-string v5, "currentMonotonicTimestamp"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0dyO;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Pbb;

    const/16 v0, 0x756

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x755

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Pbb;

    const/16 v0, 0x757

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x546

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/07fA;

    const-string v6, "isMainThread$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const/4 v2, 0x0

    const-string v5, "isMainThread"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/03mu;

    const-string v6, "resolveFilesDir$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Ljava/io/File;"

    const/4 v2, 0x0

    const-string v5, "resolveFilesDir"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0kQ3;

    const-string v6, "onDoneClick()V"

    const/4 v2, 0x0

    const-string v5, "onDoneClick"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0kPT;

    const-string v6, "onHowItWorksClick()V"

    const/4 v2, 0x0

    const-string v5, "onHowItWorksClick"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0kPt;

    const-string v6, "onHowItWorksClick()V"

    const/4 v2, 0x0

    const-string v5, "onHowItWorksClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0eO5;

    const-string v6, "render()V"

    const/4 v2, 0x0

    const-string v5, "render"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0eO5;

    const/16 v0, 0x188f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "share"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0k4C;

    const/16 v0, 0x1728

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0PmT;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/033C;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Xgc;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xce

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0j1V;

    const-string v6, "showHideTagsDialog()V"

    const/4 v2, 0x0

    const-string v5, "showHideTagsDialog"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0j1V;

    const-string v6, "showRemovePendingTagsDialog()V"

    const/4 v2, 0x0

    const-string v5, "showRemovePendingTagsDialog"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0j1V;

    const-string v6, "showAddPendingTagsDialog()V"

    const/4 v2, 0x0

    const-string v5, "showAddPendingTagsDialog"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string v6, "onKeyboardDone()V"

    const/4 v2, 0x0

    const-string v5, "onKeyboardDone"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string v6, "onShare()V"

    const/4 v2, 0x0

    const-string v5, "onShare"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0eOD;

    const-string v6, "handleSpamFollowRequestsEntrypointClick()V"

    const/4 v2, 0x0

    const-string v5, "handleSpamFollowRequestsEntrypointClick"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0eOD;

    const-string v6, "handleViewAllSuggestedUsersClick()V"

    const/4 v2, 0x0

    const-string v5, "handleViewAllSuggestedUsersClick"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0eRR;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0k4D;

    const-string v6, "onCaptureFailed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptureFailed"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0k4D;

    const-string v6, "onCloseCamera()V"

    const/4 v2, 0x0

    const-string v5, "onCloseCamera"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0k4D;

    const-string v6, "onCameraTileClick()V"

    const/4 v2, 0x0

    const-string v5, "onCameraTileClick"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0k4D;

    const-string v6, "onSkipPhoto()V"

    const/4 v2, 0x0

    const-string v5, "onSkipPhoto"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0ro9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kPt;

    iget-object v0, v0, LX/0kPt;->A00:LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gmc;

    check-cast v4, LX/0h5w;

    iget-object v0, v4, LX/0h5w;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0h5w;->A0C:LX/01uh;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmc;

    check-cast v0, LX/0h5w;

    iget-object v0, v0, LX/0h5w;->A08:LX/0tGu;

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, v0, LX/0tGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0P9t;->A02(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gmc;

    check-cast v4, LX/0h5w;

    iget-object v3, v4, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdh;

    iget-boolean v0, v1, LX/0zdh;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0zdh;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0h5w;->A02(LX/0h5w;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0h5w;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDr;

    iget-boolean v0, v0, LX/0iDr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v2, v4, LX/0h5w;->A0B:Ljava/util/List;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0zdh;

    const/16 v9, 0xdff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    move v7, v6

    move v8, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJU;

    check-cast v2, LX/0Y7q;

    iget-object v6, v2, LX/0Y7q;->A07:LX/0lTv;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0lTv;->A01:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0lTv;->A01:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget v0, v6, LX/0lTv;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v6, LX/0lTv;->A01:LX/0lyZ;

    iget-object v1, v6, LX/0lTv;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0lTv;->A04:Z

    invoke-static {v3, v5, v1, v4, v0}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Y7q;->A02(LX/0lTv;LX/0Y7q;)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJU;

    check-cast v2, LX/0Y7q;

    iget-object v0, v2, LX/0Y7q;->A07:LX/0lTv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTv;->A01:LX/0lyZ;

    invoke-virtual {v0}, LX/0lyZ;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_6
    invoke-virtual {v2}, LX/0Y7q;->FUq()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0go0;

    check-cast v3, LX/0h5g;

    iget-object v2, v3, LX/0h5g;->A0F:LX/021X;

    invoke-static {v2}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0h5g;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rdm;

    check-cast v2, LX/0Y7f;

    invoke-static {v2}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0Y7f;->A0N:Ljava/util/List;

    iget-object v0, v3, LX/0lM7;->A03:LX/0JIp;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JIp;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0lM7;->A03:LX/0JIp;

    iget-object v0, v2, LX/0Y7f;->A08:LX/0lFU;

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lFU;->A00(LX/0lFU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpi;

    invoke-interface {v0, v6}, LX/0Fpi;->HG2(LX/0JIp;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0Y7f;->A07:LX/0hpG;

    iget-object v0, v0, LX/0hpG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v8, v0, LX/0FO0;->A0X:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/002J;->A15(LX/04Qw;LX/0FIy;LX/0JIp;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_8
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rdm;

    check-cast v2, LX/0Y7f;

    iget-object v0, v2, LX/0Y7f;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v2, LX/0Y7f;->A0B:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_9
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rdm;

    check-cast v2, LX/0Y7f;

    iget-object v1, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0Y7f;->A04(LX/0Y7f;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v2, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rdm;

    check-cast v2, LX/0Y7f;

    iget-object v1, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Y7f;->A07(LX/0Y7f;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/0Y7f;->A06(LX/0Y7f;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmY;

    check-cast v1, LX/0h5c;

    iget-object v0, v1, LX/0h5c;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tV1;

    iget v0, v0, LX/0tV1;->A00:I

    if-lez v0, :cond_0

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v1, v0}, LX/0h5c;->A01(LX/0h5c;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1TAE;

    check-cast v3, LX/0Y7Q;

    iget-object v2, v3, LX/0Y7Q;->A03:LX/0iQt;

    const/16 v1, 0x35

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Y7Q;->A00(LX/0Y7Q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/1TAE;

    check-cast v5, LX/0Y7Q;

    iget v0, v5, LX/0Y7Q;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v4, LX/0Oc9;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v5, LX/0Y7Q;->A00:I

    iget-object v3, v5, LX/0Y7Q;->A09:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lUP;

    sget-object v0, LX/0mU7;->A06:LX/0mU7;

    iget v0, v5, LX/0Y7Q;->A00:I

    invoke-static {v4, v0}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0}, LX/0mU7;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)LX/0mU7;

    move-result-object v8

    iget-boolean v12, v1, LX/0lUP;->A05:Z

    iget-object v7, v1, LX/0lUP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0lUP;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0lUP;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0lUP;->A03:Ljava/lang/String;

    invoke-static {v9, v10, v11}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0lUP;

    invoke-direct/range {v6 .. v12}, LX/0lUP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iQt;

    iget-object v0, v0, LX/0iQt;->A00:LX/0twn;

    invoke-interface {v0}, LX/0twn;->FP6()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y6F;

    invoke-static {v2}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v0

    iget-boolean v0, v0, LX/0jOG;->A07:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v2, v0}, LX/0Y6F;->A04(LX/0Y6F;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y6F;

    invoke-static {v2}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v0

    iget-boolean v0, v0, LX/0jOG;->A07:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    new-instance v0, LX/0Ime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ime;->A00:Z

    invoke-static {v2, v0}, LX/0Y6F;->A04(LX/0Y6F;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0Y6F;->A03(LX/0Y6F;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Y6F;

    iget-object v1, v3, LX/0Y6F;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Y6F;->A09:LX/021X;

    const/4 v1, 0x0

    :goto_6
    invoke-static {v2, v1}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v3, LX/0Y6F;->A09:LX/021X;

    invoke-static {v2}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Y6F;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0grB;

    invoke-static {v0}, LX/0Y6F;->A01(LX/0grB;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_6

    :pswitch_12
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gir;

    check-cast v3, LX/0Y7G;

    iget-object v2, v3, LX/0Y7G;->A06:LX/0lUM;

    iget-object v1, v2, LX/0lUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0lUM;->A01:LX/0gPC;

    sget-object v0, LX/0gPC;->A02:LX/0gPC;

    if-ne v1, v0, :cond_0

    const/16 v1, 0xdd

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Y6R;

    invoke-static {v3}, LX/0Y6R;->A01(LX/0Y6R;)V

    iget-object v2, v3, LX/0Y6R;->A02:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, v3, LX/0Y6R;->A09:LX/0iJE;

    iget-object v0, v0, LX/0iJE;->A00:LX/0iQu;

    iget-object v1, v0, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v1, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_7
    if-eq v2, v0, :cond_e

    sget-object v5, LX/06bU;->A0L:LX/06bU;

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/08Kr;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/08Kr;-><init>(LX/06bU;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0Cvy;->A0C(Ljava/util/List;)V

    :cond_e
    :goto_8
    iget-object v0, v3, LX/0Y6R;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/08mP;->A0s:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/001k;->A0T(LX/06ua;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_f
    iget-object v1, v3, LX/0Y6R;->A03:LX/0dFx;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0KLd;->A0I(Ljava/util/List;)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IDi;

    invoke-virtual {v0}, LX/0IDi;->A02()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Fcm;

    invoke-virtual {v0}, LX/1Fcm;->close()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/10Jg;

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/10Jg;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Kxq;

    invoke-direct {v0, v3, v1}, LX/1Kxq;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu3;

    iget-object v1, v0, LX/0mu3;->A01:LX/0gVy;

    sget-object v0, LX/0gVy;->A0D:LX/0gVy;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "waitlist_join_tapped"

    invoke-virtual {v2, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "hatch_mobile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mu3;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v0}, LX/0mu3;->A00(LX/0mu3;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0rn1;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vA8;

    iget-object v0, v0, LX/0vA8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Wc;

    invoke-static {v0}, LX/10Wc;->A04(LX/10Wc;)V

    goto :goto_9

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vA8;

    iget-object v0, v0, LX/0vA8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Wc;

    iget-object v1, v2, LX/10Wc;->A01:LX/0jEy;

    iget-object v0, v2, LX/10Wc;->A04:LX/0uxl;

    iget-object v0, v0, LX/0uxl;->A01:LX/0jEy;

    if-eq v1, v0, :cond_14

    invoke-static {v2}, LX/10Wc;->A04(LX/10Wc;)V

    :cond_14
    invoke-static {v2}, LX/10Wc;->A03(LX/10Wc;)V

    iget-boolean v0, v2, LX/10Wc;->A0N:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/10Wc;->A05(LX/10Wc;)V

    goto :goto_a

    :pswitch_1c
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Pbb;

    iget-boolean v0, v3, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Pbb;->A01:Landroid/view/View;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0J()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qOU;

    invoke-direct {v0, v3}, LX/0qOU;-><init>(LX/0Pbb;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Pbb;

    iget-boolean v0, v1, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    iget-object v7, v1, LX/0Pbb;->A00:Landroid/os/Handler;

    iget-object v0, v1, LX/0Pbb;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v1, LX/0Pbb;->A07:Ljava/lang/Runnable;

    iget-object v0, v1, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0C()J

    move-result-wide v4

    invoke-virtual {v0}, LX/039g;->A0J()Z

    move-result v0

    const-wide/16 v2, 0xfa

    if-eqz v0, :cond_16

    const-wide/16 v0, 0x0

    :goto_b
    add-long/2addr v4, v0

    add-long/2addr v4, v2

    invoke-virtual {v7, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_16
    const-wide/16 v0, 0xfa

    goto :goto_b

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kQ3;

    iget-object v1, v0, LX/0kQ3;->A00:LX/0ePX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ePX;->A0Q(LX/0ePX;Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kPT;

    iget-object v0, v0, LX/0kPT;->A00:LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eO5;

    invoke-static {v0}, LX/0eO5;->A00(LX/0eO5;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0eO5;

    iget-object v5, v2, LX/0eO5;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0eO5;->A00:LX/0iO1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iO1;->A03:LX/0iTz;

    iget-boolean v0, v1, LX/0iTz;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0iTz;->A00:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v2, LX/0eO5;->A02:Ljava/lang/String;

    if-nez v6, :cond_17

    const-string v0, "priorModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v8, 0x1fff0

    const/4 v7, 0x0

    new-instance v2, LX/0VzL;

    invoke-direct/range {v2 .. v8}, LX/0VzL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2}, LX/0VzL;->A03()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0k4C;

    iget-object v1, v10, LX/0k4C;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpb;

    iget-object v0, v2, LX/0vpb;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xbfb

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v4, v3

    move v8, v6

    invoke-static/range {v2 .. v9}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/16 v13, 0x8

    new-instance v8, LX/0rn1;

    move-object v9, v2

    move-object v11, v5

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A04(LX/0j1V;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A05(LX/0j1V;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A03(LX/0j1V;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lx3;

    iget-boolean v0, v2, LX/0lx3;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lx3;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lx3;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lx3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "local_validation_error"

    iget-object v5, v1, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0ixs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "name"

    :goto_d
    invoke-static {v4, v6, v5, v3}, LX/0SS3;->A1K(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_name_present"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_present"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_kind"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_state"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "validation_field"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_changed_from_prefill"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "name_changed_from_prefill"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "country_code_changed"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_18
    const-string v1, "phone"

    goto :goto_d

    :cond_19
    iget-object v0, v2, LX/0lx3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0sc1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_28
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v10, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lx3;

    invoke-virtual {v9}, LX/0lx3;->A01()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0lx3;

    const/4 v15, 0x0

    iget-boolean v6, v0, LX/0lx3;->A05:Z

    iget-object v5, v0, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lx3;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0lx3;->A06:Z

    const/4 v8, 0x1

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0lx3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0lx3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v7, :cond_20

    iget-object v6, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v8}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v8}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v9, :cond_1b

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_1e

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, " ()-."

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_1f
    move-object v0, v15

    :goto_10
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ua;

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v10, "confirm_tap"

    iget-object v9, v6, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0ixs;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v10, v9, v1}, LX/0SS3;->A1K(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefill_name_present"

    invoke-virtual {v7, v1, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "prefill_phone_present"

    invoke-virtual {v7, v1, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/032X;->A1B(LX/01a0;)V

    const-string v1, "phone_changed_from_prefill"

    invoke-virtual {v7, v1, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "name_changed_from_prefill"

    invoke-virtual {v7, v1, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "country_code_changed"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v7, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v7, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_20
    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v5, LX/0rn6;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v15

    invoke-direct/range {v5 .. v12}, LX/0rn6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-static {v0}, LX/0SS3;->A1N(LX/09Br;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v4

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "newsfeed_follow_requests"

    const/4 v2, 0x0

    const-string v0, "suggested_users"

    invoke-virtual {v4, v3, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    :goto_11
    invoke-virtual {v5, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f13389d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_follow_requests"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_11

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eRR;

    invoke-virtual {v0}, LX/0eRR;->A1B()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v2, v0, LX/0k4D;->A09:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10Zd;

    const v20, 0x1fffff7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    invoke-static/range {v3 .. v30}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v3, v0, LX/0k4D;->A09:LX/021X;

    :cond_23
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Zd;->A06(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v3, v0, LX/0k4D;->A09:LX/021X;

    :cond_24
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Zd;->A06(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v0, v1, LX/0k4D;->A06:LX/1aYl;

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-object v5, v1, LX/0k4D;->A06:LX/1aYl;

    iget-object v4, v1, LX/0k4D;->A09:LX/021X;

    :cond_26
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10Zd;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x1ffffefd

    invoke-static {v2, v1, v5, v0}, LX/10Zd;->A07(LX/10Zd;Ljava/lang/Integer;LX/02bQ;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0h5w;

    iget-object v0, v3, LX/0h5w;->A03:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A0K:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v3, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-boolean v0, v0, LX/0zdh;->A08:Z

    if-eqz v0, :cond_29

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-boolean v0, v0, LX/0zdh;->A0C:Z

    if-nez v0, :cond_28

    iget-object v1, v3, LX/0h5w;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/0h5w;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDr;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0iDr;->A01:Z

    goto :goto_12

    :cond_27
    invoke-static {v3}, LX/0h5w;->A01(LX/0h5w;)V

    :cond_28
    invoke-static {v3}, LX/0h5w;->A02(LX/0h5w;)V

    goto/16 :goto_13

    :cond_29
    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/0h5w;->A04(LX/0h5w;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_31
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0h5u;

    iget-object v0, v2, LX/0h5u;->A02:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A0J:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0h5u;->A01(LX/0h5u;Ljava/lang/Integer;)V

    goto :goto_13

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PEi;

    invoke-static {v0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0h5c;

    iget-object v0, v2, LX/0h5c;->A02:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A0B:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0h5c;->A01(LX/0h5c;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_34
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y6F;

    iget-object v0, v2, LX/0Y6F;->A03:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A07:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Y6F;->A04(LX/0Y6F;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_35
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A12:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2a
    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0pBY;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eqz v0, :cond_2c

    :cond_2b
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0pBY;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C()Ljava/io/Closeable;

    move-result-object v3

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_2d
    return-object v1

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vKw;

    iget-object v2, v0, LX/0vKw;->A01:LX/021X;

    :cond_2e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0vRD;

    iget-boolean v0, v3, LX/0vRD;->A04:Z

    if-nez v0, :cond_2f

    iget-object v6, v3, LX/0vRD;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0vRD;->A01:LX/0vRI;

    iget-object v7, v3, LX/0vRD;->A03:LX/02bQ;

    iget-object v4, v3, LX/0vRD;->A00:LX/0vQB;

    const/4 v8, 0x1

    new-instance v3, LX/0vRD;

    invoke-direct/range {v3 .. v8}, LX/0vRD;-><init>(LX/0vQB;LX/0vRI;Ljava/lang/String;LX/02bQ;Z)V

    :cond_2f
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_30
    return-object v3

    :pswitch_3a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/03mu;->A0G()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PmT;

    iget-object v0, v0, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/033C;

    iget-object v0, v0, LX/033C;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xgc;

    iget-object v0, v0, LX/0Xgc;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_3d
        :pswitch_3c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_1b
        :pswitch_1a
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_34
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_33
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_32
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_31
        :pswitch_30
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
