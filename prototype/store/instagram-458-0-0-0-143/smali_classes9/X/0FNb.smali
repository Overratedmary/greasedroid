.class public final LX/0FNb;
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

    iput p2, p0, LX/0FNb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0CFX;

    const/16 v0, 0x172a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1729

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0CFX;

    const-string v6, "onCopyClicked()V"

    const-string v5, "onCopyClicked"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0odO;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CGR;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0fFO;

    const-string v6, "navigateToYourAis()V"

    const-string v5, "navigateToYourAis"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0fFO;

    const-string v6, "openDeprecationBannerLearnMore()V"

    const-string v5, "openDeprecationBannerLearnMore"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0fDu;

    const-string v6, "onConsentNux()V"

    const-string v5, "onConsentNux"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0CEb;

    const-string v6, "onCropButtonClicked()V"

    const-string v5, "onCropButtonClicked"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0CEb;

    const-string v6, "onClickUploadImage()V"

    const-string v5, "onClickUploadImage"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0CEb;

    const-string v6, "onClickCreateImage()V"

    const-string v5, "onClickCreateImage"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0CEb;

    const-string v6, "onClickEditImage()V"

    const-string v5, "onClickEditImage"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0CFe;

    const-string v6, "completeAiCreationAndNavigateToChat()V"

    const-string v5, "completeAiCreationAndNavigateToChat"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0gWg;

    const-string v6, "fetchAiFromNextDescription()V"

    const-string v5, "fetchAiFromNextDescription"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0CFe;

    const-string v6, "navigateToAiCreationEditingFragment()V"

    const-string v5, "navigateToAiCreationEditingFragment"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0CJZ;

    const-string v6, "openGalleryBottomSheet()V"

    const-string v5, "openGalleryBottomSheet"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0CJZ;

    const-string v6, "navigateToEditThemeBackground()V"

    const-string v5, "navigateToEditThemeBackground"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0CJZ;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0CJZ;

    const-string v6, "navigateToConversation()V"

    const-string v5, "navigateToConversation"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0CJZ;

    const-string v6, "navigateToKnowledge()V"

    const-string v5, "navigateToKnowledge"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0CJZ;

    const-string v6, "navigateToCapabilities()V"

    const-string v5, "navigateToCapabilities"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0CJZ;

    const-string v6, "onImproveYourAiBannerClicked()V"

    const-string v5, "onImproveYourAiBannerClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0CJZ;

    const-string v6, "navigateToProfileSettings()V"

    const-string v5, "navigateToProfileSettings"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0CDe;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0CDe;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0CDe;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0CDe;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0CDd;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0CDd;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0CDd;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0CDd;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0CIU;

    const/16 v0, 0x76

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0CIR;

    const-string v6, "onBottomButtonClick()V"

    const-string v5, "onBottomButtonClick"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0CHh;

    const-string v6, "addExampleDialogue()V"

    const-string v5, "addExampleDialogue"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0CHh;

    const-string v6, "addInstruction()V"

    const-string v5, "addInstruction"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0CGU;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0CGU;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0CGU;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0CGU;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0CGS;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0CGS;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0CGS;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0CGS;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0CEX;

    const-string v6, "openGalleryBottomSheet()V"

    const-string v5, "openGalleryBottomSheet"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0CEX;

    const-string v6, "onAdvancedSettingsRowClicked()V"

    const-string v5, "onAdvancedSettingsRowClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0CEX;

    const-string v6, "onPrimaryButtonClicked()V"

    const-string v5, "onPrimaryButtonClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0CEX;

    const-string v6, "navigateToEditThemeBackground()V"

    const-string v5, "navigateToEditThemeBackground"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0CEX;

    const-string v6, "onEnhancedCreationEditImageClicked()V"

    const-string v5, "onEnhancedCreationEditImageClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0CEX;

    const-string v6, "onEnhancedCreationCreateImageClicked()V"

    const-string v5, "onEnhancedCreationCreateImageClicked"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0CHW;

    const-string v6, "onPublicButtonClicked()V"

    const-string v5, "onPublicButtonClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0CGV;

    const-string v6, "onConsentNux()V"

    const-string v5, "onConsentNux"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0CIK;

    const-string v6, "addInstructionClicked()V"

    const-string v5, "addInstructionClicked"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0CDc;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0CDc;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0CDc;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0CDc;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0CDa;

    const-string v6, "onCancelDeleteClicked()V"

    const-string v5, "onCancelDeleteClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0CDa;

    const-string v6, "onConfirmDeleteClicked()V"

    const-string v5, "onConfirmDeleteClicked"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0CDa;

    const-string v6, "onDeleteConfirmationDialogShown()V"

    const-string v5, "onDeleteConfirmationDialogShown"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0CDa;

    const-string v6, "onDeleteButtonClicked()V"

    const-string v5, "onDeleteButtonClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0CJs;

    const-string v6, "onDiscoverabilityClicked()V"

    const-string v5, "onDiscoverabilityClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0CJs;

    const-string v6, "onCloseFriendsButtonClicked()V"

    const-string v5, "onCloseFriendsButtonClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0CHw;

    const-string v6, "addExampleDialogueClicked()V"

    const-string v5, "addExampleDialogueClicked"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0CHw;

    const-string v6, "addInstructionClicked()V"

    const-string v5, "addInstructionClicked"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0CEV;

    const-string v6, "onCropButtonClicked()V"

    const-string v5, "onCropButtonClicked"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0CEV;

    const-string v6, "onClickUploadImage()V"

    const-string v5, "onClickUploadImage"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0CEV;

    const-string v6, "onClickEditImage()V"

    const-string v5, "onClickEditImage"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0CEV;

    const-string v6, "onClickCreateImage()V"

    const-string v5, "onClickCreateImage"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0CEV;

    const-string v6, "openGalleryBottomSheet()V"

    const-string v5, "openGalleryBottomSheet"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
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
    .end packed-switch
.end method

.method public static A00(LX/0CEV;)LX/0DQj;
    .locals 0

    invoke-static {p0}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQj;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0FNb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CJs;

    iget-object v0, v2, LX/0CJs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI_CREATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CJs;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, LX/0CJs;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_configuration_screen_discoverability_row_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0v(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CFX;

    iget-object v4, v5, LX/0CFX;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0CFX;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0Tym;

    invoke-direct {v1, v0, v5, v4, v3}, LX/0Tym;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0CFX;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CFX;

    iget-object v4, v0, LX/0CFX;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0CFX;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v6, "copy_button_media_creation"

    invoke-static/range {v1 .. v6}, LX/0Jll;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v2, v3, LX/0odO;->A03:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v3, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0odO;

    iget-object v2, v3, LX/0odO;->A03:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v3, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGR;

    const-string v0, "android_purge_26_q4_AiSearchFragment_onCancelClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    iget-object v0, v1, LX/0CGR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Hzg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Hzg;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fFO;

    iget-object v0, v5, LX/0fFO;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOc;

    invoke-static {v3}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1271

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mOc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v3, LX/0mOc;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "your_ais_entry_point"

    iget-object v0, v5, LX/0fFO;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0fFO;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fFO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/model/UtmMetadata;

    const-string v0, "utm_metadata"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "YOUR_AIS"

    invoke-static {v1, v4, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x678

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto/16 :goto_11

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v6, v0, LX/0CEb;->A00:LX/0DNg;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v6, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v5, v0, LX/0DU2;->A06:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v5, v0, LX/0DU2;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v4, v6, LX/0DNg;->A02:LX/06BR;

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0CV2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0CV2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0U7A;->A03:LX/0U7A;

    iget-object v9, v6, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v10, LX/0F4O;

    invoke-direct {v10, v6, v0}, LX/0F4O;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0F4P;

    invoke-direct {v11, v6, v0}, LX/0F4P;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0VoR;->A00(Landroid/content/Context;LX/0dAN;LX/0dA6;LX/0czn;LX/0U7A;LX/0Cr8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v5, v0, LX/0CEb;->A00:LX/0DNg;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v5, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v5, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v3, LX/0qcn;

    invoke-direct {v3, v6, v5, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0qcn;

    invoke-direct {v2, v6, v5, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0a0S;

    invoke-direct {v1, v5, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :pswitch_b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEb;

    iget-object v4, v2, LX/0CEb;->A00:LX/0DNg;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v4, LX/0DNg;->A02:LX/06BR;

    iget-object v5, v4, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v8, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_5

    move-object v8, v3

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v11, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    iget-object v12, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/06BR;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06Ao;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v7, :cond_9

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_1
    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v1, 0xd

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v2, v3, v0}, LX/0XBx;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/0baK;

    invoke-direct {v0, v4, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v9, v3, v0}, LX/0DLW;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v0

    goto :goto_2

    :pswitch_c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CEb;

    iget-object v2, v3, LX/0CEb;->A00:LX/0DNg;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v2, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v12, v0, LX/0DQj;->A06:Ljava/lang/String;

    const-string v4, ""

    if-nez v12, :cond_c

    move-object v12, v4

    :cond_c
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v14, v0, LX/0DQj;->A01:Ljava/lang/String;

    if-nez v14, :cond_d

    move-object v14, v4

    :cond_d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v13, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v13, :cond_e

    move-object v13, v4

    :cond_e
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v2, LX/0DNg;->A02:LX/06BR;

    iget-object v1, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v4

    :cond_f
    invoke-virtual {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v18

    iget-object v10, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, LX/06BR;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06Ao;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_10

    move-object v12, v4

    :cond_10
    sget-object v8, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0xe

    new-instance v15, LX/0dWe;

    invoke-direct {v15, v2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v16}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x5

    new-instance v0, LX/0baK;

    invoke-direct {v0, v2, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    move-object v2, v7

    move-object v3, v10

    move-object v4, v12

    move-object v5, v14

    move-object v6, v13

    move-object v7, v0

    invoke-static/range {v1 .. v7}, LX/0DLW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CFe;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x0

    iget-object v0, v4, LX/0CFe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1X(ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v0, LX/0CJV;

    invoke-direct {v0}, LX/0CJV;-><init>()V

    invoke-virtual {v3, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :cond_12
    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1F()V

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gWg;

    invoke-virtual {v0}, LX/0gWg;->A1A()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v0, LX/0CEX;

    invoke-direct {v0}, LX/0CEX;-><init>()V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A02(LX/0CJZ;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A01(LX/0CJZ;)LX/0DRj;

    move-result-object v0

    iget-object v0, v0, LX/0DRj;->A06:LX/0D3z;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0D3z;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AI_SETTINGS"

    goto/16 :goto_9

    :pswitch_12
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    iget-object v0, v1, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_delete_ai_confirmation_dialog_shown"

    invoke-static {v2, v0, v1}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    goto/16 :goto_1a

    :pswitch_13
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CJZ;

    iget-object v0, v5, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "settings_main_screen_conversation_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_15
    iget-object v0, v5, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0353;->A0J:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0353;->A0O:Ljava/util/List;

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/0DOX;

    invoke-direct {v0, v3, v2, v1}, LX/0DOX;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v0, LX/0CHu;

    invoke-direct {v0}, LX/0CHu;-><init>()V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :cond_16
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_17
    const-string v3, ""

    goto :goto_4

    :pswitch_14
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v0, v4, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "settings_main_screen_knowledge_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "persona_id"

    invoke-static {v0, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CHh;

    invoke-direct {v1}, LX/0CHh;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0F:LX/021X;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0353;->A0L:Ljava/util/List;

    if-nez v2, :cond_1a

    :cond_19
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1a
    const/4 v0, 0x0

    new-instance v1, LX/0CzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CzF;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0CzF;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v0, LX/0CHg;

    invoke-direct {v0}, LX/0CHg;-><init>()V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_16
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    iget-object v0, v3, LX/0CJZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fEq;

    invoke-direct {v1}, LX/0fEq;-><init>()V

    const-string v0, "persona_id"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_17
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    iget-object v0, v3, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "settings_main_screen_profile_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1b
    iget-object v0, v3, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x71

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0CJW;

    invoke-direct {v1}, LX/0CJW;-><init>()V

    const-string v0, "arg_profile_user"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_18
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDe;

    iget-object v0, v1, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_12

    :pswitch_19
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CDe;

    iget-object v0, v5, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_editing"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_59

    check-cast v3, LX/0DW2;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_58

    check-cast v2, LX/0DKg;

    iget-object v0, v3, LX/0DW2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0DKg;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v4, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_47

    invoke-static {v0, v1}, LX/0DW2;->A03(LX/0DW2;Ljava/util/List;)LX/0DW2;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDe;

    iget-object v0, v1, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_13

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDe;

    iget-object v0, v1, LX/0CDe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_14

    :pswitch_1c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDd;

    iget-object v0, v1, LX/0CDd;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_15

    :pswitch_1d
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CDd;

    iget-object v0, v5, LX/0CDd;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_editing"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_5b

    check-cast v3, LX/0DW2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    check-cast v0, LX/0DQz;

    iget v2, v0, LX/0DQz;->A00:I

    iget-object v0, v3, LX/0DW2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_47

    invoke-static {v0, v1}, LX/0DW2;->A02(LX/0DW2;Ljava/util/List;)LX/0DW2;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDd;

    iget-object v0, v1, LX/0CDd;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_17

    :pswitch_1f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDd;

    iget-object v0, v1, LX/0CDd;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_editing"

    goto/16 :goto_18

    :pswitch_20
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CIU;

    iget-object v0, v6, LX/0CIU;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v5, v6, LX/0CIU;->A03:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0CIU;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "content_first_preview_screen_next_click"

    invoke-static {v1, v0, v4}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v10, LX/0ldf;

    invoke-direct {v10, v6, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v11, LX/0ldf;

    invoke-direct {v11, v6, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0VgB;->A01(LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CIR;

    iget-object v0, v6, LX/0CIR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v5, v6, LX/0CIR;->A02:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, LX/0CIR;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "content_first_nux_screen_next_click"

    invoke-static {v1, v0, v3}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0CIW;

    invoke-direct {v2}, LX/0CIW;-><init>()V

    const-string v0, "persona_id_arg"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v3, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "AiProfileContentFirstCreationSelectionFragment"

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_22
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHh;

    iget-object v0, v4, LX/0CHh;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v4, LX/0CHh;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "settings_knowledge_add_example_dialogue_button_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1e
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1C()V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v12}, LX/0CGS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0CGS;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_23
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHh;

    iget-object v0, v4, LX/0CHh;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v4, LX/0CHh;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "settings_knowledge_add_instruction_button_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1f
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1a(ZZZ)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const-string v4, "settings_add_instruction"

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0CGU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0CGU;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_24
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGU;

    iget-object v0, v1, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_12

    :pswitch_25
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CGU;

    iget-object v0, v4, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v4, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    check-cast v0, LX/0DKg;

    iget-object v3, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget v1, v0, LX/0DKg;->A00:I

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5c

    check-cast v2, LX/0353;

    iget-object v0, v2, LX/0353;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2, v0}, LX/0353;->A0F(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGU;

    iget-object v0, v1, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_13

    :pswitch_27
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGU;

    iget-object v0, v1, LX/0CGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_14

    :pswitch_28
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGS;

    iget-object v0, v1, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_15

    :pswitch_29
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CGS;

    iget-object v0, v5, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    check-cast v0, LX/0DQz;

    iget-object v4, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget v3, v0, LX/0DQz;->A00:I

    const-string v0, "android_purge_26_q4_AiSettingsRepository_deleteExampleDialogue"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5e

    check-cast v2, LX/0353;

    iget-object v1, v2, LX/0353;->A0N:Ljava/util/List;

    if-eqz v1, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_6
    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2, v0}, LX/0353;->A0D(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGS;

    iget-object v0, v1, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_17

    :pswitch_2b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CGS;

    iget-object v0, v1, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "basic_settings"

    goto/16 :goto_18

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-static {v0}, LX/0CEX;->A03(LX/0CEX;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    iget-object v0, v3, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "edit_ai_details_screen_advanced_settings_row_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_21
    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v4, v0, LX/0CPK;->A0o:LX/1aYm;

    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/0353;->A0J:Ljava/lang/String;

    :cond_22
    const-string v6, ""

    if-nez v5, :cond_23

    move-object v5, v6

    :cond_23
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v7, v0, LX/0353;->A0O:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v7

    :cond_25
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v8, v0, LX/0353;->A0Q:Ljava/util/List;

    :goto_7
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/0353;->A0N:Ljava/util/List;

    if-nez v9, :cond_27

    :cond_26
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_27
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v10, v0, LX/0353;->A0L:Ljava/util/List;

    if-nez v10, :cond_29

    :cond_28
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v1, v0, LX/0353;->A0Y:Z

    :goto_8
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v6, v0, LX/0353;->A0G:Ljava/lang/String;

    :cond_2a
    const/4 v11, 0x0

    new-instance v4, LX/0DW2;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0DW2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v4, LX/0CIK;

    invoke-direct {v4}, LX/0CIK;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_enhanced_creation"

    iget-object v0, v3, LX/0CEX;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0213;->A0H(LX/0CEX;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :cond_2b
    const/4 v1, 0x1

    goto :goto_8

    :cond_2c
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_7

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-static {v0}, LX/0CEX;->A02(LX/0CEX;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybj;

    iget-object v0, v0, LX/0ybj;->A04:LX/0D3z;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0D3z;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AI_CREATION"

    :goto_9
    invoke-static {v2, v1, v0, v3}, LX/0eC1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CEX;

    const-string v0, "android_purge_26_q4_AiCreationEditingFragment_onEnhancedCreationEditImageClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03(LX/0CEX;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B(LX/0CEX;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "edit_ai_details_replace_image_action_sheet_edit_image_clicked"

    invoke-static {v1, v3, v2, v0, v5}, LX/0213;->A0x(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v4, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_33

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v13}, LX/06BR;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v4, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v11, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v14, v0, LX/0DQj;->A06:Ljava/lang/String;

    if-nez v14, :cond_30

    move-object v14, v7

    :cond_30
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v15, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v15, :cond_31

    move-object v15, v7

    :cond_31
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v2, v0, LX/0DQj;->A01:Ljava/lang/String;

    if-nez v2, :cond_32

    move-object v2, v7

    :cond_32
    const/4 v1, 0x6

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v18}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v5, v0, LX/0DQj;->A06:Ljava/lang/String;

    if-nez v5, :cond_34

    move-object v5, v7

    :cond_34
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v3, v0, LX/0DQj;->A01:Ljava/lang/String;

    if-nez v3, :cond_35

    move-object v3, v7

    :cond_35
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v2, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v2, :cond_36

    move-object v2, v7

    :cond_36
    const/4 v1, 0x4

    new-instance v0, LX/0qol;

    invoke-direct {v0, v4, v1}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    move-object v7, v4

    move-object v8, v6

    invoke-static/range {v7 .. v13}, LX/0DLW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEX;

    iget-object v0, v2, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03(LX/0CEX;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B(LX/0CEX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "edit_ai_details_replace_image_action_sheet_create_image_clicked"

    invoke-static {v1, v4, v3, v0, v5}, LX/0213;->A0x(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v2, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v2, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_39

    :cond_38
    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_39

    :goto_a
    sget-object v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v3, 0x5

    goto/16 :goto_1e

    :cond_39
    move-object v1, v0

    goto :goto_a

    :cond_3a
    iget-object v0, v2, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_3c

    :cond_3b
    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A01(LX/0CEX;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_3c

    :goto_b
    const/4 v3, 0x3

    goto/16 :goto_20

    :cond_3c
    move-object v1, v0

    goto :goto_b

    :pswitch_32
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHW;

    iget-object v0, v4, LX/0CHW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v5, v4, LX/0CHW;->A01:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A15:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aistudio/model/UtmMetadata;

    const/4 v0, 0x1

    invoke-static {v8, v0, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "ai_configuration_screen_publish_clicked"

    invoke-virtual {v7, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz v10, :cond_42

    iget-object v2, v10, Lcom/instagram/aistudio/model/UtmMetadata;->A03:Ljava/lang/String;

    :goto_d
    const-string v0, "utm_source"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    if-eqz v10, :cond_41

    iget-object v2, v10, Lcom/instagram/aistudio/model/UtmMetadata;->A02:Ljava/lang/String;

    :goto_e
    const-string v0, "utm_medium"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    if-eqz v10, :cond_40

    iget-object v2, v10, Lcom/instagram/aistudio/model/UtmMetadata;->A00:Ljava/lang/String;

    :goto_f
    const-string v0, "utm_campaign"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v10, :cond_3d

    iget-object v1, v10, Lcom/instagram/aistudio/model/UtmMetadata;->A01:Ljava/lang/String;

    :cond_3d
    const-string v0, "utm_content"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v6, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1X(ZLjava/lang/String;)V

    :goto_10
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    new-instance v0, LX/0CJV;

    invoke-direct {v0}, LX/0CJV;-><init>()V

    invoke-virtual {v3, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :cond_3f
    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1F()V

    goto :goto_10

    :cond_40
    move-object v2, v1

    goto :goto_f

    :cond_41
    move-object v2, v1

    goto :goto_e

    :cond_42
    move-object v2, v1

    goto :goto_d

    :cond_43
    move-object v0, v1

    goto :goto_c

    :cond_44
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ugc_ai_creation"

    invoke-static {v1, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CGV;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0CGV;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "creation_nux_get_started_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "onboard_type"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_45
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0CGV;->A02:Z

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CIK;

    iget-object v0, v2, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0P:LX/021X;

    const-string v4, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v3, LX/0DKg;

    move-object v5, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-direct/range {v3 .. v13}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "ai_creation_advanced_settings_add_instruction_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_46
    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const-string v2, "settings_add_instruction"

    new-instance v1, LX/0CDc;

    invoke-direct {v1}, LX/0CDc;-><init>()V

    const-string v0, "add_instruction_entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1b

    :pswitch_35
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDc;

    iget-object v0, v1, LX/0CDc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDc;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_12
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_instruction_delete_confirmation_cancel_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_36
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CDc;

    iget-object v0, v5, LX/0CDc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CDc;->A04:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_creation"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_61

    check-cast v3, LX/0DW2;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_60

    check-cast v2, LX/0DKg;

    iget-object v0, v3, LX/0DW2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0DKg;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v4, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_47

    invoke-static {v0, v1}, LX/0DW2;->A03(LX/0DW2;Ljava/util/List;)LX/0DW2;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_37
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDc;

    iget-object v0, v1, LX/0CDc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDc;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_13
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_instruction_delete_confirmation_dialog_shown"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_38
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDc;

    iget-object v0, v1, LX/0CDc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDc;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_14
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_instruction_delete_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_39
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDa;

    iget-object v0, v1, LX/0CDa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_15
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_example_dialogue_delete_confirmation_cancel_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_3a
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CDa;

    iget-object v0, v5, LX/0CDa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advanced_settings_creation"

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_63

    check-cast v3, LX/0DW2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    check-cast v0, LX/0DQz;

    iget v2, v0, LX/0DQz;->A00:I

    iget-object v0, v3, LX/0DW2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_47

    invoke-static {v0, v1}, LX/0DW2;->A02(LX/0DW2;Ljava/util/List;)LX/0DW2;

    move-result-object v0

    :goto_16
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_47
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_3b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDa;

    iget-object v0, v1, LX/0CDa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_17
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_example_dialogue_delete_confirmation_dialog_shown"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_19

    :pswitch_3c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CDa;

    iget-object v0, v1, LX/0CDa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "advanced_settings_creation"

    :goto_18
    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_edit_example_dialogue_delete_button_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v1, "entry_point"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :goto_1a
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_48
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_3d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CJs;

    iget-object v0, v3, LX/0CJs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uZ;

    sget-object v1, LX/0hGs;->A03:LX/0hGs;

    const/16 v0, 0x7c9

    invoke-virtual {v2, v3, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CHw;

    iget-object v0, v2, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "ai_settings_advanced_settings_add_example_dialogue_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_49
    iget-object v0, v2, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1C()V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDd;

    invoke-direct {v1}, LX/0CDd;-><init>()V

    const-string v0, "add_example_dialog_entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_1b

    :pswitch_3f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CHw;

    iget-object v0, v2, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "ai_settings_advanced_settings_add_instruction_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4a
    iget-object v0, v2, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1a(ZZZ)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const-string v2, "settings_add_instruction"

    new-instance v1, LX/0CDe;

    invoke-direct {v1}, LX/0CDe;-><init>()V

    const-string v0, "add_instruction_entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_1b
    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_40
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v6, v0, LX/0DU2;->A06:Ljava/lang/String;

    if-nez v6, :cond_4b

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v6, v0, LX/0DU2;->A04:Ljava/lang/String;

    if-nez v6, :cond_4b

    goto/16 :goto_0

    :cond_4b
    invoke-static {v5}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CV2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0U7A;->A03:LX/0U7A;

    invoke-static {v5, v0, v1}, LX/0CEV;->A02(LX/0CEV;LX/0U7A;LX/0Cr8;)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    invoke-static {v5}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v5, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0FNb;

    invoke-direct {v3, v5, v0}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0HET;

    invoke-direct {v2, v5, v0}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0HET;

    invoke-direct {v1, v5, v0}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    :goto_1c
    invoke-static {v6, v4, v3, v2, v1}, LX/0fDu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    invoke-static {v0}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v1

    iget-object v1, v1, LX/0DQj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v1

    iget-object v10, v1, LX/0DQj;->A06:Ljava/lang/String;

    const-string v3, ""

    if-nez v10, :cond_4c

    move-object v10, v3

    :cond_4c
    invoke-static {v0}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v1

    iget-object v12, v1, LX/0DQj;->A01:Ljava/lang/String;

    if-nez v12, :cond_4d

    move-object v12, v3

    :cond_4d
    invoke-static {v0}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v1

    iget-object v11, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v11, :cond_4e

    move-object v11, v3

    :cond_4e
    iget-object v2, v0, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v13

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v19}, LX/06BR;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_4f

    move-object v10, v3

    :cond_4f
    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v1, 0x4

    new-instance v13, LX/0dWe;

    invoke-direct {v13, v0, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v14}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_50
    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v13

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v1

    iget-object v1, v1, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v1, :cond_51

    move-object v1, v3

    :cond_51
    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/06BR;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/0qol;

    invoke-direct {v1, v0, v2}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v5, v10

    move-object v6, v12

    move-object v7, v11

    move-object v8, v1

    invoke-static/range {v2 .. v8}, LX/0DLW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEV;

    invoke-static {v2}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v3

    iget-object v0, v2, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v0

    iget-object v7, v0, LX/0DQj;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_52

    move-object v7, v1

    :cond_52
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/06BR;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_54

    :cond_53
    invoke-static {v2}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_54

    :goto_1d
    sget-object v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v3, 0x3

    :goto_1e
    new-instance v0, LX/0dWe;

    invoke-direct {v0, v2, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v1, v0}, LX/0XBx;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :cond_54
    move-object v1, v0

    goto :goto_1d

    :cond_55
    iget-object v0, v2, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-nez v0, :cond_57

    :cond_56
    invoke-static {v2}, LX/0FNb;->A00(LX/0CEV;)LX/0DQj;

    move-result-object v0

    iget-object v0, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v0, :cond_57

    :goto_1f
    const/4 v3, 0x0

    :goto_20
    new-instance v0, LX/0qol;

    invoke-direct {v0, v2, v3}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v1, v0}, LX/0DLW;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_57
    move-object v1, v0

    goto :goto_1f

    :pswitch_44
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    invoke-static {v0}, LX/0CEV;->A01(LX/0CEV;)V

    goto/16 :goto_0

    :cond_58
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_3d
        :pswitch_0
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
    .end packed-switch
.end method
