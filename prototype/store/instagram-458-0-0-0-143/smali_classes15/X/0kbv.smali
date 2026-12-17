.class public final LX/0kbv;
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

    iput p2, p0, LX/0kbv;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0WFg;

    const-string v6, "dismissLoadingDialog()V"

    const-string v5, "dismissLoadingDialog"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0WFg;

    const-string v6, "removeSchoolAndValidateNewAddress()V"

    const-string v5, "removeSchoolAndValidateNewAddress"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0WFg;

    const-string v6, "handlePolicyLinkClick()V"

    const-string v5, "handlePolicyLinkClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0WFg;

    const-string v6, "handleTermsLinkClick()V"

    const-string v5, "handleTermsLinkClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0WFg;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0WFM;

    const-string v6, "handleTermsLinkClick()V"

    const-string v5, "handleTermsLinkClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0WFM;

    const-string v6, "handlePolicyLinkClick()V"

    const-string v5, "handlePolicyLinkClick"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0WFM;

    const-string v6, "showExitDialog()V"

    const-string v5, "showExitDialog"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0WFM;

    const-string v6, "handleVerifyClick()V"

    const-string v5, "handleVerifyClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0WFM;

    const-string v6, "showIdVerificationFailed()V"

    const-string v5, "showIdVerificationFailed"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0WFK;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0WFK;

    const-string v6, "leaveFlow()V"

    const-string v5, "leaveFlow"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0WFe;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0WFe;

    const-string v6, "handleNextClick()V"

    const-string v5, "handleNextClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0WFe;

    const-string v6, "showIdVerificationFailed()V"

    const-string v5, "showIdVerificationFailed"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0WFb;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0WFO;

    const-string v6, "handleResendCodeButtonClick()V"

    const-string v5, "handleResendCodeButtonClick"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0WFO;

    const-string v6, "handleCheckCodeButtonClick()V"

    const-string v5, "handleCheckCodeButtonClick"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0WFO;

    const-string v6, "dismissLoadingDialog()V"

    const-string v5, "dismissLoadingDialog"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0WFG;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0UuQ;

    const-string v6, "handleCloseButtonTap()V"

    const-string v5, "handleCloseButtonTap"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0WFf;

    const-string v6, "handleDonePressed()V"

    const-string v5, "handleDonePressed"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0WFo;

    const-string v6, "handlePolicyLinkClick()V"

    const-string v5, "handlePolicyLinkClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0WFo;

    const-string v6, "handleTermsLinkClick()V"

    const-string v5, "handleTermsLinkClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0WFo;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0WFo;

    const-string v6, "handleNextClick()V"

    const-string v5, "handleNextClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Uh4;

    const-string v6, "handleLearnMoreTap()V"

    const-string v5, "handleLearnMoreTap"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Uh4;

    const-string v6, "handleSecondaryButtonTap()V"

    const-string v5, "handleSecondaryButtonTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Uh4;

    const-string v6, "handlePrimaryButtonTap()V"

    const-string v5, "handlePrimaryButtonTap"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0CGX;

    const-string v6, "navigateToFindSchoolFlow()V"

    const-string v5, "navigateToFindSchoolFlow"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0UsJ;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0UrZ;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0UrZ;

    const-string v6, "exit()V"

    const-string v5, "exit"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0WFB;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0WFB;

    const-string v6, "handleNotNowClick()V"

    const-string v5, "handleNotNowClick"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0WFB;

    const-string v6, "handleNextClick()V"

    const-string v5, "handleNextClick"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0WEy;

    const-string v6, "showStatePicker()V"

    const-string v5, "showStatePicker"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0F5F;

    const-string v6, "dismissNoSchoolsDialog()V"

    const-string v5, "dismissNoSchoolsDialog"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0WEy;

    const-string v6, "handleNextClick()V"

    const-string v5, "handleNextClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0WEx;

    const-string v6, "handleCantFindClick()V"

    const-string v5, "handleCantFindClick"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0WEx;

    const-string v6, "handleChangeClick()V"

    const-string v5, "handleChangeClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0F3X;

    const-string v6, "handleDeleteTapped()V"

    const-string v5, "handleDeleteTapped"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0F6F;

    const-string v6, "loadMoreSavedMedias()V"

    const-string v5, "loadMoreSavedMedias"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "loadMoreChapters()V"

    const-string v5, "loadMoreChapters"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "markAllReelsWatched()V"

    const-string v5, "markAllReelsWatched"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "clearScrollTarget()V"

    const-string v5, "clearScrollTarget"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0UTy;

    const-string v6, "navigateBack()V"

    const-string v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0URo;

    const-string v6, "handleStartProjectClick()V"

    const-string v5, "handleStartProjectClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0llh;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/031v;

    const-string v6, "createExpandedProfilePicSnapshot()Lcom/instagram/profile/header/feature/avatar/feature/epp/ui/ExpandedProfilePicSnapshot;"

    const-string v5, "createExpandedProfilePicSnapshot"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/032u;

    const-string v6, "createExpandedProfilePicSnapshot()Lcom/instagram/profile/header/feature/avatar/feature/epp/ui/ExpandedProfilePicSnapshot;"

    const-string v5, "createExpandedProfilePicSnapshot"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    const-string v6, "isMaxLinksXgradeEnabled()Z"

    const-string v5, "isMaxLinksXgradeEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    const-string v6, "isMaxLinksSurfaceEnabled()Z"

    const-string v5, "isMaxLinksSurfaceEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    const-string v6, "isSurfaceEnabled()Z"

    const-string v5, "isSurfaceEnabled"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/07oU;

    const-string v6, "markCoinFlipLoaded()V"

    const-string v5, "markCoinFlipLoaded"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0gAZ;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0gAz;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0Ux1;

    const-string v6, "cancelAndDismiss()V"

    const-string v5, "cancelAndDismiss"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0Ux1;

    const-string v6, "saveSelection()V"

    const-string v5, "saveSelection"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0UwQ;

    const-string v6, "cancelAndPop()V"

    const-string v5, "cancelAndPop"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0UwQ;

    const-string v6, "saveSelection()V"

    const-string v5, "saveSelection"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0UxB;

    const-string v6, "cancelAndDismiss()V"

    const-string v5, "cancelAndDismiss"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0UxB;

    const-string v6, "saveSelection()V"

    const-string v5, "saveSelection"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0UwK;

    const-string v6, "cancelAndPop()V"

    const-string v5, "cancelAndPop"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0UwK;

    const-string v6, "saveSelection()V"

    const-string v5, "saveSelection"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0U8v;

    const-string v6, "showReplyMessageKeyboard()V"

    const-string v5, "showReplyMessageKeyboard"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/0awR;

    const-string v6, "isPermissionStatusRowsEnabled()Z"

    const-string v5, "isPermissionStatusRowsEnabled"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/0awR;

    const-string v6, "isPushFallbackAfterDeclineEnabled()Z"

    const-string v5, "isPushFallbackAfterDeclineEnabled"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/0Vxu;

    const-string v6, "markStepAsComplete()V"

    const-string v5, "markStepAsComplete"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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

    iget v0, v1, LX/0kbv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A09()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    iget-boolean v0, v1, LX/0WFg;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0WFg;->A0H()LX/0aOF;

    move-result-object v0

    invoke-virtual {v0}, LX/0aOF;->A01()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    invoke-virtual {v1}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v4

    const/16 v0, 0x30

    new-instance v3, LX/0ldd;

    invoke-direct {v3, v1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v3, v4, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A0B()V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    const-string v0, "android_purge_26_q4_SchoolOnboardingSelfieVerificationFragment_handleVerifyClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A05:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    invoke-static {v0, v1, v2}, LX/0b6z;->A01(LX/0b6z;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x27

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v4, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A08:LX/01uh;

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v5

    iget-object v2, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    invoke-virtual {v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_3
    sget-object v0, LX/0Wj2;->A09:LX/0Wj2;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0Wj2;->A07:LX/0Wj2;

    if-ne v4, v0, :cond_6

    :cond_4
    sget-object v0, LX/0XLp;->A04:LX/0XLp;

    invoke-virtual {v5, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1G(LX/0XLp;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v8, v0, LX/0b6z;->A05:Z

    iget-boolean v9, v0, LX/0b6z;->A04:Z

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    invoke-static {v0, v1, v2}, LX/0b6z;->A01(LX/0b6z;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    new-instance v4, LX/0kaa;

    invoke-direct/range {v4 .. v9}, LX/0kaa;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;LX/02iz;LX/01vk;I)V

    invoke-static {v5, v4}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/16 v15, 0x13

    new-instance v10, LX/0eNY;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0eNY;-><init>(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/02iz;LX/01vk;II)V

    invoke-virtual {v0, v10}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v0, v5, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0A:LX/01uh;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0WFK;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_resend_code"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v1, v5, v4, v3, v0}, LX/0BTa;->A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WFO;

    invoke-static {v0}, LX/0WFO;->A01(LX/0WFO;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A08()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-static {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0UuQ;->A0B()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UuQ;->A0D(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    iget-object v0, v5, LX/0UuQ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    invoke-virtual {v5}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v5, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0ldd;

    invoke-direct {v1, v5, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v1, v2, v3, v4, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v22, "https://www.myunidays.com/meta-pp"

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v4, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v2

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGk;

    invoke-static {v14, v2, v3, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "confirm_enrollment_pp"

    goto :goto_1

    :pswitch_d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v22, "https://www.myunidays.com/meta-tofs"

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v4, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v2

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGk;

    invoke-static {v14, v2, v3, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "confirm_enrollment_tos"

    :goto_1
    invoke-static/range {v1 .. v7}, LX/05Xy;->A02(LX/0XGk;LX/0Neu;LX/05YH;LX/05Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, LX/0bbQ;->A05(LX/0UuQ;)V

    invoke-virtual {v0}, LX/0UuQ;->A0A()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Uh4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v22, "https://help.instagram.com/772158705067006"

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "school_onboarding"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    iget-object v0, v2, LX/0Uh4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    iget-object v5, v2, LX/0Uh4;->A01:LX/0Neu;

    sget-object v6, LX/05YH;->A0j:LX/05YH;

    iget-object v7, v2, LX/0Uh4;->A03:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/05Xy;->A08(LX/0XGk;LX/0Neu;LX/05YH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Uh4;

    iget-object v0, v6, LX/0Uh4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v5, v6, LX/0Uh4;->A01:LX/0Neu;

    sget-object v4, LX/05YH;->A0j:LX/05YH;

    iget-object v3, v6, LX/0Uh4;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_success_secondary_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x352

    invoke-static {v1, v5, v4, v3, v0}, LX/0BTa;->A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_11
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Uh4;

    const-string v0, "android_purge_26_q4_SchoolOnboardingAddCompletionBottomSheetFragment_handlePrimaryButtonTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Uh4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v5, v6, LX/0Uh4;->A01:LX/0Neu;

    sget-object v4, LX/05YH;->A0j:LX/05YH;

    iget-object v3, v6, LX/0Uh4;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_success_primary_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v1, v5, v4, v3, v0}, LX/0BTa;->A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    :goto_2
    iget-object v0, v6, LX/0Uh4;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_12
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ct_school_management_settings"

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BUNDLE_ARGUMENT_SKIP_INTRO"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1b5a

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UsJ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v22, "https://help.instagram.com/772158705067006"

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0UsJ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    iget-object v0, v2, LX/0UsJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v3, v2, LX/0UsJ;->A00:LX/0Neu;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_graduation_date_learn_more_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0m:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UrZ;

    invoke-static {v0}, LX/0BTa;->A0O(LX/0JoH;)LX/0HY0;

    move-result-object v1

    iget-object v0, v0, LX/0UrZ;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuJ;

    iget-object v0, v3, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v3}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    invoke-virtual {v3}, LX/0UuJ;->A01()LX/05YH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0L(LX/0Neu;LX/05YH;)V

    invoke-static {v3}, LX/0BTa;->A0O(LX/0JoH;)LX/0HY0;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuJ;

    iget-object v0, v3, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v3}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    invoke-virtual {v3}, LX/0UuJ;->A01()LX/05YH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0G(LX/0Neu;LX/05YH;)V

    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuJ;

    iget-object v0, v3, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v3}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    invoke-virtual {v3}, LX/0UuJ;->A01()LX/05YH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0N(LX/0Neu;LX/05YH;)V

    invoke-virtual {v3}, LX/0UuJ;->A04()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UuJ;

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v0, v0, LX/0aVW;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130571

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/16 v1, 0xc

    new-instance v0, LX/0beN;

    invoke-direct {v0, v4, v5, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->A05(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    const/high16 v1, 0x1040000

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->A00()LX/006y;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    iget-object v4, v0, LX/0F5F;->A01:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aSK;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-object v0, v0, LX/0aSK;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuJ;

    const-string v0, "android_purge_26_q4_AddToDirectoryFindSchoolFragment_handleNextClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v3}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    invoke-virtual {v3}, LX/0UuJ;->A01()LX/05YH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0N(LX/0Neu;LX/05YH;)V

    iget-object v0, v3, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5F;

    const/16 v0, 0x3e

    new-instance v7, LX/0lez;

    invoke-direct {v7, v3, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0F5F;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSK;

    iget-object v5, v0, LX/0aSK;->A00:LX/0aVW;

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0aSK;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v3, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v7, v8, v2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0UuJ;

    iget-object v0, v6, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    invoke-static {v6}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v5, v0, LX/0aVW;->A00:LX/0Neu;

    sget-object v4, LX/05YH;->A0D:LX/05YH;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_school_reliability_cant_find_school_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v5}, LX/06ua;->A1Q(LX/0Neu;)V

    invoke-static {v1, v4}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_c
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x696

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0uMn;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const-string v12, "add_to_directory_cant_find_bottom_sheet"

    sget-wide v22, LX/10jk;->A00:J

    const/16 v26, 0x1

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v16

    new-instance v4, LX/0bJg;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v26

    move/from16 v29, v2

    move/from16 v30, v26

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-virtual {v4, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuJ;

    const-string v0, "android_purge_26_q4_AddToDirectoryConfirmFragment_handleChangeClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UuJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v3}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0D:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0E(LX/0Neu;LX/05YH;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-virtual {v3}, LX/0UuJ;->A02()Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    move-result-object v3

    new-instance v2, LX/0WEy;

    invoke-direct {v2}, LX/0UuJ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EXTRA_ADD_TO_DIRECTORY_DATA"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2, v4}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0F6F;

    iget-object v1, v5, LX/0F6F;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-boolean v0, v0, LX/0aUp;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUp;

    iget-boolean v0, v0, LX/0aUp;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v0

    iget-object v4, v5, LX/0F6F;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v1, 0x3dbc146c

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "project_id"

    invoke-static {v0, v4, v2, v1, v3}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XzK;

    iget-object v6, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v9, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    invoke-static {v6, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    iget-boolean v0, v0, LX/0bcV;->A0G:Z

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcV;

    iget-boolean v0, v0, LX/0bcV;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0XzK;->A02:LX/0bbS;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v0

    const v2, 0x3dbc0d69

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "project_id"

    iget-object v0, v4, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v1, v6, v0, v2, v3}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const/4 v8, 0x0

    const/16 v11, 0x10

    new-instance v6, LX/0CRh;

    invoke-direct/range {v6 .. v11}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/0aVR;

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0R:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UTy;

    invoke-static {v0}, LX/0UTy;->A03(LX/0UTy;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0URo;

    const/4 v7, 0x0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "is_standalone_modal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/16 v0, 0x35e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/0CV9;->A04:Z

    :cond_f
    iget-object v0, v3, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_add_project_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_10
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    move-result-object v2

    iget-object v0, v3, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0ga7;->A00:LX/0ga7;

    const-string v6, "project_user_prompted_topic"

    invoke-virtual/range {v2 .. v7}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07oU;

    invoke-static {v0}, LX/07oU;->A04(LX/07oU;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gAZ;

    const-string v0, "android_purge_26_q4_EditProfileUsernameActionHandler_handleFieldCanceled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0gAZ;->A04:LX/0bMz;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0gAZ;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_29
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gAz;

    iget-object v2, v3, LX/0gAz;->A01:LX/0bMz;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0gAz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A06:LX/0GuV;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    iget-object v0, v3, LX/0gAz;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_2a
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v2, v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A02:LX/0bMz;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A08:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ux1;

    iget-object v2, v3, LX/0Ux1;->A01:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iput-boolean v1, v3, LX/0Ux1;->A02:Z

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0aMc;->A01:LX/0YpI;

    if-nez v0, :cond_14

    :cond_12
    iget-object v0, v3, LX/0Ux1;->A00:LX/0aH3;

    if-nez v0, :cond_13

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0aH3;->A01:LX/0YpI;

    :cond_14
    invoke-static {v3, v0}, LX/0Ux1;->A03(LX/0Ux1;LX/0YpI;)V

    goto :goto_6

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ux1;

    iget-object v1, v0, LX/0Ux1;->A01:LX/0aMc;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Ux1;->A00:LX/0aH3;

    if-nez v0, :cond_15

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0aH3;->A00:LX/0YpI;

    invoke-static {v1, v0}, LX/0aMc;->A00(LX/0aMc;LX/0YpI;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UwQ;

    invoke-virtual {v0}, LX/0UwQ;->A04()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UwQ;

    iget-object v3, v1, LX/0UwQ;->A05:LX/0aMc;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0aMc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget v2, v1, LX/0UwQ;->A03:I

    iget v1, v1, LX/0UwQ;->A00:I

    new-instance v0, LX/0WCZ;

    invoke-direct {v0, v2, v1}, LX/0WCZ;-><init>(II)V

    invoke-static {v3, v0}, LX/0aMc;->A00(LX/0aMc;LX/0YpI;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UxB;

    iget-object v0, v3, LX/0UxB;->A02:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iput-boolean v1, v3, LX/0UxB;->A05:Z

    invoke-static {v3}, LX/0UxB;->A01(LX/0UxB;)V

    :goto_6
    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UxB;

    iget-object v2, v1, LX/0UxB;->A02:LX/0aMc;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0aMc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v0, v1, LX/0UxB;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_19
    sget-object v0, LX/0WCb;->A00:LX/0WCb;

    goto :goto_8

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UwK;

    invoke-virtual {v0}, LX/0UwK;->A01()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UwK;

    iget-object v2, v1, LX/0UwK;->A02:LX/0aMc;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0aMc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget v1, v1, LX/0UwK;->A00:I

    :goto_7
    new-instance v0, LX/0WCY;

    invoke-direct {v0, v1}, LX/0WCY;-><init>(I)V

    :goto_8
    invoke-static {v2, v0}, LX/0aMc;->A00(LX/0aMc;LX/0YpI;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A08()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Vxu;

    invoke-static {v0}, LX/0Vxu;->A04(LX/0Vxu;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031v;

    iget-object v0, v0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_9

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/032u;

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_9
    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    sget-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    iget-object v0, v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116e900037be5L

    goto :goto_a

    :pswitch_38
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    sget-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    iget-object v0, v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811511000375ccL

    goto :goto_a

    :pswitch_39
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    sget-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    iget-object v0, v1, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811308000e6ac8L

    goto :goto_a

    :pswitch_3a
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41128d000d6828L

    goto :goto_a

    :pswitch_3b
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41128d000b6826L

    :goto_a
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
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
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
