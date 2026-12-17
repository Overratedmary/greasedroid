.class public final LX/0R62;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0R62;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Landroid/os/Handler;

    const-string v5, "post(Ljava/lang/Runnable;)Z"

    const-string v4, "post"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07LH;

    const-string v5, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v4, "setMessageContentCoordinates"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0LrC;

    const-string v5, "onEditorReduction(Linstagram/features/direct/share/ui/mediacomposer/unifiedcomposer/EditorReduction;)V"

    const-string v4, "onEditorReduction"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0LoB;

    const-string v5, "markFromMetaAiPromptSheet(Z)V"

    const-string v4, "markFromMetaAiPromptSheet"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0HjP;

    const-string v5, "cancel(Lcom/instagram/direct/share/ui/mediacomposer/intf/ComposerPreviewModel;)V"

    const-string v4, "cancel"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0KfC;

    const-string v5, "reportComposeBlocker(Ljava/lang/String;)V"

    const-string v4, "reportComposeBlocker"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0KfC;

    const-string v5, "setComposeHint(Ljava/lang/String;)V"

    const-string v4, "setComposeHint"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Jhs;

    const-string v5, "bounds(Lcom/instagram/direct/share/ui/mediacomposer/actions/core/constant/ComposerActionType;)Linstagram/features/direct/share/ui/mediacomposer/actions/core/model/ComposerControlBounds;"

    const-string v4, "bounds"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0LrC;

    const-string v5, "post(Ljava/lang/Runnable;)V"

    const-string v4, "post"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Hyk;

    const-string v5, "computeFormatting(Linstagram/features/direct/share/ui/mediacomposer/unifiedcomposer/ComposerEditorState;)Linstagram/features/direct/share/ui/mediacomposer/unifiedcomposer/EditorFormattingProjection;"

    const-string v4, "computeFormatting"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/06Ht;

    const-string v5, "updateFontSizeFromDrag(F)Z"

    const-string v4, "updateFontSizeFromDrag"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/1Ekm;

    const-string v5, "scaledEditorTypography(F)Linstagram/features/direct/share/ui/mediacomposer/internal/NativeComposerTextTypography;"

    const-string v4, "scaledEditorTypography"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0KfC;

    const-string v5, "setComposeStyleViewBackground(I)V"

    const-string v4, "setComposeStyleViewBackground"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/06Ht;

    const-string v5, "sendEditMessage(Ljava/lang/String;)V"

    const-string v4, "sendEditMessage"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/1Ekm;

    const-string v5, "setDragHighlight(Ljava/lang/Integer;)V"

    const-string v4, "setDragHighlight"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/06EY;

    const-string v5, "setComposerStyleViewBackground(I)V"

    const-string v4, "setComposerStyleViewBackground"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06EY;

    const-string v5, "maybeSendBirthdayMessage(Ljava/lang/String;)V"

    const-string v4, "maybeSendBirthdayMessage"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/05RY;

    const-string v5, "settleBeforeOffMainConversion(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)V"

    const-string v4, "settleBeforeOffMainConversion"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/02bQ;

    const-string v5, "indexOf(Ljava/lang/Object;)I"

    const-string v4, "indexOf"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/05IL;

    const-string v5, "getRowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const-string v4, "getRowAt"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/05IL;

    const-string v5, "remove(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Z"

    const-string v4, "remove"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Nfu;

    const-string v5, "setOnThreadRenderedListener(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "setOnThreadRenderedListener"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0I4M;

    const-string v5, "select(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuotePost;)Lcom/instagram/common/creation/threadspost/video/ThreadsPostStickerVideo;"

    const-string v4, "select"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0yAH;

    const-string v5, "onRemoteMediaImageLoadFail(Ljava/lang/String;)V"

    const-string v4, "onRemoteMediaImageLoadFail"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0GNQ;

    const-string v5, "post(Ljava/lang/Object;)V"

    const-string v4, "post"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Cjb;

    const-string v5, "interceptRestyleLaunch(Lkotlin/jvm/functions/Function0;)Z"

    const-string v4, "interceptRestyleLaunch"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0HNi;

    const-string v5, "restorePhotoWithoutEffectsTeardown(Lcom/instagram/util/mediacapture/Photo;)V"

    const-string v4, "restorePhotoWithoutEffectsTeardown"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0N8V;

    const-string v5, "logImpression(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;)V"

    const-string v4, "logImpression"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0N8V;

    const-string v5, "logEditsTap(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;)V"

    const-string v4, "logEditsTap"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0B5k;

    const-string v5, "onUpdateNewsFeedButtonVisibility(F)V"

    const-string v4, "onUpdateNewsFeedButtonVisibility"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0B5k;

    const-string v5, "onUpdateHomecomingOptInVisibility(F)V"

    const-string v4, "onUpdateHomecomingOptInVisibility"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0B5k;

    const-string v5, "onUpdateWordmarkVisibility(F)V"

    const-string v4, "onUpdateWordmarkVisibility"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0B5k;

    const-string v5, "onUpdateCreationButtonVisibility(F)V"

    const-string v4, "onUpdateCreationButtonVisibility"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0B5k;

    const-string v5, "onUpdateEscapeHatchVisibility(F)V"

    const-string v4, "onUpdateEscapeHatchVisibility"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0BLN;

    const-string v5, "executeCommentBarCtaCommand(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaCommand;)V"

    const-string v4, "executeCommentBarCtaCommand"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0BB5;

    const-string v5, "setViewPagerScrollEnabled(Z)V"

    const-string v4, "setViewPagerScrollEnabled"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0BB5;

    const-string v5, "setRightSideButtonsVisible(Z)V"

    const-string v4, "setRightSideButtonsVisible"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0BB5;

    const-string v5, "showActionBarTitle(Z)V"

    const-string v4, "showActionBarTitle"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/06Sp;

    const-string v5, "unregisterLifecycleListener(Linstagram/core/fragment/lifecyclelistener/FragmentLifecycleListener;)V"

    const-string v4, "unregisterLifecycleListener"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/06Sp;

    const-string v5, "registerLifecycleListener(Linstagram/core/fragment/lifecyclelistener/FragmentLifecycleListener;)V"

    const-string v4, "registerLifecycleListener"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const-string v5, "pendingHeartbeatAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "pendingHeartbeatAction"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0Jf3;

    const-string v5, "navigateToEditProfileAsModal(Ljava/lang/String;)V"

    const-string v4, "navigateToEditProfileAsModal"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0Jf0;

    const-string v5, "launchWhatsAppIntent(Landroid/content/Context;)V"

    const-string v4, "launchWhatsAppIntent"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/01RW;

    const-string v5, "launchSmsIntent(Ljava/lang/String;)V"

    const-string v4, "launchSmsIntent"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/04XH;

    const-string v5, "reportOutcome(Lcom/instagram/clicktomessaging/util/CTDThreadLandingRequest$Outcome;)V"

    const-string v4, "reportOutcome"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/08AD;

    const-string v5, "isOfflineCachedSpan(Lcom/facebook/google/android/exoplayer2/upstream/cache/CacheSpan;)Z"

    const-string v4, "isOfflineCachedSpan"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0R62;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v2, LX/00eP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08AD;

    invoke-virtual {v0, v2}, LX/08AD;->A0A(LX/00eP;)Z

    move-result v1

    goto/16 :goto_18

    :pswitch_2
    check-cast v2, LX/0hDX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04XH;

    invoke-static {v0, v2}, LX/04XH;->A04(LX/04XH;LX/0hDX;)V

    goto/16 :goto_17

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01RW;

    invoke-virtual {v0, v2}, LX/01RW;->A00(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_4
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jf0;

    invoke-virtual {v0, v2}, LX/0Jf0;->A00(Landroid/content/Context;)V

    goto/16 :goto_17

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jf3;

    invoke-virtual {v0, v2}, LX/0Jf3;->A00(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_6
    check-cast v2, LX/0NAF;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-static {v0, v2}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LX/0Ta5;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_17

    :pswitch_8
    check-cast v2, LX/0Ta5;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0, v2}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_17

    :pswitch_9
    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BB5;

    iget-object v0, v0, LX/0BB5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AD8;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0AD8;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BB5;

    iget-object v1, v0, LX/0BB5;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b00d5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_43

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x42db0e37

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_17

    :pswitch_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BB5;

    iget-object v0, v0, LX/0BB5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0TaF;->AmO()V

    goto/16 :goto_17

    :cond_1
    invoke-interface {v0}, LX/0TaF;->AiO()V

    goto/16 :goto_17

    :pswitch_c
    check-cast v2, LX/0cMf;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BLN;

    sget-object v8, LX/0gf9;->A00:LX/0gf9;

    iget-object v6, v5, LX/0BLN;->A01:Lcom/instagram/common/session/UserSession;

    move-object v4, v2

    instance-of v3, v2, LX/0bKS;

    if-eqz v3, :cond_e

    move-object v0, v4

    check-cast v0, LX/0bKS;

    iget-object v1, v0, LX/0bKS;->A01:LX/04Ic;

    :goto_0
    if-eqz v3, :cond_c

    check-cast v4, LX/0bKS;

    iget-object v0, v4, LX/0bKS;->A00:LX/07dm;

    :goto_1
    invoke-virtual {v8, v0, v1, v6}, LX/0gf9;->A06(LX/07dm;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0feh;

    move-result-object v10

    instance-of v0, v2, LX/0bKU;

    if-eqz v0, :cond_10

    check-cast v2, LX/0bKU;

    iget-object v4, v2, LX/0bKU;->A02:LX/0cMh;

    instance-of v0, v4, LX/0bKY;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_2

    iput-object v9, v10, LX/0feh;->A0O:Ljava/lang/String;

    iput-object v9, v10, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v0, LX/0Hni;->A05:LX/0Hni;

    iput-object v0, v10, LX/0feh;->A07:LX/0Hni;

    check-cast v4, LX/0bKY;

    iget-object v0, v4, LX/0bKY;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/0bKY;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0feh;->A0Q:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0feh;->A0y:Z

    :cond_2
    :goto_3
    iget-object v0, v2, LX/0bKU;->A00:LX/07dm;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v9

    :cond_3
    invoke-virtual {v5, v9, v0, v7}, LX/0BLN;->A00(Landroid/os/Bundle;LX/07dm;Z)V

    goto/16 :goto_17

    :cond_4
    instance-of v0, v4, LX/0bKb;

    if-eqz v0, :cond_6

    check-cast v4, LX/0bKb;

    iget-object v3, v4, LX/0bKb;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0bKb;->A01:Ljava/lang/String;

    if-eqz v10, :cond_5

    iput-object v9, v10, LX/0feh;->A0a:Ljava/lang/String;

    iput-object v9, v10, LX/0feh;->A0b:Ljava/lang/String;

    iput-object v9, v10, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Hni;->A05:LX/0Hni;

    iput-object v0, v10, LX/0feh;->A07:LX/0Hni;

    iput-object v3, v10, LX/0feh;->A0P:Ljava/lang/String;

    iput-object v1, v10, LX/0feh;->A0Q:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v10, v9

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0bKV;

    if-eqz v0, :cond_7

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    sget-object v0, LX/07dm;->A1X:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v10

    check-cast v4, LX/0bKV;

    iget-object v1, v4, LX/0bKV;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x92f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v10, LX/0feh;->A0m:Ljava/lang/String;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0bKq;->A00:LX/0bKq;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0bKU;->A01:LX/04Ic;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nek;->DBq()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    if-nez v10, :cond_8

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v0, v2, LX/0bKU;->A00:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v10

    :cond_8
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x4227c442

    const-string v4, "itas-android"

    invoke-interface {v0, v6, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Wr7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v11}, LX/0feh;->A03(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0bKc;->A00:LX/0bKc;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    if-eqz v10, :cond_2

    goto/16 :goto_2

    :cond_c
    instance-of v0, v2, LX/0bKU;

    if-eqz v0, :cond_d

    check-cast v4, LX/0bKU;

    iget-object v0, v4, LX/0bKU;->A00:LX/07dm;

    goto/16 :goto_1

    :cond_d
    check-cast v4, LX/0bKH;

    iget-object v0, v4, LX/0bKH;->A00:LX/07dm;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v2, LX/0bKU;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0bKU;

    iget-object v1, v0, LX/0bKU;->A01:LX/04Ic;

    goto/16 :goto_0

    :cond_f
    move-object v0, v4

    check-cast v0, LX/0bKH;

    iget-object v1, v0, LX/0bKH;->A01:LX/04Ic;

    goto/16 :goto_0

    :cond_10
    if-eqz v3, :cond_11

    check-cast v2, LX/0bKS;

    iget-object v1, v2, LX/0bKS;->A01:LX/04Ic;

    iget-object v0, v2, LX/0bKS;->A00:LX/07dm;

    invoke-virtual {v5, v0, v1}, LX/0BLN;->A01(LX/07dm;LX/04Ic;)V

    goto/16 :goto_17

    :cond_11
    instance-of v0, v2, LX/0bKH;

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0BLN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_43

    const/16 v0, 0x25d9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_17

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06Vw;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HK;

    const/16 v8, 0x1fb

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    goto :goto_7

    :pswitch_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06Vw;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HK;

    const/16 v8, 0x1f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v3

    goto :goto_5

    :pswitch_f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06Vw;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HK;

    const/16 v8, 0x1ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    move v6, v3

    goto :goto_6

    :pswitch_10
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06Vw;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HK;

    const/16 v8, 0x1df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    :goto_6
    move v7, v3

    goto :goto_7

    :pswitch_11
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A03:LX/06Vw;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06Vw;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HK;

    const/16 v8, 0x1bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    :goto_7
    invoke-static/range {v1 .. v8}, LX/08HK;->A00(LX/08HK;Ljava/util/List;FFFFFI)LX/08HK;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_12
    check-cast v2, LX/0iBQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8V;

    iget-object v1, v0, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0N8V;->A01:LX/0C6e;

    iget-object v5, v2, LX/0iBQ;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0iBQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_8

    :pswitch_13
    check-cast v2, LX/0iBQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8V;

    iget-object v1, v0, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0N8V;->A01:LX/0C6e;

    iget-object v5, v2, LX/0iBQ;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0iBQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/087E;->A02:LX/087E;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_17

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_9

    :pswitch_14
    check-cast v2, LX/0KLd;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A2Q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iuc;

    const/4 v6, 0x0

    iget-object v0, v2, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v5, LX/0DzV;

    move-object v7, v2

    move-object v8, v0

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v5, v4}, LX/0Iuc;->A09(LX/0DzV;Z)V

    invoke-virtual {v3, v6}, LX/0HNi;->A1C(LX/0XyX;)V

    goto/16 :goto_17

    :pswitch_15
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v1, 0xc

    new-instance v0, LX/0pnv;

    invoke-direct {v0, v2, v3, v1}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Cjb;->A0H(Lkotlin/jvm/functions/Function0;)Z

    const/4 v1, 0x1

    goto/16 :goto_18

    :pswitch_16
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GNQ;

    invoke-virtual {v0, v2}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_17
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yAH;

    invoke-interface {v0, v2}, LX/0yAH;->G8F(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_18
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0I4M;

    iget-object v0, v4, LX/0I4M;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ckH;

    iget-object v3, v0, LX/0ckH;->A01:LX/0fGj;

    iget-object v2, v0, LX/0ckH;->A02:LX/0fGj;

    iget-object v1, v0, LX/0ckH;->A00:LX/0fGj;

    if-eqz v3, :cond_14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0eDQ;->A00(LX/0fGj;Ljava/lang/Integer;)LX/0cty;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0eDQ;->A00(LX/0fGj;Ljava/lang/Integer;)LX/0cty;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_15
    :goto_a
    const/4 v1, 0x0

    if-eqz v8, :cond_1b

    iget-object v0, v4, LX/0I4M;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v7, v8, LX/0cty;->A02:Ljava/lang/Integer;

    iget-object v6, v8, LX/0cty;->A01:LX/0fGj;

    iget-object v0, v6, LX/0fGj;->A01:LX/06oj;

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v8, LX/0cty;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    iget-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    iget-object v1, v8, LX/0cty;->A00:LX/0fGj;

    invoke-virtual {v1}, LX/0fGj;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    if-eq v6, v1, :cond_17

    invoke-virtual {v6}, LX/0fGj;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    :goto_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0dhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dhc;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0dhc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0dhc;->A04:Ljava/lang/String;

    iput v3, v1, LX/0dhc;->A01:I

    iput v2, v1, LX/0dhc;->A00:I

    iput-boolean v0, v1, LX/0dhc;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    goto :goto_b

    :cond_1a
    if-eqz v1, :cond_15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0eDQ;->A00(LX/0fGj;Ljava/lang/Integer;)LX/0cty;

    move-result-object v8

    goto :goto_a

    :cond_1b
    return-object v1

    :pswitch_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nfu;

    check-cast v0, LX/04Wr;

    iput-object v2, v0, LX/04Wr;->A0i:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :pswitch_1a
    check-cast v2, LX/0Mzd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v2}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v1

    goto/16 :goto_18

    :pswitch_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge v3, v2, :cond_1c

    if-ltz v3, :cond_1c

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v3

    return-object v1

    :cond_1c
    const/16 v0, 0x470

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast v2, LX/05PD;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05RY;

    iget-object v0, v1, LX/05RY;->A01:LX/05OG;

    iget-object v11, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Mq;

    iget-boolean v0, v1, LX/05RY;->A03:Z

    const/16 v16, 0x0

    invoke-static {v11, v2}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0AQR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1d
    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/05PD;->A10:LX/05pE;

    if-eqz v14, :cond_43

    iget-object v0, v2, LX/05PD;->A0R:Ljava/lang/CharSequence;

    if-nez v0, :cond_43

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    const/4 v13, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_e
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v7, :cond_43

    iget v0, v4, LX/07Gm;->A01:I

    if-gtz v0, :cond_43

    sget-object v1, LX/007O;->A07:LX/007O;

    sget-object v0, LX/007O;->A08:LX/007O;

    filled-new-array {v1, v0}, [LX/007O;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0U:LX/007O;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_1e

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81048500001308L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_1e
    invoke-virtual {v2}, LX/05PD;->A0c()Z

    move-result v9

    if-eq v10, v9, :cond_1f

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110eb006c60e3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_20

    :cond_1f
    move/from16 v17, v9

    :cond_20
    invoke-virtual {v4}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v15

    iget-object v1, v2, LX/05PD;->A0M:LX/0A6Y;

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    if-nez v0, :cond_23

    if-nez v1, :cond_21

    iget v8, v2, LX/05PD;->A03:I

    const/16 v0, 0x8

    if-ne v8, v0, :cond_43

    :cond_21
    iget-object v0, v2, LX/05PD;->A0V:Ljava/lang/Integer;

    if-eq v0, v7, :cond_26

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/05PD;->A0T:Ljava/lang/CharSequence;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_22
    :goto_f
    move-object v13, v1

    :cond_23
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v12

    invoke-virtual {v4}, LX/05pE;->A0I()LX/04EM;

    move-result-object v10

    if-nez v0, :cond_24

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051a00001735L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v16, 0x1

    :cond_24
    invoke-static/range {v9 .. v17}, LX/07EY;->A01(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    iput-object v0, v2, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iput-object v14, v2, LX/05PD;->A0S:Ljava/lang/CharSequence;

    goto/16 :goto_17

    :cond_26
    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-static {v6, v11, v0, v14, v15}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v1

    goto :goto_f

    :cond_27
    move-object v0, v13

    goto/16 :goto_e

    :pswitch_1e
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v4, v0, LX/06EY;->A1D:LX/0Ncf;

    sget-object v0, LX/04EM;->A0D:LX/04EM;

    const/4 v3, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0JkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0JkN;->A00:I

    iput-object v1, v0, LX/0JkN;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0JkN;->A02:Ljava/lang/String;

    check-cast v4, LX/04XG;

    invoke-virtual {v4, v0, v1, v2, v1}, LX/04XG;->A02(LX/0JkN;LX/0NdA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_1f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    goto/16 :goto_17

    :pswitch_20
    check-cast v2, Ljava/lang/Number;

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1Ekm;

    iget-object v0, v4, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_43

    iget-object v3, v0, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_43

    iget-object v0, v4, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0oWk;->A05:LX/05Mn;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_28

    iget-object v0, v4, LX/1Ekm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_10
    iget-object v0, v4, LX/1Ekm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/1Ekm;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_17

    :cond_28
    invoke-static {v3, v0, v4}, LX/1Ekm;->A03(Landroid/graphics/drawable/GradientDrawable;LX/05Mn;LX/1Ekm;)V

    goto :goto_10

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v2}, LX/06Ht;->A05(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_22
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0L:LX/1Ekm;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/1Ekm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2a

    goto/16 :goto_17

    :cond_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ekm;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/1Ekm;->A06(LX/1Ekm;)V

    goto/16 :goto_17

    :pswitch_23
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Ekm;

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/0oWk;->A07:LX/0d8N;

    if-eqz v5, :cond_2c

    iget-object v1, v5, LX/0d8N;->A05:LX/0oAW;

    if-eqz v1, :cond_2b

    iget v0, v5, LX/0d8N;->A00:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2b

    return-object v1

    :cond_2b
    iget v4, v5, LX/0d8N;->A02:I

    iget-object v3, v5, LX/0d8N;->A04:LX/0d4D;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v2

    iget-object v1, v5, LX/0d8N;->A03:Landroid/graphics/Typeface;

    iget v0, v5, LX/0d8N;->A01:F

    invoke-static {v1, v3, v2, v0, v4}, LX/0tgl;->A00(Landroid/graphics/Typeface;LX/0d4D;FFI)LX/0oAW;

    move-result-object v1

    iput v6, v5, LX/0d8N;->A00:F

    iput-object v1, v5, LX/0d8N;->A05:LX/0oAW;

    return-object v1

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v1}, LX/06Ht;->A07(F)Z

    move-result v1

    goto/16 :goto_18

    :pswitch_25
    check-cast v2, LX/0gf3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hyk;

    invoke-virtual {v0, v2}, LX/0Hyk;->A00(LX/0gf3;)LX/0dgA;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    invoke-virtual {v0, v2}, LX/0LrC;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_27
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jhs;

    iget-object v0, v0, LX/0Jhs;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    invoke-static {v0, v2}, LX/0KfC;->A05(LX/0KfC;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_29
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    invoke-virtual {v0, v2}, LX/0LrC;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_2a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0KfC;->A07(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_2b
    check-cast v2, LX/0Ncs;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HjP;

    sget-object v0, LX/0Rx8;->A00:LX/0Rx8;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    instance-of v0, v2, LX/0LbK;

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/0HjP;->A00:LX/09g8;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/09g8;->A00:LX/06HF;

    invoke-virtual {v0}, LX/06HF;->D98()LX/0HbL;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/0HbL;->A02:LX/0Grm;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0Grm;->A00:LX/0FpL;

    if-nez v1, :cond_2e

    :cond_2d
    :goto_11
    check-cast v2, LX/0LbK;

    iget-object v1, v2, LX/0LbK;->A00:LX/0FpL;

    if-nez v3, :cond_2e

    iget-object v0, v2, LX/0LbK;->A02:Ljava/lang/String;

    :goto_12
    invoke-virtual {v4, v1, v0}, LX/0HjP;->A00(LX/0FpL;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2e
    sget-object v0, LX/0Ncs;->A00:LX/0Kcf;

    sget-object v0, LX/0Kcf;->A00:LX/0FpL;

    iget-object v0, v3, LX/0HbL;->A02:LX/0Grm;

    iget-object v0, v0, LX/0Grm;->A01:LX/03YZ;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto :goto_12

    :cond_30
    const/4 v3, 0x0

    goto :goto_11

    :cond_31
    instance-of v0, v2, LX/0LbJ;

    if-eqz v0, :cond_32

    sget-object v0, LX/0Ncs;->A00:LX/0Kcf;

    sget-object v1, LX/0Kcf;->A00:LX/0FpL;

    sget-object v0, LX/0Kcf;->A01:Ljava/lang/String;

    goto :goto_12

    :cond_32
    instance-of v0, v2, LX/0icV;

    if-eqz v0, :cond_33

    check-cast v2, LX/0icV;

    iget-object v0, v2, LX/0icV;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HjP;->A01(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2c
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    invoke-virtual {v0, v2}, LX/0LrC;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_2d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LoB;

    iput-boolean v1, v0, LX/0LoB;->A04:Z

    goto/16 :goto_17

    :pswitch_2e
    check-cast v2, LX/0gCv;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0LrC;

    iget-object v10, v5, LX/0LrC;->A0C:LX/0cRx;

    iget-object v8, v2, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_3d

    iget-object v3, v2, LX/0gCv;->A01:LX/0fXo;

    iget-boolean v0, v3, LX/0fXo;->A07:Z

    if-nez v0, :cond_34

    iget-object v0, v3, LX/0fXo;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_34
    iget-object v6, v2, LX/0gCv;->A00:LX/0gf3;

    iget-object v9, v6, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0fXo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_35

    const/4 v15, 0x1

    :cond_35
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_37

    :cond_36
    const/4 v14, 0x1

    :cond_37
    iget-object v0, v3, LX/0fXo;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOn;

    if-nez v15, :cond_39

    iget-object v1, v10, LX/0cRx;->A00:LX/0d9N;

    iget v3, v0, LX/0fOn;->A02:I

    iget v12, v0, LX/0fOn;->A00:I

    if-eqz v14, :cond_3b

    iget v11, v0, LX/0fOn;->A01:I

    :goto_14
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0d9N;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0d9N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09h0;

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/09h0;->A00:Z

    if-nez v0, :cond_3a

    iget-object v4, v1, LX/09h0;->A01:LX/01yc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_15
    iget-object v3, v10, LX/0cRx;->A00:LX/0d9N;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0d9N;->A00:I

    if-lt v1, v0, :cond_38

    iget-object v0, v3, LX/0d9N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_3a
    iput-boolean v7, v1, LX/09h0;->A00:Z

    goto :goto_15

    :cond_3b
    const/4 v11, 0x0

    goto :goto_14

    :cond_3c
    iget-object v4, v10, LX/0cRx;->A00:LX/0d9N;

    iget-object v0, v4, LX/0d9N;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0gf3;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0d9N;->A06:LX/1aXn;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0d9N;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    if-eqz v8, :cond_43

    iget-object v0, v2, LX/0gCv;->A01:LX/0fXo;

    iget-object v1, v0, LX/0fXo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    iget-object v6, v5, LX/0LrC;->A0F:LX/0Hah;

    iget-object v0, v2, LX/0gCv;->A00:LX/0gf3;

    iget-object v9, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v2, 0x1

    sub-int/2addr v8, v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_16
    if-gt v5, v8, :cond_42

    move v0, v8

    if-nez v4, :cond_3e

    move v0, v5

    :cond_3e
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v3, v1, :cond_3f

    const/4 v0, 0x1

    :cond_3f
    if-nez v4, :cond_41

    if-nez v0, :cond_40

    const/4 v4, 0x1

    goto :goto_16

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_41
    if-eqz v0, :cond_42

    add-int/lit8 v8, v8, -0x1

    goto :goto_16

    :cond_42
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v9, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Hah;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_43

    iget-object v0, v6, LX/0Hah;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v6, LX/0Hah;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v3, v6, LX/0Hah;->A00:LX/0fZM;

    iput-boolean v2, v3, LX/0fZM;->A0A:Z

    const/16 v0, 0x25

    new-instance v2, LX/0qiy;

    invoke-direct {v2, v4, v5, v0, v6}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v3, LX/0fZM;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mpr;

    invoke-direct {v0, v3, v2}, LX/0mpr;-><init>(LX/0fZM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :pswitch_2f
    check-cast v2, LX/0gr0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07LH;

    iput-object v2, v0, LX/07LH;->A00:LX/0gr0;

    :cond_43
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    :cond_44
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
