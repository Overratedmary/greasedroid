.class public final LX/0BOD;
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

    iput p2, p0, LX/0BOD;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0HTJ;

    const-string v6, "showSchedulingAlert()V"

    const/4 v2, 0x0

    const-string v5, "showSchedulingAlert"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0HQh;

    const-string v6, "handleCloseFriendsEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleCloseFriendsEditClicked"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0HSq;

    const-string v6, "showDisabledBySeriesToast()V"

    const/4 v2, 0x0

    const-string v5, "showDisabledBySeriesToast"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0HSq;

    const-string v6, "onSchedulingToggledOn()V"

    const/4 v2, 0x0

    const-string v5, "onSchedulingToggledOn"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0HSq;

    const/16 v0, 0xc02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x144

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0HXW;

    const-string v6, "clearBioProduct()V"

    const/4 v2, 0x0

    const-string v5, "clearBioProduct"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HRg;

    const-string v6, "onRowTapped()V"

    const/4 v2, 0x0

    const-string v5, "onRowTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HTW;

    const-string v6, "logFacebookRowImpression()V"

    const/4 v2, 0x0

    const-string v5, "logFacebookRowImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HTW;

    const-string v6, "logThreadsRowImpression()V"

    const/4 v2, 0x0

    const-string v5, "logThreadsRowImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HSf;

    const-string v6, "handleRowClick()V"

    const/4 v2, 0x0

    const-string v5, "handleRowClick"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0G0x;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0G15;

    const-string v6, "openTimestampPicker()V"

    const/4 v2, 0x0

    const-string v5, "openTimestampPicker"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0G15;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0GT5;

    const/16 v0, 0x1647

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x1646

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0GPc;

    const-string v6, "onDeleteClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteClicked"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0GPc;

    const-string v6, "onChangeMediaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onChangeMediaClicked"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0GPc;

    const-string v6, "onDismissClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDismissClicked"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0GPc;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x103

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0ISc;

    const-string v6, "isPostOnlyToProfileUpsellUnderCap()Z"

    const/4 v2, 0x0

    const-string v5, "isPostOnlyToProfileUpsellUnderCap"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ITU;

    const-string v6, "getShouldTranslateStickersForCurrentReel()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-string v5, "getShouldTranslateStickersForCurrentReel"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0SlJ;

    const-string v6, "getCoverPhotoFilePath()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getCoverPhotoFilePath"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0G2x;

    const-string v6, "updateThirdPartyDownloadSettings()V"

    const/4 v2, 0x0

    const-string v5, "updateThirdPartyDownloadSettings"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0G2x;

    const-string v6, "onAdvancedSettingsClickedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onAdvancedSettingsClickedCallback"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0G2x;

    const-string v6, "onBottomSheetDismissFinishedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onBottomSheetDismissFinishedCallback"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0G0d;

    const-string v6, "onSaveDraftTapped()V"

    const/4 v2, 0x0

    const-string v5, "onSaveDraftTapped"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0G0d;

    const-string v6, "onShareTapped()V"

    const/4 v2, 0x0

    const-string v5, "onShareTapped"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0G0d;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0QxG;

    const-string v6, "onLinkedReelsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onLinkedReelsClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0QxG;

    const-string v6, "onPreviewClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPreviewClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0QxG;

    const-string v6, "onEditCoverClicked()V"

    const/4 v2, 0x0

    const-string v5, "onEditCoverClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0G10;

    const-string v6, "onAlbumSelectorTapped()V"

    const/4 v2, 0x0

    const-string v5, "onAlbumSelectorTapped"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0G10;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0G13;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0C0t;

    const-string v6, "onDoneConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onDoneConfirmed"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0G1i;

    const-string v6, "onEditScheduleTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEditScheduleTapped"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0G1i;

    const/16 v0, 0x172e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x172d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0G1i;

    const-string v6, "onCoverTapped()V"

    const/4 v2, 0x0

    const-string v5, "onCoverTapped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0G1i;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0G1i;

    const-string v6, "onTrialSettingsTapped()V"

    const/4 v2, 0x0

    const-string v5, "onTrialSettingsTapped"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0P04;

    const-string v6, "onUploadFromGalleryClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUploadFromGalleryClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0P04;

    const/16 v0, 0x76

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0P04;

    const-string v6, "onPlayPauseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0P04;

    const/16 v0, 0xc04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xc03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0P04;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0G1A;

    const/16 v0, 0xc04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xc03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0G1A;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0G1K;

    const-string v6, "openAdvancedSettings()V"

    const/4 v2, 0x0

    const-string v5, "openAdvancedSettings"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0G1K;

    const-string v6, "openAiLabelHelp()V"

    const/4 v2, 0x0

    const-string v5, "openAiLabelHelp"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0G1K;

    const-string v6, "openLocationPicker()V"

    const/4 v2, 0x0

    const-string v5, "openLocationPicker"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0G1K;

    const-string v6, "openPeopleTagging()V"

    const/4 v2, 0x0

    const-string v5, "openPeopleTagging"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0G1K;

    const-string v6, "openCoverPicker()V"

    const/4 v2, 0x0

    const-string v5, "openCoverPicker"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Y3j;

    const-string v6, "onBackTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBackTapped"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0YRh;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Qx3;

    const-string v6, "startGiftGoal()V"

    const/4 v2, 0x0

    const-string v5, "startGiftGoal"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0kvN;

    const-string v6, "onEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "onEditClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0kvN;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0SkD;

    const-string v6, "onAddButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onAddButtonTapped"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0SkD;

    const-string v6, "onDeleteButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteButtonTapped"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0SkD;

    const-string v6, "onEditModeDoneTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEditModeDoneTapped"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0SkD;

    const-string v6, "onEditModeCancelTapped()V"

    const/4 v2, 0x0

    const-string v5, "onEditModeCancelTapped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0SiD;

    const-string v6, "onCollageErrorButtonTapped()V"

    const/4 v2, 0x0

    const-string v5, "onCollageErrorButtonTapped"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0AI6;

    const-string v6, "onSeeLessPreferencesUpdated()V"

    const/4 v2, 0x0

    const-string v5, "onSeeLessPreferencesUpdated"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0AI6;

    const-string v6, "onDoneTap()V"

    const/4 v2, 0x0

    const-string v5, "onDoneTap"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0AI6;

    const-string v6, "onYourAlgorithmTap()V"

    const/4 v2, 0x0

    const-string v5, "onYourAlgorithmTap"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0AI6;

    const-string v6, "onUndo()V"

    const/4 v2, 0x0

    const-string v5, "onUndo"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0AI6;

    const-string v6, "onNotInterestedConfirmation()V"

    const/4 v2, 0x0

    const-string v5, "onNotInterestedConfirmation"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0AI6;

    const-string v6, "onInterestedConfirmation()V"

    const/4 v2, 0x0

    const-string v5, "onInterestedConfirmation"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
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
        :pswitch_24
        :pswitch_20
        :pswitch_24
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
        :pswitch_13
        :pswitch_11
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

.method public static A00(LX/0VUU;)LX/0P2p;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0R;

    iget-object p0, p0, LX/0C0R;->A03:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P2p;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0BOD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    invoke-static {v0}, LX/0HTJ;->A00(LX/0HTJ;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HQh;

    iget-object v0, v1, LX/0HQh;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06uZ;

    iget-object v2, v1, LX/0HQh;->A01:LX/07An;

    sget-object v1, LX/0hGs;->A0G:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    iget-object v1, v0, LX/0HSq;->A05:LX/0SlJ;

    const v0, 0x7f131c0d

    invoke-static {v1, v0}, LX/0SlJ;->A00(LX/0SlJ;I)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    invoke-static {v0}, LX/0HSq;->A00(LX/0HSq;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HSq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HSq;->A01:Z

    iget-object v0, v1, LX/0HSq;->A07:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE9;

    invoke-static {v1, v0}, LX/0HSq;->A02(LX/0HSq;LX/0PE9;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0PP2;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/0BVa;->A0K(LX/0BVa;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HRg;

    invoke-static {v0}, LX/0HRg;->A00(LX/0HRg;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    invoke-static {v0}, LX/0HTW;->A03(LX/0HTW;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    invoke-static {v0}, LX/0HTW;->A04(LX/0HTW;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HSf;

    iget-object v0, v2, LX/0HSf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0HSf;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, v2, LX/0HSf;->A03:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->F5a()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0G15;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0G15;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0x424

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "args_media_id"

    invoke-static {v0, v2}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0G15;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/0jtW;

    invoke-direct {v3}, LX/0jtW;-><init>()V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GT5;

    iget-object v0, v0, LX/0GT5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvB;

    invoke-virtual {v0}, LX/0BvB;->A1A()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0GPc;

    invoke-static {v6}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v3

    iget-object v2, v6, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v2}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_UNLINK_REEL"

    invoke-virtual {v3, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BOD;->A00(LX/0VUU;)LX/0P2p;

    move-result-object v0

    iget-object v5, v0, LX/0P2p;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BOD;->A00(LX/0VUU;)LX/0P2p;

    move-result-object v0

    iget-object v4, v0, LX/0P2p;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13533c

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13533b

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13533a

    const/4 v0, 0x1

    new-instance v1, LX/0PQ7;

    invoke-direct {v1, v5, v4, v0, v6}, LX/0PQ7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GPc;

    invoke-static {v5}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v3

    iget-object v2, v5, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v2}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CHANGE_REEL"

    invoke-virtual {v3, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0R;

    iget-object v3, v0, LX/0C0R;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BOD;->A00(LX/0VUU;)LX/0P2p;

    move-result-object v0

    iget-object v2, v0, LX/0P2p;->A00:Ljava/lang/String;

    const/16 v1, 0x63

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v5, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0GT5;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GPc;

    invoke-static {v3}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v2

    iget-object v0, v3, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GPc;

    invoke-static {v5}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v2

    iget-object v4, v5, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v4}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CONFIRM"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BOD;->A00(LX/0VUU;)LX/0P2p;

    move-result-object v0

    iget-object v3, v0, LX/0P2p;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_media_done_missing_id"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v5, LX/0GPc;->A01:LX/1aXn;

    invoke-static {v5}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-static {v4}, LX/0BOD;->A00(LX/0VUU;)LX/0P2p;

    move-result-object v0

    iget-object v0, v0, LX/0P2p;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0v:LX/0HWR;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0HWR;->A0W(Z)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBV;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v4, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0DBV;->A0w(LX/0C6e;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G2x;->A0B:Z

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-boolean v0, v1, LX/0G2x;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G2x;->A0B:Z

    invoke-static {v1}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v5

    iget-object v4, v5, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "ADVANCED_SETTINGS_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A0B:LX/08mP;

    sget-object v0, LX/0JDg;->A03:LX/0JDg;

    const/4 v9, 0x0

    invoke-static {v0, v1, v2}, LX/0252;->A1O(LX/0JDg;LX/08mP;LX/002J;)V

    iget-object v6, v5, LX/0QxU;->A07:LX/0K41;

    iget-object v0, v5, LX/0QxU;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v5, LX/0QxU;->A0A:LX/0ITU;

    iget-object v11, v0, LX/0ITU;->A12:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0K41;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A05(LX/0G0d;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G0d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BVa;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135617

    const-string v0, "longform_title_required"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0G0d;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/0G0d;->A03:Z

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0G0d;->A04(LX/0G0d;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QxG;

    invoke-virtual {v0}, LX/0QxG;->A02()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0QxG;

    sget-object v1, LX/08mP;->A3w:LX/08mP;

    iget-object v0, v3, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v2, v3, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v10, "longform_video_path"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0QxG;->A03:LX/0O0Q;

    const-string v8, "longform_video_width"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v6, "longform_video_height"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v1, LX/0O0Q;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "longform_preview"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "longform_publish"

    const-string v0, "Preview tapped with no video path"

    goto :goto_2

    :pswitch_19
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0QxG;

    sget-object v1, LX/08mP;->A1o:LX/08mP;

    iget-object v0, v2, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, v2, LX/0QxG;->A04:LX/0ITW;

    iget-object v5, v0, LX/0ITW;->A0I:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v1, "longform_publish"

    const-string v0, "Edit cover tapped with no pending media in the store"

    :goto_2
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v4, v2, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v4, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a002173f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0G1Z;

    invoke-direct {v3}, LX/0G1Z;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "longform_pending_media_key"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    goto/16 :goto_1

    :cond_9
    new-instance v3, LX/0ISS;

    invoke-direct {v3}, LX/0ISS;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "longform_pending_media_key"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_cover_orientation"

    const-string v0, "HORIZONTAL"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1a
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0G10;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f137eb5

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0G10;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/14xs;->A00:LX/14xs;

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v8, LX/0vmx;

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x12

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v5, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2e89864d

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const-string v11, "longform_reel_gallery"

    sget-wide v21, LX/10jk;->A00:J

    const/16 v23, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v15

    new-instance v3, LX/0bJg;

    move-object v6, v4

    move-object v10, v4

    move-object v12, v11

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "android_purge_26_q4_LongformReelGalleryFragment_onBackTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C0t;

    iget-boolean v0, v4, LX/0C0t;->A0G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C0t;->A09:LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0C0t;->A09:LX/01uh;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08mP;->A1l:LX/08mP;

    invoke-static {v0, v1}, LX/0PM8;->A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0G1i;->A0A(LX/0G1i;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0G1i;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08mP;->A3B:LX/08mP;

    invoke-static {v0, v1}, LX/0PM8;->A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_longform_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    const/16 v0, 0x424

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "args_longform_video_width"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "args_longform_video_height"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5}, LX/0G1i;->A04(LX/0G1i;)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, LX/0jtW;

    invoke-direct {v5}, LX/0jtW;-><init>()V

    const-string v0, "args_video_path"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "args_video_width"

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "args_video_height"

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-static {v0, v1, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0G1i;

    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    invoke-static {v0, v1}, LX/0PM8;->A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v0

    invoke-virtual {v0}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_reel_media_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    const/4 v6, 0x0

    if-eqz v9, :cond_12

    invoke-static {v7}, LX/0G1i;->A0D(LX/0G1i;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0G1i;->A02(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v7}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0O7n;->A05:Ljava/lang/String;

    :goto_4
    if-nez v1, :cond_f

    move-object v5, v6

    :cond_f
    invoke-static {v7}, LX/0G1i;->A02(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v7}, LX/0G1i;->A0D(LX/0G1i;)Z

    move-result v4

    new-instance v8, LX/0ISR;

    invoke-direct {v8}, LX/0ISR;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_edited_media_key"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_cover_image_path"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_cover_frame_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "args_cover_from_custom"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    goto :goto_4

    :cond_11
    iget-object v0, v7, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_12
    iget-object v0, v7, LX/0G1i;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_cover_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v9

    iget-object v0, v7, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0OT4;->A00(Landroid/os/Bundle;)LX/02be;

    move-result-object v4

    new-instance v8, LX/0ISR;

    invoke-direct {v8}, LX/0ISR;-><init>()V

    const-string v0, "args_video_path"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "args_cover_image_path"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "args_cover_frame_time_ms"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "args_cover_from_custom"

    invoke-static {v0, v5, v3, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/0OT4;->A01(Landroid/os/Bundle;LX/02be;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_5

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    invoke-static {v0}, LX/0G1i;->A09(LX/0G1i;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0G1i;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0G1i;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ji4;

    invoke-virtual {v0}, LX/0Ji4;->A0A()V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/0BU9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/0G1i;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0O0w;->A00:LX/0J50;

    sget-object v0, LX/0J50;->A04:LX/0J50;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    const/16 v0, 0x2c

    new-instance v8, LX/0qpt;

    invoke-direct {v8, v2, v3, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0BU9;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P04;

    iget-object v5, v0, LX/0P04;->A00:LX/0G1Q;

    iget-object v0, v5, LX/0G1Q;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/0355;->A0Q(Landroidx/fragment/app/Fragment;)LX/07dm;

    move-result-object v4

    const-string v3, "MODIFY"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A34:LX/08mP;

    sget-object v0, LX/0J71;->A02:LX/0J71;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    const-string v3, "upload_from_gallery"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "longform_create_clip_creation_step"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P04;

    iget-object v8, v0, LX/0P04;->A00:LX/0G1Q;

    iget-object v0, v8, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brd;

    iget-object v0, v0, LX/0Brd;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PLO;

    iget-object v0, v5, LX/0PLO;->A02:LX/0as8;

    if-eqz v0, :cond_18

    iget-boolean v0, v5, LX/0PLO;->A06:Z

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0G1Q;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget v3, v5, LX/0PLO;->A01:I

    iget v2, v5, LX/0PLO;->A00:I

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v2}, LX/02be;-><init>(II)V

    iget v1, v0, LX/05QA;->A00:I

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v2}, LX/02be;-><init>(II)V

    iget v2, v0, LX/05QA;->A01:I

    invoke-virtual {v5}, LX/0PLO;->A04()I

    move-result v0

    int-to-long v9, v0

    invoke-static {v8}, LX/0355;->A0Q(Landroidx/fragment/app/Fragment;)LX/07dm;

    move-result-object v12

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0X:LX/001k;

    sget-object v13, LX/08mP;->A34:LX/08mP;

    sget-object v11, LX/0J71;->A02:LX/0J71;

    int-to-double v0, v1

    int-to-double v5, v2

    long-to-double v2, v9

    iget-object v4, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v4}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v4, v13}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v4}, LX/001k;->A0T(LX/06ua;)V

    sget-object v9, LX/07iz;->A08:LX/07iz;

    invoke-virtual {v4, v9}, LX/06ua;->A1S(LX/07iz;)V

    const-string v9, "sub_creation_flow"

    invoke-virtual {v4, v11, v9}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v12, :cond_17

    iget-object v9, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v12, v9, LX/07dk;->A09:LX/07dm;

    :cond_17
    invoke-virtual {v4, v12}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/06ua;->A10()V

    invoke-static {v4, v7}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_18
    iget-object v0, v8, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Brd;

    iget-object v5, v3, LX/0Brd;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PLO;

    iget v1, v4, LX/0PLO;->A01:I

    iget v0, v4, LX/0PLO;->A00:I

    new-instance v2, LX/02be;

    invoke-direct {v2, v1, v0}, LX/02be;-><init>(II)V

    iget-object v0, v4, LX/0PLO;->A02:LX/0as8;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0PLO;->A06:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/05QA;->A00:I

    if-ltz v1, :cond_0

    iget v0, v2, LX/05QA;->A01:I

    if-le v0, v1, :cond_0

    invoke-virtual {v4}, LX/0PLO;->A05()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v3, LX/0Brd;->A0B:LX/021X;

    :cond_19
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0PLO;

    const/16 v0, 0x64f

    invoke-static {v1, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0PLO;

    const/16 v12, 0x3bf

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v9, 0xa

    new-instance v0, LX/0RcH;

    move-object v6, v3

    move-object v7, v4

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Brd;->A06:LX/01uh;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0P04;->A00(Ljava/lang/Object;)LX/0Brd;

    move-result-object v0

    iget-object v4, v0, LX/0Brd;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PLO;

    iget-object v3, v0, LX/0Brd;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, LX/0O2T;

    invoke-direct {v2, v1, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    iget-object v5, v2, LX/0O2T;->A01:LX/0PLO;

    invoke-virtual {v5}, LX/0PLO;->A05()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0PLO;->A02:LX/0as8;

    if-eqz v0, :cond_1b

    iget-boolean v0, v5, LX/0PLO;->A06:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/0PLO;->A07:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x7bf

    invoke-static {v5, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v1

    iget v0, v2, LX/0O2T;->A00:I

    new-instance v2, LX/0O2T;

    invoke-direct {v2, v1, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    :cond_1b
    :goto_6
    iget v0, v2, LX/0O2T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0O2T;->A01:LX/0PLO;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v9, 0x0

    const/16 v1, 0x7bf

    const/4 v0, 0x1

    invoke-static {v5, v9, v9, v1, v0}, LX/0PLO;->A03(LX/0PLO;IIIZ)LX/0PLO;

    move-result-object v0

    iget v1, v2, LX/0O2T;->A00:I

    new-instance v2, LX/0O2T;

    invoke-direct {v2, v0, v1}, LX/0O2T;-><init>(LX/0PLO;I)V

    invoke-virtual {v5}, LX/0PLO;->A04()I

    move-result v0

    if-lt v1, v0, :cond_1b

    iget-object v6, v2, LX/0O2T;->A01:LX/0PLO;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x5ff

    const/4 v5, 0x0

    move-object v7, v5

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v5 .. v16}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    new-instance v2, LX/0O2T;

    invoke-direct {v2, v0, v9}, LX/0O2T;-><init>(LX/0PLO;I)V

    goto :goto_6

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P04;

    iget-object v5, v0, LX/0P04;->A00:LX/0G1Q;

    iget-object v0, v5, LX/0G1Q;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/0355;->A0Q(Landroidx/fragment/app/Fragment;)LX/07dm;

    move-result-object v4

    const-string v3, "CANCEL"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A34:LX/08mP;

    sget-object v0, LX/0J71;->A02:LX/0J71;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "longform_create_clip_flow"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P04;

    iget-object v0, v0, LX/0P04;->A00:LX/0G1Q;

    invoke-static {v0}, LX/0G1Q;->A02(LX/0G1Q;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0G1A;

    iget-object v0, v6, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE3;

    iget-object v0, v0, LX/0SE3;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaJ;

    iget-boolean v4, v0, LX/0yaJ;->A05:Z

    iget-object v3, v6, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE3;

    iget-object v2, v0, LX/0SE3;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaJ;

    iget-boolean v0, v1, LX/0yaJ;->A04:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/0yaJ;->A05:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0yaJ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    :cond_1d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaJ;

    iget-object v10, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v8, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/0yaJ;->A04:Z

    iget-object v7, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0yaJ;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    if-nez v4, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE3;

    iget-object v0, v0, LX/0SE3;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaJ;

    iget-boolean v0, v0, LX/0yaJ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0G1A;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/08mP;->A32:LX/08mP;

    const-string v1, "CANCEL"

    sget-object v0, LX/0J71;->A02:LX/0J71;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A33:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/003B;->A0W(LX/07dm;LX/0J71;LX/08mP;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G1A;

    invoke-static {v0}, LX/0G1A;->A01(LX/0G1A;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G1K;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0G0s;

    invoke-direct {v1}, LX/0G0s;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v1, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    const-string v0, "android_purge_26_q4_LongformEditFragment_openAiLabelHelp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G1K;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    const/4 v2, 0x0

    const-string v4, "POST"

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v9}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G1K;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v3, v4, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_edit_media_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0G1K;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0U;

    iget-object v0, v0, LX/0C0U;->A00:LX/0Avg;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/0Avg;->A05:Ljava/util/List;

    if-nez v8, :cond_20

    :cond_1f
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0U;

    iget-object v0, v0, LX/0C0U;->A00:LX/0Avg;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0Avg;->A04:Ljava/util/List;

    if-nez v6, :cond_22

    :cond_21
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0U;

    iget-object v0, v0, LX/0C0U;->A00:LX/0Avg;

    if-eqz v0, :cond_23

    iget-object v7, v0, LX/0Avg;->A06:Ljava/util/Set;

    if-nez v7, :cond_24

    :cond_23
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_24
    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81012300070454L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14, v10}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    const/16 v24, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, LX/06oj;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_25

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_27
    if-eqz v5, :cond_29

    if-nez v13, :cond_29

    invoke-static {v7}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :goto_8
    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v15, LX/0PM6;

    invoke-direct {v15, v11, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const-string v1, "itas-android"

    const v0, -0x1c0e28de

    invoke-static {v10, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v5, :cond_28

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    :goto_9
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    invoke-static/range {v13 .. v24}, LX/0PM6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-boolean v5, v15, LX/0PM6;->A0T:Z

    invoke-virtual {v15, v14}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0PM6;->A0M:Z

    invoke-virtual {v15}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_28
    move-object/from16 v23, v3

    goto :goto_9

    :cond_29
    move-object/from16 v16, v3

    goto :goto_8

    :pswitch_2d
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0G1K;

    iget-boolean v0, v5, LX/0G1K;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v0

    iget-object v0, v0, LX/0C0U;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7u;

    iget-boolean v0, v0, LX/0O7u;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0G1K;->A01:Ljava/io/File;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5, v1}, LX/0G1K;->A01(LX/0G1K;Ljava/io/File;)V

    goto/16 :goto_1

    :cond_2a
    invoke-static {v5}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v0

    iget-object v0, v0, LX/0C0U;->A01:LX/0KXh;

    if-eqz v0, :cond_2b

    iget-object v7, v0, LX/0KXh;->A03:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v6, v4}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-boolean v6, v5, LX/0G1K;->A02:Z

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v5, v7, v3, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x7c

    new-instance v3, LX/0SUW;

    invoke-direct {v3, v1, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v6}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133e5c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0PP8;

    invoke-direct {v0, v3, v1}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v2, v5, LX/0G1K;->A00:LX/0KFv;

    goto/16 :goto_1

    :cond_2b
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YRh;

    invoke-static {v0}, LX/0YRh;->A02(LX/0YRh;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qx3;

    iget-object v3, v0, LX/0Qx3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-nez v2, :cond_2c

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2c
    const/4 v1, 0x1

    new-instance v0, LX/0oaq;

    invoke-direct {v0, v3, v1}, LX/0oaq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kvN;

    iget-object v2, v0, LX/0kvN;->A00:LX/0G2A;

    iget-object v1, v2, LX/0G2A;->A02:LX/0K4h;

    if-nez v1, :cond_2d

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v8, "MULTI_SELECT_EDIT_BUTTON"

    goto :goto_b

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kvN;

    iget-object v2, v0, LX/0kvN;->A00:LX/0G2A;

    iget-object v1, v2, LX/0G2A;->A02:LX/0K4h;

    if-nez v1, :cond_2e

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v8, "MULTI_SELECT_BACK_BUTTON"

    :goto_b
    iget-object v0, v1, LX/0K4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0M:LX/003S;

    iget v0, v1, LX/0K4h;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0K4h;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0K4h;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/003S;->A0d(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    invoke-interface {v0}, LX/0SkD;->F2R()V

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    invoke-interface {v0}, LX/0SkD;->FM2()V

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    invoke-interface {v0}, LX/0SkD;->FRR()V

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    invoke-interface {v0}, LX/0SkD;->FRQ()V

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SiD;

    invoke-interface {v0}, LX/0SiD;->FGN()V

    goto/16 :goto_1

    :pswitch_37
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AI6;

    iget-object v0, v3, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e880027517cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AI6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AI6;

    invoke-virtual {v0}, LX/0AI6;->A04()V

    goto/16 :goto_1

    :pswitch_39
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0AI6;

    iget-object v0, v6, LX/0AI6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08QY;

    iget-object v0, v6, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TaF;

    invoke-interface {v8}, LX/0TaF;->BaM()I

    move-result v2

    iget-object v4, v10, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v4}, LX/0JJk;->size()I

    move-result v1

    iget-object v0, v6, LX/0AI6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ltz v2, :cond_32

    if-ge v2, v1, :cond_32

    iget-object v0, v6, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810de200374ec2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    invoke-virtual {v4, v0}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04Ic;

    invoke-virtual {v10, v0}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    if-le v0, v2, :cond_2f

    :goto_c
    check-cast v11, LX/04Ic;

    add-int/lit8 v4, v2, 0x1

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FWw;

    invoke-direct {v2, v3, v3, v3, v0}, LX/0FWw;-><init>(LX/0wlY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MNi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/08Gn;->A06(LX/0MNi;)LX/04Ic;

    move-result-object v2

    invoke-virtual {v10, v2, v4}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v11, :cond_30

    invoke-virtual {v10, v11}, LX/08QY;->A0c(LX/04Ic;)Z

    :cond_30
    iput-object v2, v6, LX/0AI6;->A00:LX/04Ic;

    iput-object v5, v6, LX/0AI6;->A02:Ljava/lang/String;

    iput-boolean v9, v6, LX/0AI6;->A04:Z

    invoke-interface {v8, v6}, LX/0TaF;->GwH(LX/0Ta2;)V

    invoke-interface {v8, v6}, LX/0TaF;->ABj(LX/0Ta2;)V

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AI6;->A01(LX/0AI6;Ljava/lang/String;)V

    invoke-interface {v8, v4, v7}, LX/0TaF;->HEN(IZ)V

    if-nez v12, :cond_0

    iget-object v0, v6, LX/0AI6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v0, 0x17

    invoke-static {v2, v6, v5, v3, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_31
    const/4 v11, 0x0

    goto :goto_c

    :cond_32
    iget-object v0, v6, LX/0AI6;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AI6;

    iget-object v0, v0, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AI8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AI8;->A1K()V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AI6;

    iget-object v0, v1, LX/0AI6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AI8;

    if-eqz v1, :cond_0

    const v0, 0x7f131664

    goto :goto_d

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AI6;

    iget-object v0, v0, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AI8;

    if-eqz v1, :cond_0

    const v0, 0x7f131662

    :goto_d
    invoke-static {v1, v0}, LX/0AI8;->A01(LX/0AI8;I)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ISc;

    iget-object v0, v0, LX/0ISc;->A01:LX/0BTh;

    invoke-virtual {v0}, LX/0BTh;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ITU;

    iget-object v0, v1, LX/0ITU;->A10:Ljava/lang/Boolean;

    if-nez v0, :cond_34

    iget-object v0, v1, LX/0ITU;->A0F:LX/05iG;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :cond_34
    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->BWl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_20
        :pswitch_1c
        :pswitch_20
        :pswitch_0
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
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_3d
        :pswitch_3d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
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
