.class public final LX/0S4P;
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

    iput p2, p0, LX/0S4P;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ayn;

    const-string v6, "onCreatorToolkitAttributionBind()V"

    const-string v5, "onCreatorToolkitAttributionBind"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0GmT;

    const-string v6, "localDayKey()I"

    const-string v5, "localDayKey"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/04M7;

    const-string v6, "onHideUnit()V"

    const-string v5, "onHideUnit"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0d9N;

    const-string v6, "submit()Z"

    const-string v5, "submit"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0KfC;

    const-string v6, "logScheduledMessagesImpression()V"

    const-string v5, "logScheduledMessagesImpression"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0KfC;

    const-string v6, "openScheduledMessagesSheet()V"

    const-string v5, "openScheduledMessagesSheet"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0KfC;

    const-string v6, "clearComposeSelectedMedia()V"

    const-string v5, "clearComposeSelectedMedia"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0KfC;

    const-string v6, "resetComposeMetaAiParsing$fbandroid_java_instagram_features_direct_share_ui_mediacomposer_internal_internal()V"

    const-string v5, "resetComposeMetaAiParsing"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06Ht;

    const-string v6, "sendSuggestionSelectedEvent()V"

    const-string v5, "sendSuggestionSelectedEvent"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0bNX;

    const-string v6, "cancelNux()V"

    const-string v5, "cancelNux"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Jhv;

    const-string v6, "closeEditBar()V"

    const-string v5, "closeEditBar"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Jhv;

    const-string v6, "hideKeyboard()V"

    const-string v5, "hideKeyboard"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0KfC;

    const-string v6, "isTrayVisible()Z"

    const-string v5, "isTrayVisible"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/06GK;

    const-string v6, "shouldDisableVoiceForEntrypoint()Z"

    const-string v5, "shouldDisableVoiceForEntrypoint"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0waF;

    const-string v6, "handleCreateCutoutStickerFromDetailsSheetClick()V"

    const-string v5, "handleCreateCutoutStickerFromDetailsSheetClick"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/01WI;

    const-string v6, "onPlusButtonClick()V"

    const-string v5, "onPlusButtonClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/01WI;

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x44e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_10
    const-class v4, LX/01WI;

    const-string v6, "onMetaAiInfoButtonClick()V"

    const-string v5, "onMetaAiInfoButtonClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/05Ba;

    const-string v6, "getShareTarget()Lcom/instagram/model/direct/DirectShareTarget;"

    const-string v5, "getShareTarget"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/05Ba;

    const-string v6, "getMainChatThreadId()Ljava/lang/String;"

    const-string v5, "getMainChatThreadId"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/05DN;

    const-string v6, "lazyColumnVisibleRowsOrNull()Ljava/util/List;"

    const-string v5, "lazyColumnVisibleRowsOrNull"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/05Aq;

    const-string v6, "reportModuleResumedToNavigationTracker()V"

    const-string v5, "reportModuleResumedToNavigationTracker"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/05Aq;

    const-string v6, "maybeUpdateActionBar()V"

    const-string v5, "maybeUpdateActionBar"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UVD;

    const-string v6, "onMiniBrowserDismissed()V"

    const-string v5, "onMiniBrowserDismissed"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/03ul;

    const-string v6, "isConnectedWifiCachedResult()Z"

    const-string v5, "isConnectedWifiCachedResult"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Dtq;

    const-string v6, "openGlassesFx()V"

    const-string v5, "openGlassesFx"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0HNi;

    const-string v6, "getStoryAiTransitionsLoadingViewModel()Linstagram/features/creation/capture/quickcapture/aitransitions/viewmodel/StoryAiTransitionsLoadingViewModel;"

    const-string v5, "getStoryAiTransitionsLoadingViewModel"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0N8V;

    const-string v6, "launchBaselPlayStoreListing()V"

    const-string v5, "launchBaselPlayStoreListing"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0N8V;

    const-string v6, "launchBaselInspirationFeed()V"

    const-string v5, "launchBaselInspirationFeed"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0B5k;

    const-string v6, "getWordmarkVisibility()F"

    const-string v5, "getWordmarkVisibility"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/07HR;

    const-string v6, "showOverlay()V"

    const-string v5, "showOverlay"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/07HR;

    const-string v6, "hideOverlay()V"

    const-string v5, "hideOverlay"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0A89;

    const-string v6, "onClick()V"

    const-string v5, "onClick"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v6, "maybeBindSpinCam$fbandroid_java_com_instagram_direct_fragment_permanentmedia_permanentmedia()V"

    const-string v5, "maybeBindSpinCam"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0GMz;

    const-string v6, "clearAllPostsReelsCrosspostedStatuses()V"

    const-string v5, "clearAllPostsReelsCrosspostedStatuses"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0G6N;

    const-string v6, "showStoragePermissionEmptyView()V"

    const-string v5, "showStoragePermissionEmptyView"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0G6N;

    const-string v6, "openMediaGallery()V"

    const-string v5, "openMediaGallery"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v6, "nearbyDevicesPermissionSkipReason()Ljava/lang/String;"

    const-string v5, "nearbyDevicesPermissionSkipReason"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v6, "isConnectedToWifi()Z"

    const-string v5, "isConnectedToWifi"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_a
        :pswitch_7
        :pswitch_6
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
    .locals 12

    iget v0, p0, LX/0S4P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    invoke-virtual {v0}, LX/0KfC;->A08()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->FKM()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0}, LX/04M7;->A0L()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-boolean v0, v1, LX/0KfC;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KfC;->A0T:Z

    iget-object v0, v1, LX/0KfC;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IL;

    invoke-virtual {v0}, LX/06IL;->A00()V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0KfC;

    iget-object v2, v5, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v2, LX/0HcN;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v1, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0E:LX/05Mn;

    iget-object v0, v5, LX/0KfC;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IL;

    invoke-static {v4, v2, v1, v0, v3}, LX/0eHL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06IL;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0KfC;

    iget-object v0, v2, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A0H:LX/04Ya;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0KfC;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Ya;->A1D(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0}, LX/06Ht;->A01()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A02()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0waF;

    invoke-interface {v0}, LX/0waF;->E3Y()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/01WI;

    iget-object v4, v6, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147a0002733cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    :cond_1
    :goto_1
    iget-object v1, v6, LX/01WI;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "creation_flow_starting_destination"

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A2l:LX/07dm;

    const-string v0, "creation_flow_starting_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_all_destinations"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_2

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "universal_creation_main_camera"

    invoke-static {v3, v2, v4, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x442d

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-static {v4, v0, v3}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v0, v0, LX/01WI;->A00:LX/07An;

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01II;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01II;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01II;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v3, LX/01SF;->A00:LX/01SF;

    const/4 v6, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v7

    sget-object v3, LX/01NK;->A00:LX/01NK;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v5

    iget-object v0, v2, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01ND;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v4

    const/4 v9, 0x1

    move v10, v8

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/01II;->A07:LX/01yc;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v1, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A0E(LX/05Aq;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0C:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0gCD;

    invoke-direct {v0, v2, v1}, LX/0gCD;-><init>(ZF)V

    invoke-static {v0, v3}, LX/0UVD;->A0f(LX/0gCD;LX/0UVD;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Dtq;

    iget-object v6, v4, LX/0Dtq;->A0G:Landroid/app/Activity;

    instance-of v0, v6, LX/000X;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/000X;

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v4, v2, v0, v2}, LX/0Dtq;->A03(LX/0FMp;LX/0Dtq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v7, v4, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0LGP;->A00(Lcom/instagram/common/session/UserSession;)LX/0LGP;

    move-result-object v0

    iget-object v0, v0, LX/0LGP;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0e7l;

    invoke-direct {v0, v3, v4, v1}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gxL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gxL;->A00:LX/00lb;

    iput-object v0, v3, LX/0gxL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/00lb;->A06(LX/000D;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YRT;

    invoke-direct {v2}, LX/0YRT;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/0STY;

    invoke-direct {v0, v3, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YRT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput v0, v1, LX/0DJs;->A03:F

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v1, LX/0DJs;->A1i:Z

    iput-boolean v4, v1, LX/0DJs;->A1e:Z

    iput-boolean v4, v1, LX/0DJs;->A1x:Z

    iput-boolean v5, v1, LX/0DJs;->A20:Z

    iput-boolean v4, v1, LX/0DJs;->A1O:Z

    iput-boolean v4, v1, LX/0DJs;->A1X:Z

    iput-boolean v5, v1, LX/0DJs;->A1Y:Z

    const v0, 0x7f060117

    iput v0, v1, LX/0DJs;->A0A:I

    iput-boolean v5, v1, LX/0DJs;->A1c:Z

    iget-object v0, v2, LX/0YRT;->A04:LX/0saZ;

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v6, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8V;

    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v2, v0, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N8V;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v3, v1, v2, v0}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8V;

    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v3, v0, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N8V;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const-string v4, "reels_self_view_bottom_bar"

    const/4 v7, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07HR;

    invoke-virtual {v0}, LX/07HR;->A07()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07HR;

    invoke-virtual {v0}, LX/07HR;->A02()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A89;

    invoke-virtual {v0}, LX/0A89;->A00()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GMz;

    iget-object v0, v0, LX/0GMz;->A02:LX/0GNM;

    iget-object v2, v0, LX/0GNM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_posts_reels_crossposted_statuses"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0G6N;

    iget-object v5, v3, LX/0G6N;->A08:LX/0JFh;

    iget-object v1, v3, LX/0G6N;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :goto_2
    iget-object v0, v3, LX/0G6N;->A09:LX/0GW9;

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v1, :cond_6

    const-string v0, "folderMenu"

    iget-object v1, v3, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x6882c4c2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G6N;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x4452436c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v4, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v5}, LX/0JFh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    iget-object v1, v5, LX/0JFh;->A04:Landroid/app/Activity;

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f134ac6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1342bc

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    const/16 v1, 0x34

    new-instance v0, LX/0Hof;

    invoke-direct {v0, v3, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    iput-object v2, v3, LX/0G6N;->A09:LX/0GW9;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G6N;

    invoke-static {v0}, LX/0G6N;->A04(LX/0G6N;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x190

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0d9N;

    iget-object v0, v2, LX/0d9N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09h0;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09h0;->A00(Z)Z

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const v0, 0x7f0b270b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    new-instance v1, LX/00Uk;

    invoke-direct {v1, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06GK;

    iget-object v1, v0, LX/06GK;->A06:Ljava/lang/String;

    const/16 v0, 0x316

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v0, v2, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    return-object v4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    invoke-static {v0}, LX/05DN;->A00(LX/05DN;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HNi;

    iget-object v2, v5, LX/0HNi;->A1M:LX/07An;

    iget-object v4, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HNi;->A2Q:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Iuc;

    iget-object v8, v5, LX/0HNi;->A1v:LX/0Ge4;

    iget-object v6, v5, LX/0HNi;->A1e:LX/0QMl;

    new-instance v3, LX/0ZFV;

    invoke-direct/range {v3 .. v8}, LX/0ZFV;-><init>(Lcom/instagram/common/session/UserSession;LX/0sAF;LX/0QMl;LX/0Iuc;LX/0Ge4;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0UV0;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Vw;->A01:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HK;

    if-eqz v0, :cond_a

    iget v0, v0, LX/08HK;->A04:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_25
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    :goto_5
    const-string v4, "Nearby devices permission unknown"

    iget-object v2, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oq;

    if-nez v5, :cond_c

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    return-object v6

    :cond_c
    invoke-virtual {v1, v5}, LX/07oq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0ArZ;->A02:LX/0ArZ;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v6, "Nearby devices permission denied"

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oq;

    iget-object v3, v0, LX/07oq;->A00:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_10

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    sget-object v0, LX/0ArZ;->A03:LX/0ArZ;

    goto :goto_6

    :cond_e
    move-object v5, v6

    goto :goto_5

    :pswitch_26
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_8
    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    :cond_f
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_10
    return-object v4

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_22
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_2
        :pswitch_1b
        :pswitch_1
    .end packed-switch
.end method
