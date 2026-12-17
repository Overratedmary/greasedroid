.class public final LX/0dkb;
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

    iput p2, p0, LX/0dkb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0WxI;

    const-string v6, "register()V"

    const-string v5, "register"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "loadEarlierSteps()V"

    const-string v5, "loadEarlierSteps"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "loadMoreReport()V"

    const-string v5, "loadMoreReport"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "retryReport()V"

    const-string v5, "retryReport"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TG1;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0TG9;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0TJ3;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0guY;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "loadContent()V"

    const-string v5, "loadContent"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0HQg;

    const-string v6, "load()V"

    const-string v5, "load"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0b8q;

    const-string v6, "customConnectorDeleteCancelTapped()V"

    const-string v5, "customConnectorDeleteCancelTapped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0TJ5;

    const-string v6, "load()V"

    const-string v5, "load"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0b8q;

    const-string v6, "deleteDismissed()V"

    const-string v5, "deleteDismissed"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0TG8;

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "submitPhoneInput()V"

    const-string v5, "submitPhoneInput"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0gZe;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refreshFromPull()V"

    const-string v5, "refreshFromPull"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0VyH;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "loadMore()V"

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onContinueFromName()V"

    const-string v5, "onContinueFromName"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onSkip()V"

    const-string v5, "onSkip"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "retryIdeas()V"

    const-string v5, "retryIdeas"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onRegenerateName()V"

    const-string v5, "onRegenerateName"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0gYg;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const-string v6, "refreshSilently()V"

    const-string v5, "refreshSilently"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0guI;

    const-string v6, "loadMoreIdeas()V"

    const-string v5, "loadMoreIdeas"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0guI;

    const-string v6, "loadIdeasIfNeeded()V"

    const-string v5, "loadIdeasIfNeeded"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "save()V"

    const-string v5, "save"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0B93;

    const-string v6, "savedToDownloadsShown()V"

    const-string v5, "savedToDownloadsShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0B93;

    const-string v6, "downloadPickerUnavailable()V"

    const-string v5, "downloadPickerUnavailable"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0B93;

    const-string v6, "downloadLaunched()V"

    const-string v5, "downloadLaunched"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0gq0;

    const-string v6, "popToRoot()V"

    const-string v5, "popToRoot"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0gUB;

    const-string v6, "reload()V"

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0b8s;

    const-string v6, "stopFollowing()V"

    const-string v5, "stopFollowing"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "retryHistoryLoad$fbandroid_java_com_meta_hatch_ui_chat_view_view()V"

    const-string v5, "retryHistoryLoad"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "stopDictation()V"

    const-string v5, "stopDictation"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0gvE;

    const-string v6, "onMoreOptionsOpened()V"

    const-string v5, "onMoreOptionsOpened"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "reload()V"

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TJX;

    const-string v6, "onAddToCartTapped()V"

    const-string v5, "onAddToCartTapped"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TJX;

    const-string v6, "onAddToCartDismissHandled()V"

    const-string v5, "onAddToCartDismissHandled"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "onAccountLinkDismissed()V"

    const-string v5, "onAccountLinkDismissed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "connect()V"

    const-string v5, "connect"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0gtC;

    const-string v6, "onLoadMore()V"

    const-string v5, "onLoadMore"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0gtC;

    const-string v6, "onRetry()V"

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onCheckUpdate()V"

    const-string v5, "onCheckUpdate"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onUpdateCart()V"

    const-string v5, "onUpdateCart"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_27
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0dkb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->GkM()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0WxI;

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, LX/0WxI;->A02:Ljava/util/List;

    if-eqz v9, :cond_4

    iget-object v8, v7, LX/0WxI;->A01:LX/0XxE;

    iget-object v1, v8, LX/0XxE;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0WxI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto/16 :goto_e

    :cond_1
    sget-object v6, LX/02D5;->A00:LX/02D5;

    goto :goto_1

    :cond_2
    sget-object v6, LX/02D4;->A00:LX/02D4;

    :goto_1
    check-cast v6, LX/0giY;

    goto :goto_2

    :cond_3
    new-instance v6, LX/0ckT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ckT;->A00:LX/07pl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v7, LX/0WxI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07id;

    iget-object v3, v7, LX/0WxI;->A00:LX/0xAF;

    iget-object v2, v8, LX/0XxE;->A00:LX/0gij;

    const/16 v1, 0x27

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v7, v4, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v6, v2, v0}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A1A()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A1B()V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_0

    iget-object v4, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1V;

    iget-boolean v0, v0, LX/0b1V;->A03:Z

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_5
    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1V;

    iget-object v5, v0, LX/0b1V;->A00:LX/02bQ;

    iget-boolean v6, v0, LX/0b1V;->A01:Z

    iget-boolean v7, v0, LX/0b1V;->A02:Z

    iget-boolean v9, v0, LX/0b1V;->A05:Z

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LX/0b1V;->A00(LX/02bQ;ZZZZZ)LX/0b1V;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-object v1, v0, LX/0b1H;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0b1H;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TG1;

    iget-object v0, v2, LX/0TG1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0TG1;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG9;

    invoke-virtual {v0}, LX/0TG9;->A1A()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TJ3;

    invoke-virtual {v0}, LX/0TJ3;->A1A()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0guY;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0guY;->A01(LX/0guY;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2f;

    iget-object v1, v0, LX/0b2f;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HQg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HQg;->A00(LX/0HQg;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    sget-object v1, LX/0nB8;->A1N:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0b8q;->A01(LX/0nB8;LX/0b8q;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TJ5;

    invoke-virtual {v0}, LX/0TJ5;->A1A()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0b8q;

    iget-object v4, v0, LX/0b8q;->A00:LX/0d68;

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0W:LX/0nAw;

    sget-object v1, LX/0nB1;->A19:LX/0nB1;

    sget-object v0, LX/0nB8;->A1N:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG8;

    iget-object v2, v0, LX/0TG8;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0ay5;

    invoke-direct {v0, v1, v1, v1}, LX/0ay5;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A1A()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-object v1, v0, LX/0bNV;->A04:Ljava/lang/String;

    const-string v0, "poll_exhausted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0bNV;->A00(LX/0bNV;)LX/0bNV;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v3, v4, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    goto :goto_5

    :pswitch_14
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-object v1, v0, LX/0bNV;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-object v0, v0, LX/0bNV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0KeM;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_0

    const/16 v16, 0x0

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A09:Z

    if-nez v0, :cond_0

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    sget-object v0, LX/0nB8;->A4Z:LX/0nB8;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/0nB8;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v4

    const/16 v13, 0x1bd4

    const/4 v5, 0x0

    const/4 v14, 0x1

    const-string v11, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move v15, v14

    invoke-static/range {v4 .. v16}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    invoke-virtual {v0}, LX/0gZe;->A1A()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VyH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VyH;->A01(LX/0VyH;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A1E()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A1D()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/10Ji;

    iget-object v1, v5, LX/10Ji;->A01:LX/0mE9;

    sget-object v0, LX/0mE9;->A03:LX/0mE9;

    if-ne v1, v0, :cond_c

    iget-object v0, v5, LX/10Ji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v4, LX/0mE9;->A02:LX/0mE9;

    const/16 v9, 0x3ffe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/10Ji;->A01(LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Ji;

    move-result-object v5

    :cond_c
    invoke-interface {v3, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/0d68;

    sget-object v8, LX/0mk3;->A09:LX/0mk3;

    sget-object v7, LX/0nAw;->A0R:LX/0nAw;

    sget-object v6, LX/0nB1;->A0u:LX/0nB1;

    sget-object v5, LX/0nB8;->A1G:LX/0nB8;

    const-string v1, "action"

    const-string v0, "skip"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Ji;

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_d
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/10Ji;

    iget-object v10, v7, LX/10Ji;->A06:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, v7, LX/10Ji;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-static {v3, v2, v1}, LX/0D9D;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-static {v3, v2, v1}, LX/0D9D;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const/4 v4, -0x1

    :cond_11
    add-int/lit8 v1, v4, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/10Ji;->A03(LX/10Ji;Ljava/lang/String;)LX/10Ji;

    move-result-object v7

    :cond_12
    invoke-interface {v9, v8, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0gYg;

    iget-object v0, v5, LX/0gYg;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0gYg;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0gYg;->A00:LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0Q:LX/0nAw;

    sget-object v1, LX/0nB1;->A0r:LX/0nB1;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    invoke-static {v5}, LX/0gYg;->A00(LX/0gYg;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    iget-object v0, v4, LX/0guI;->A05:LX/01uh;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v2, v4, LX/0guI;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdb;

    iget-boolean v0, v1, LX/0zdb;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0zdb;->A01:LX/0WF5;

    sget-object v0, LX/0WF5;->A05:LX/0WF5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WF5;->A07:LX/0WF5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WF5;->A08:LX/0WF5;

    if-eq v1, v0, :cond_0

    sget-object v5, LX/0WF5;->A06:LX/0WF5;

    if-ne v1, v5, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdb;

    const/4 v3, 0x0

    iget-object v6, v0, LX/0zdb;->A02:LX/02bQ;

    iget-object v7, v0, LX/0zdb;->A03:LX/0Ngq;

    iget-boolean v9, v0, LX/0zdb;->A04:Z

    iget-boolean v10, v0, LX/0zdb;->A05:Z

    iget v8, v0, LX/0zdb;->A00:I

    iget-boolean v11, v0, LX/0zdb;->A06:Z

    iget-boolean v12, v0, LX/0zdb;->A07:Z

    invoke-static/range {v5 .. v12}, LX/0zdb;->A01(LX/0WF5;LX/02bQ;LX/0Ngq;IZZZZ)LX/0zdb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0guI;->A05:LX/01uh;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    invoke-virtual {v0}, LX/0guI;->A1A()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-nez v2, :cond_16

    iget-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x127

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E8D;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0E8D;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0E8D;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0E8D;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0E8D;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x128

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0djK;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    invoke-virtual {v0}, LX/0B93;->A1B()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    invoke-virtual {v0}, LX/0B93;->A1A()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0HNa;

    const/16 v6, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v2, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0b8s;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0b8s;->A01(LX/0b8s;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1O(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0d68;

    sget-object v2, LX/0nB8;->A5M:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v3, v4, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/01uh;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gvE;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-static {v0, v1}, LX/0gvE;->A02(LX/0nB8;LX/0gvE;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0TJX;

    iget-object v10, v9, LX/0TJX;->A06:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qKZ;

    iget-boolean v0, v1, LX/0qKZ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0TJX;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v8, :cond_0

    iget-object v6, v9, LX/0TJX;->A00:LX/0d68;

    sget-object v5, LX/0nB8;->A0B:LX/0nB8;

    iget-object v4, v9, LX/0TJX;->A05:LX/0qu9;

    iget-object v3, v4, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v2, v0}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0qKZ;

    iget-object v6, v0, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v0, LX/0qKZ;->A02:LX/02bQ;

    iget-object v4, v0, LX/0qKZ;->A01:LX/0Xt7;

    iget-boolean v3, v0, LX/0qKZ;->A04:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v5, v1, LX/0qKZ;->A02:LX/02bQ;

    iput-object v4, v1, LX/0qKZ;->A01:LX/0Xt7;

    iput-boolean v2, v1, LX/0qKZ;->A05:Z

    iput-boolean v0, v1, LX/0qKZ;->A03:Z

    iput-boolean v3, v1, LX/0qKZ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v8, v9, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TJX;

    iget-object v8, v0, LX/0TJX;->A06:LX/021X;

    :cond_1a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0qKZ;

    iget-object v6, v0, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v0, LX/0qKZ;->A02:LX/02bQ;

    iget-object v4, v0, LX/0qKZ;->A01:LX/0Xt7;

    iget-boolean v3, v0, LX/0qKZ;->A05:Z

    iget-boolean v2, v0, LX/0qKZ;->A03:Z

    const/4 v0, 0x0

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v5, v1, LX/0qKZ;->A02:LX/02bQ;

    iput-object v4, v1, LX/0qKZ;->A01:LX/0Xt7;

    iput-boolean v3, v1, LX/0qKZ;->A05:Z

    iput-boolean v2, v1, LX/0qKZ;->A03:Z

    iput-boolean v0, v1, LX/0qKZ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v0, v0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v6}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:LX/1aA8;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x29

    new-instance v1, LX/0SYq;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_32
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/01uh;

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v0, v0, LX/0yer;->A00:LX/0oWQ;

    if-nez v0, :cond_1c

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0dWp;

    invoke-direct {v2, v4, v0, v5}, LX/0dWp;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0NAF;Z)V

    :goto_9
    invoke-static {v4, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/0SUQ;

    invoke-direct {v2, v4, v1, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :pswitch_33
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    invoke-virtual {v0}, LX/0yer;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nB8;->A4L:LX/0nB8;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(LX/0nB8;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "consent_accepted"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    :cond_1d
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v4, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iget-object v0, v2, LX/0gtC;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-object v1, v0, LX/0yam;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_35
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iget-object v3, v2, LX/0gtC;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yam;

    iget-object v0, v1, LX/0yam;->A01:LX/0X8o;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0X8o;->A00:Z

    const/4 v14, 0x1

    if-ne v0, v14, :cond_1f

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yam;

    const/4 v6, 0x0

    iget-object v13, v0, LX/0yam;->A08:LX/02bQ;

    iget-object v9, v0, LX/0yam;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yam;->A03:LX/1RAL;

    iget-object v5, v0, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v8, v0, LX/0yam;->A02:LX/1RAL;

    iget-object v11, v0, LX/0yam;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0yam;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0yam;->A04:Ljava/lang/Integer;

    new-instance v4, LX/0yam;

    invoke-direct/range {v4 .. v14}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v3, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_a
    invoke-static {v2}, LX/0gtC;->A01(LX/0gtC;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v1, LX/0yam;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    if-ne v1, v0, :cond_0

    goto :goto_a

    :pswitch_36
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v1, v0, LX/0dw6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    invoke-static {v1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XRb;->A01:LX/0ghT;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XRb;->A00:LX/0WqU;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0WqU;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dw6;

    iget-object v6, v5, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v6, LX/1BA5;

    if-eqz v0, :cond_0

    check-cast v6, LX/1BA5;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LX/0dw6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1BA5;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v2, v6, LX/1BA5;->A00:LX/0qV7;

    iget-object v0, v2, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v0, v6, LX/1BA5;->A02:LX/0Nhd;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v3, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v7, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v12

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v15

    const/4 v10, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0qV7;->A05:Z

    if-eqz v0, :cond_24

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0XRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XRZ;->A02:Ljava/lang/String;

    iput v0, v1, LX/0XRZ;->A00:I

    iput-object v10, v1, LX/0XRZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v9, v0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03(LX/0qV7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WqU;

    move-result-object v0

    if-nez v0, :cond_23

    const v0, 0x7f134864

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0WqU;)V

    goto/16 :goto_0

    :cond_24
    const/4 v11, 0x2

    new-instance v5, LX/0dXp;

    invoke-direct/range {v5 .. v11}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_e
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
