.class public final LX/0dls;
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

    iput p2, p0, LX/0dls;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0UUD;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const-string v5, "onTitleChanged"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0UUD;

    const-string v6, "onDescriptionChanged(Ljava/lang/String;)V"

    const-string v5, "onDescriptionChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0G7y;

    const-string v6, "onFooterActionLinkClick(Linstagram/features/direct/aiagent/upsell/internal/AiAgentBrazilUkNuxFooterLink;)V"

    const-string v5, "onFooterActionLinkClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0X0x;

    const-string v6, "setMediaReorderFocus(Z)V"

    const-string v5, "setMediaReorderFocus"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BZ9;

    const-string v6, "setHideFromProfile(Z)V"

    const-string v5, "setHideFromProfile"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0lRC;

    const-string v6, "onTrimEndDragged$fbandroid_java_instagram_features_creation_photo_edit_bottomsheet_tools_videoedit_videoedit(I)V"

    const-string v5, "onTrimEndDragged"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0lRC;

    const-string v6, "onTrimStartDragged$fbandroid_java_instagram_features_creation_photo_edit_bottomsheet_tools_videoedit_videoedit(I)V"

    const-string v5, "onTrimStartDragged"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ZJQ;

    const-string v6, "onTouchUpdateStarted(Z)V"

    const/16 v0, 0x851

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0ZJQ;

    const-string v6, "onRightTrimmerPositionUpdated(F)V"

    const/16 v0, 0x84f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ZJQ;

    const-string v6, "onLeftTrimmerPositionUpdated(F)V"

    const/16 v0, 0x84c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0LEW;

    const-string v6, "handleUiEvent(Linstagram/features/creation/navigation/multidestination/clips/honolulu/ui/ClipsCaptureUiEvent;)V"

    const-string v5, "handleUiEvent"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ZM6;

    const-string v6, "seekTo(I)V"

    const-string v5, "seekTo"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ZM6;

    const-string v6, "scrubTo(I)V"

    const-string v5, "scrubTo"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TH6;

    const-string v6, "onThemeSelected(I)V"

    const-string v5, "onThemeSelected"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Z7L;

    const-string v6, "onPromptChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string v5, "onPromptChanged"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0VO5;

    const-string v6, "updateText(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string v5, "updateText"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0fDG;

    const-string v6, "handleLoadMoreSection(Ljava/lang/String;)V"

    const-string v5, "handleLoadMoreSection"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0fDG;

    const-string v6, "handleSearch(Ljava/lang/String;)V"

    const-string v5, "handleSearch"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0gjA;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0gyL;

    const-string v6, "onFrameSelected(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/model/ReferenceFrame;)V"

    const-string v5, "onFrameSelected"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0gyL;

    const-string v6, "onSeek(F)V"

    const-string v5, "onSeek"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0gj1;

    const-string v6, "onSubtitleHeightMeasured(I)V"

    const-string v5, "onSubtitleHeightMeasured"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0gmx;

    const-string v6, "onEmojiSelected(Ljava/lang/String;)V"

    const-string v5, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/1TAH;

    const-string v6, "onEmojiSelected(Ljava/lang/String;)V"

    const-string v5, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0h5u;

    const-string v6, "onEmojiSelected(Ljava/lang/String;)V"

    const-string v5, "onEmojiSelected"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0HJU;

    const-string v6, "onQuestionFocusChanged(Z)V"

    const-string v5, "onQuestionFocusChanged"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0HJU;

    const-string v6, "onQuestionTextChanged(Ljava/lang/String;)V"

    const-string v5, "onQuestionTextChanged"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0gma;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0gj0;

    const-string v6, "onQuestionTextChanged(Ljava/lang/String;)V"

    const-string v5, "onQuestionTextChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0gmZ;

    const-string v6, "onMentionSharingToggled(Z)V"

    const-string v5, "onMentionSharingToggled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0gmZ;

    const-string v6, "onTextChanged(Ljava/lang/String;)V"

    const-string v5, "onTextChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/1TAE;

    const-string v6, "onSubtitleHeightMeasured(I)V"

    const-string v5, "onSubtitleHeightMeasured"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/1TAE;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Y6F;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gir;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0GVB;

    const-string v6, "onExampleClick(Ljava/lang/String;)V"

    const-string v5, "onExampleClick"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0gq2;

    const-string v6, "onNoticeLinkClick(Ljava/lang/String;)V"

    const-string v5, "onNoticeLinkClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0gq2;

    const-string v6, "onAttributionTrackShown(I)V"

    const-string v5, "onAttributionTrackShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0gq2;

    const-string v6, "onAttributionTrackClick(I)V"

    const-string v5, "onAttributionTrackClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0gXW;

    const-string v6, "show(I)V"

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v6, "revokeWebsite(Ljava/lang/String;)V"

    const-string v5, "revokeWebsite"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TH2;

    const-string v6, "onAttachmentRemoved(Landroid/net/Uri;)V"

    const-string v5, "onAttachmentRemoved"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TH2;

    const-string v6, "onAttachmentsPicked(Ljava/util/List;)V"

    const-string v5, "onAttachmentsPicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TH2;

    const-string v6, "onDescriptionChange(Ljava/lang/String;)V"

    const-string v5, "onDescriptionChange"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TH2;

    const-string v6, "onEmailChange(Ljava/lang/String;)V"

    const-string v5, "onEmailChange"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0TH2;

    const-string v6, "onNameChange(Ljava/lang/String;)V"

    const-string v5, "onNameChange"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0TG4;

    const-string v6, "onPastedTextChanged(Ljava/lang/String;)V"

    const-string v5, "onPastedTextChanged"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TJ5;

    const-string v6, "password(Ljava/lang/String;)V"

    const-string v5, "password"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TJ9;

    const-string v6, "password(Ljava/lang/String;)V"

    const-string v5, "password"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TJ9;

    const-string v6, "website(Ljava/lang/String;)V"

    const-string v5, "website"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "selectCountry(Ljava/lang/String;)V"

    const-string v5, "selectCountry"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "changePhoneInput(Ljava/lang/String;)V"

    const-string v5, "changePhoneInput"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "submitPin(Ljava/lang/String;)V"

    const-string v5, "submitPin"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v6, "retainConnector(Ljava/lang/String;)Ljava/io/Closeable;"

    const-string v5, "retainConnector"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onIdeaSelected(Ljava/lang/String;)V"

    const-string v5, "onIdeaSelected"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onNameSuggestionSelected(Ljava/lang/String;)V"

    const-string v5, "onNameSuggestionSelected"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onAgentNameChange(Ljava/lang/String;)V"

    const-string v5, "onAgentNameChange"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0oeM;

    const-string v6, "updateEndpointSize-ozmzZPI(J)V"

    const-string v5, "updateEndpointSize"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0gUg;

    const-string v6, "change(Ljava/lang/String;)V"

    const-string v5, "change"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "changeContent(Ljava/lang/String;)V"

    const-string v5, "changeContent"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "openExternally(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "openExternally"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0uxz;

    const-string v6, "onImageSizeDecoded-ozmzZPI(J)V"

    const-string v5, "onImageSizeDecoded"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0THR;

    const-string v6, "selectCategory(I)V"

    const-string v5, "selectCategory"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0THR;

    const-string v6, "search(Ljava/lang/String;)V"

    const-string v5, "search"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "copyImage$fbandroid_java_com_meta_hatch_ui_chat_view_view(Lcom/meta/hatch/model/HatchAttachmentFile;)V"

    const-string v5, "copyImage"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0TJ5;

    const-string v6, "username(Ljava/lang/String;)V"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_41
    const-class v4, LX/0TJ9;

    const-string v6, "username(Ljava/lang/String;)V"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_41
        :pswitch_2f
        :pswitch_40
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget v0, v6, LX/0dls;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0NAF;

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1H(Lcom/meta/hatch/model/HatchAttachmentFile;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1H(Lcom/meta/hatch/model/HatchAttachmentFile;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THR;

    iget-object v0, v0, LX/0THR;->A02:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0THR;

    iget-object v0, v0, LX/0THR;->A01:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v11, LX/03Il;

    iget-wide v3, v11, LX/03Il;->A00:J

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0uxz;

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v1

    if-lez v1, :cond_27

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v0

    if-lez v0, :cond_27

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0uxz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1B(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gUg;

    iget-object v3, v0, LX/0gUg;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-boolean v0, v0, LX/0pf4;->A01:Z

    if-nez v0, :cond_27

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-boolean v2, v0, LX/0pf4;->A01:Z

    iget-boolean v0, v0, LX/0pf4;->A02:Z

    new-instance v1, LX/0pf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pf4;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0pf4;->A01:Z

    iput-boolean v0, v1, LX/0pf4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v11, LX/03Il;

    iget-wide v2, v11, LX/03Il;->A00:J

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0oeM;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ybh;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iput-wide v2, v6, LX/0oeM;->A00:J

    goto/16 :goto_7

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/10Ji;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v11, v2, v1}, LX/0D9D;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/10Ji;->A03(LX/10Ji;Ljava/lang/String;)LX/10Ji;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :pswitch_a
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10Ji;

    invoke-static {v0, v11}, LX/10Ji;->A03(LX/10Ji;Ljava/lang/String;)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/10Ji;

    iget-boolean v0, v10, LX/10Ji;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/10Ji;->A0A:Z

    if-nez v0, :cond_5

    const/16 v14, 0x3fbf

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/10Ji;->A01(LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Ji;

    move-result-object v10

    :cond_5
    invoke-interface {v2, v1, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :pswitch_c
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_27

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    invoke-static {v4}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v12

    const/16 v21, 0x1ff4

    const/4 v13, 0x0

    const/16 v22, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v22

    move/from16 v24, v5

    invoke-static/range {v12 .. v24}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v11, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_7

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_27

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0C:Z

    if-nez v0, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A02(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v0, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_27

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v3

    const/16 v12, 0x1bff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A1B(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJ9;

    iget-object v0, v2, LX/0TJ9;->A05:Ljava/lang/String;

    if-nez v0, :cond_27

    const/16 v1, 0x58

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TJ9;->A00(LX/0TJ9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJ9;

    const/16 v1, 0x57

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TJ9;->A00(LX/0TJ9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJ9;

    const/16 v1, 0x56

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TJ9;->A00(LX/0TJ9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJ5;

    const/16 v1, 0x5a

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TJ5;->A00(LX/0TJ5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJ5;

    const/16 v1, 0x59

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TJ5;->A00(LX/0TJ5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG4;

    iget-object v4, v0, LX/0TG4;->A04:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yA5;

    iget-boolean v2, v0, LX/0yA5;->A03:Z

    iget-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    iget-object v0, v0, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v11, v2}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :pswitch_16
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH2;

    iget-object v5, v0, LX/0TH2;->A03:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b8r;

    invoke-static {v11}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0b8r;->A05:LX/02bQ;

    iget-object v14, v0, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v1, v0, LX/0b8r;->A08:Z

    iget-boolean v0, v0, LX/0b8r;->A07:Z

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :pswitch_17
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH2;

    iget-object v6, v0, LX/0TH2;->A03:LX/021X;

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0b8r;

    const/16 v0, 0x140

    invoke-static {v11, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0b8r;->A05:LX/02bQ;

    iget-object v14, v4, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v1, v4, LX/0b8r;->A08:Z

    iget-boolean v0, v4, LX/0b8r;->A07:Z

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :pswitch_18
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH2;

    iget-object v6, v0, LX/0TH2;->A03:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0b8r;

    const/16 v0, 0x708

    invoke-static {v11, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v4, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0b8r;->A05:LX/02bQ;

    iget-object v14, v4, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v1, v4, LX/0b8r;->A08:Z

    iget-boolean v0, v4, LX/0b8r;->A07:Z

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :pswitch_19
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v11, v4, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH2;

    iget-object v5, v0, LX/0TH2;->A03:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0b8r;

    iget-object v0, v3, LX/0b8r;->A04:LX/02bQ;

    invoke-static {v0, v11}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-object v12, v3, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0b8r;->A05:LX/02bQ;

    iget-object v14, v3, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v15, v3, LX/0b8r;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0b8r;->A08:Z

    iget-boolean v0, v3, LX/0b8r;->A07:Z

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :pswitch_1b
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v5, v10, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ydl;

    iget-object v0, v2, LX/0ydl;->A00:LX/0pfK;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0pfK;->A02:LX/02bQ;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0uHM;

    iget-object v0, v0, LX/0uHM;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    check-cast v9, LX/0uHM;

    if-eqz v9, :cond_27

    invoke-virtual {v2}, LX/0ydl;->A01()Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v9, LX/0uHM;->A05:Z

    if-nez v0, :cond_10

    goto/16 :goto_7

    :cond_f
    move-object v9, v12

    goto :goto_2

    :cond_10
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ydl;

    iget-object v3, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v1, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ydl;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v11, v2}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v13, 0xe

    new-instance v8, LX/1Kyu;

    invoke-direct/range {v8 .. v13}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gXW;

    iget-object v2, v0, LX/0gXW;->A00:LX/021X;

    new-instance v1, LX/0neJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0neJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0, v1}, LX/0gq2;->F5S(I)V

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0, v1}, LX/0gq2;->F5T(I)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gq2;

    invoke-interface {v0, v11}, LX/0gq2;->Fus(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_20
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GVB;

    iget-object v0, v2, LX/0GVB;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Dhm;

    if-eqz v0, :cond_27

    check-cast v1, LX/1Dhm;

    if-eqz v1, :cond_27

    iget-object v4, v1, LX/1Dhm;->A00:LX/0pfL;

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0pfL;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBb;

    iget-object v0, v0, LX/0qBb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v2, LX/0GVB;->A03:LX/01BV;

    iget-object v0, v4, LX/0pfL;->A00:LX/0pfM;

    iget-object v0, v0, LX/0pfM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0knJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0knJ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0knJ;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0knJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_21
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gir;

    check-cast v3, LX/0Y7G;

    const/16 v0, 0x31

    new-instance v2, LX/0W1t;

    invoke-direct {v2, v11, v3, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v2, v1}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_22
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6F;

    iget-object v0, v1, LX/0Y6F;->A0E:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Y6F;->A0B:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_23
    check-cast v11, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1TAE;

    check-cast v0, LX/0Y7Q;

    iget-object v4, v0, LX/0Y7Q;->A09:LX/021X;

    :cond_13
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0lUP;

    iget-object v0, v6, LX/0lUP;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0lUP;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v11, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v15, ""

    :goto_4
    iget-boolean v2, v6, LX/0lUP;->A05:Z

    iget-object v13, v6, LX/0lUP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0lUP;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0lUP;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/0lUP;->A01:LX/0mU7;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0lUP;

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0lUP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v5, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_7

    :cond_14
    invoke-static {v11}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :pswitch_24
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1TAE;

    check-cast v1, LX/0Y7Q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Y7Q;->A08:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_25
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gmZ;

    check-cast v4, LX/0TMS;

    iget-object v5, v4, LX/0TMS;->A0I:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZU1;

    iget-object v3, v0, LX/0ZU1;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_16

    const/16 v0, 0x40

    invoke-static {v11, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "@"

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v2, :cond_16

    invoke-static {v11}, LX/0HWx;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_16

    move-object v1, v11

    :cond_16
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZU1;

    iget-object v0, v0, LX/0ZU1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    iput-object v0, v4, LX/0TMS;->A00:LX/02gl;

    :cond_17
    invoke-static {v4, v1}, LX/0TMS;->A01(LX/0TMS;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_26
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gmZ;

    check-cast v4, LX/0TMS;

    iget-object v3, v4, LX/0TMS;->A0I:LX/021X;

    :cond_18
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZU1;

    iget-object v12, v0, LX/0ZU1;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0ZU1;->A01:LX/02bQ;

    iget-boolean v14, v0, LX/0ZU1;->A05:Z

    iget-boolean v15, v0, LX/0ZU1;->A06:Z

    iget-boolean v1, v0, LX/0ZU1;->A03:Z

    iget-boolean v0, v0, LX/0ZU1;->A04:Z

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0ZU1;->A00(Ljava/lang/String;LX/02bQ;ZZZZZ)LX/0ZU1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0TMS;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_27
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gj0;

    check-cast v2, LX/0Y7g;

    const/16 v1, 0x67

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v11, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Y7g;->A03(LX/0Y7g;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_28
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gma;

    check-cast v0, LX/0h5f;

    iget-object v2, v0, LX/0h5f;->A06:LX/021X;

    :cond_19
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1h;

    iget-boolean v13, v0, LX/0b1h;->A04:Z

    iget-object v10, v0, LX/0b1h;->A01:LX/08Q9;

    iget-object v9, v0, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v12, v0, LX/0b1h;->A02:Ljava/lang/String;

    iget-boolean v14, v0, LX/0b1h;->A06:Z

    iget-boolean v15, v0, LX/0b1h;->A07:Z

    iget-boolean v0, v0, LX/0b1h;->A05:Z

    new-instance v8, LX/0b1h;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_7

    :pswitch_29
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HJU;

    check-cast v2, LX/0Y7q;

    const/16 v1, 0x68

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v11, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Y7q;->A03(LX/0Y7q;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_2a
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HJU;

    check-cast v2, LX/0Y7q;

    const/16 v1, 0x2a

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0Y7q;->A03(LX/0Y7q;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_2b
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5u;

    const/16 v1, 0x76

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0h5u;->A02(LX/0h5u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_2c
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TAH;

    check-cast v2, LX/0h5u;

    const/16 v1, 0x76

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0h5u;->A02(LX/0h5u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_2d
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gmx;

    check-cast v2, LX/0h6B;

    const/16 v1, 0x7a

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v11, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0h6B;->A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_2e
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gj1;

    check-cast v0, LX/0Y7s;

    iput v1, v0, LX/0Y7s;->A00:I

    goto/16 :goto_7

    :pswitch_2f
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gyL;

    invoke-interface {v0, v1}, LX/0gyL;->GFr(F)V

    goto/16 :goto_7

    :pswitch_30
    check-cast v11, LX/0bHf;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gyL;

    invoke-interface {v0, v11}, LX/0gyL;->Fay(LX/0bHf;)V

    goto/16 :goto_7

    :pswitch_31
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gjA;

    check-cast v0, LX/0h6R;

    iget-object v3, v0, LX/0h6R;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLa;

    iget-object v0, v0, LX/0h6R;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0pLa;->A00:LX/0qCS;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLa;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pLa;->A00:LX/0qCS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_32
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_33
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A07:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_27

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_34
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VO5;

    iget-object v0, v0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_35
    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VO5;

    iget-object v0, v0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_36
    check-cast v11, LX/03mO;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7L;

    iget-object v0, v0, LX/0Z7L;->A00:LX/0YTC;

    iget-object v0, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0, v11}, LX/0TH6;->A1C(LX/03mO;)V

    goto/16 :goto_7

    :pswitch_37
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TH6;

    iget-object v3, v1, LX/0TH6;->A0E:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0yap;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMR;

    iget-object v6, v0, LX/0pMR;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TH6;->A1C(LX/03mO;)V

    :cond_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v5, LX/0yap;->A02:LX/0mdN;

    iget-object v10, v5, LX/0yap;->A06:Ljava/util/List;

    iget v11, v5, LX/0yap;->A00:F

    iget-boolean v12, v5, LX/0yap;->A08:Z

    iget-object v6, v5, LX/0yap;->A01:LX/03mO;

    iget-object v9, v5, LX/0yap;->A04:Ljava/lang/String;

    new-instance v5, LX/0yap;

    invoke-direct/range {v5 .. v12}, LX/0yap;-><init>(LX/03mO;LX/0mdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-interface {v3, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMR;

    iget-object v0, v0, LX/0pMR;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_27

    iget-object v4, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v3, v1, LX/0TH6;->A06:LX/0fCK;

    iget-object v2, v3, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_custom_theme_scroll"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    invoke-static {v2, v3}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const/4 v1, 0x0

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0WNW;->A02:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_theme_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_7

    :pswitch_38
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ZM6;

    iget-object v0, v2, LX/0ZM6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setScrubbingModeEnabled(Z)V

    :cond_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0ZM6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tFg;

    if-eqz v2, :cond_27

    int-to-long v0, v3

    invoke-interface {v2, v0, v1}, LX/0tFg;->H6x(J)V

    goto/16 :goto_7

    :pswitch_39
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZM6;

    invoke-virtual {v0, v1}, LX/0ZM6;->A00(I)V

    goto/16 :goto_7

    :pswitch_3a
    check-cast v11, LX/0rli;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEW;

    invoke-static {v11, v0}, LX/0LEW;->A07(LX/0rli;LX/0LEW;)V

    goto/16 :goto_7

    :pswitch_3b
    check-cast v11, LX/0rli;

    invoke-static {v11, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEW;

    invoke-static {v11, v0}, LX/0LEW;->A07(LX/0rli;LX/0LEW;)V

    goto/16 :goto_7

    :pswitch_3c
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ZJQ;

    iget-object v5, v6, LX/0ZJQ;->A00:LX/0gt8;

    iget-wide v1, v5, LX/0gt8;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v4, v3

    move v3, v4

    invoke-static {v5}, LX/0gt8;->A00(LX/0gt8;)I

    move-result v2

    iget-object v1, v5, LX/0gt8;->A04:LX/021X;

    const/4 v0, 0x0

    if-ge v4, v0, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    invoke-static {v1, v3}, LX/0C5H;->A1U(LX/021X;I)V

    invoke-static {v5, v2}, LX/0gt8;->A01(LX/0gt8;I)V

    iget-object v0, v6, LX/0ZJQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_3d
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v8, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0ZJQ;

    iget-object v7, v8, LX/0ZJQ;->A00:LX/0gt8;

    iget-wide v1, v7, LX/0gt8;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v6, v3

    move v5, v6

    invoke-static {v7}, LX/0gt8;->A00(LX/0gt8;)I

    move-result v4

    iget-object v3, v7, LX/0gt8;->A03:LX/021X;

    iget-wide v1, v7, LX/0gt8;->A00:J

    long-to-int v0, v1

    if-le v6, v0, :cond_1e

    move v5, v0

    :cond_1e
    invoke-static {v3, v5}, LX/0C5H;->A1U(LX/021X;I)V

    invoke-static {v7, v4}, LX/0gt8;->A01(LX/0gt8;I)V

    iget-object v0, v8, LX/0ZJQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_3e
    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZJQ;

    iget-object v0, v0, LX/0ZJQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3f
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lRC;

    invoke-static {v2}, LX/0lRC;->A00(LX/0lRC;)V

    iget-object v1, v2, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v1, LX/0mTS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0lRC;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_27

    iget-object v0, v1, LX/0mTS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_40
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lRC;

    invoke-static {v1}, LX/0lRC;->A00(LX/0lRC;)V

    iget-object v0, v1, LX/0lRC;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v2, :cond_27

    iget-object v0, v1, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_41
    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZ9;

    iget-object v0, v0, LX/0BZ9;->A01:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v0, v0, LX/0X0x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_43
    check-cast v11, LX/0mjL;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d4000a0368L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A53:LX/03pj;

    goto :goto_6

    :cond_20
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d4000c036aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A5d:LX/03pj;

    goto :goto_6

    :cond_21
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d4000b0369L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A5F:LX/03pj;

    goto :goto_6

    :cond_22
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d4000d036bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A5p:LX/03pj;

    goto :goto_6

    :cond_23
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d400080366L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A0E:LX/03pj;

    goto :goto_6

    :cond_24
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307d400090367L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A0I:LX/03pj;

    :goto_6
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_7

    :pswitch_44
    check-cast v11, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUD;

    iget-object v5, v0, LX/0UUD;->A0A:LX/021X;

    :cond_25
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ggg;

    iget-object v14, v0, LX/0ggg;->A01:LX/0gf7;

    const v25, 0xfffd

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-static/range {v12 .. v27}, LX/0gf7;->A00(LX/0dlc;LX/0Fy1;LX/0gf7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0gf7;

    move-result-object v3

    iget-object v2, v0, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v0, LX/0ggg;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_7

    :pswitch_45
    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUD;

    iget-object v4, v0, LX/0UUD;->A0A:LX/021X;

    :cond_26
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ggg;

    iget-object v8, v0, LX/0ggg;->A01:LX/0gf7;

    const v19, 0xfffe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-static/range {v6 .. v21}, LX/0gf7;->A00(LX/0dlc;LX/0Fy1;LX/0gf7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0gf7;

    move-result-object v2

    iget-object v1, v0, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    invoke-static {v0, v2, v1, v5}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
