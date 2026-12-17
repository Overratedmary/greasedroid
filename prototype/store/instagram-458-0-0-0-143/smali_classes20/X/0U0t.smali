.class public final LX/0U0t;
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

    iput p2, p0, LX/0U0t;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0lAx;

    const-string v6, "onInput()V"

    const-string v5, "onInput"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0OD5;

    const-string v6, "isFeedXyTagIabFallbackEnabled()Z"

    const-string v5, "isFeedXyTagIabFallbackEnabled"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0OD5;

    const-string v6, "isReelsPillIabFallbackEnabled()Z"

    const-string v5, "isReelsPillIabFallbackEnabled"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0OD5;

    const-string v6, "isProductSheetIabFallbackEnabled()Z"

    const-string v5, "isProductSheetIabFallbackEnabled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0ij1;

    const-string v6, "snapshotAttribution()Lcom/facebook/onecamera/capturecoordinators/photo/SnapshotAttribution;"

    const-string v5, "snapshotAttribution"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerDismiss()V"

    const-string v5, "onSupervisionDisclaimerDismiss"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerLearnMoreClick()V"

    const-string v5, "onSupervisionDisclaimerLearnMoreClick"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerImpression()V"

    const-string v5, "onSupervisionDisclaimerImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Jd7;

    const-string v6, "logExpansionLinkClick()Z"

    const-string v5, "logExpansionLinkClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0rpQ;

    const-string v6, "handleMetaOneChecklistClick()V"

    const-string v5, "handleMetaOneChecklistClick"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0odR;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0llh;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0hrR;

    const/16 v0, 0xb8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "logImpression"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0mLd;

    const/16 v0, 0x9ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "clearObservations"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0fEw;

    const-string/jumbo v6, "viewOriginal()V"

    const-string/jumbo v5, "viewOriginal"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    const-string v6, "isBadgeVisible()Z"

    const-string v5, "isBadgeVisible"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0owt;

    const-string v6, "close()V"

    const-string v5, "close"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0XXe;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "loadNextPage"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0vhy;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "slideEventsSheetBackUp()V"

    const-string v5, "slideEventsSheetBackUp"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "expandEventsBottomSheetOnScrollTowardBottom()V"

    const-string v5, "expandEventsBottomSheetOnScrollTowardBottom"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0fKt;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "exit"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0fKt;

    const-string v6, "selectPrivateMode()V"

    const-string v5, "selectPrivateMode"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0fKt;

    const-string v6, "onSettingsMenuTap()V"

    const-string v5, "onSettingsMenuTap"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0fHY;

    const-string v6, "onLearnMoreLinkClick()V"

    const-string v5, "onLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0fHY;

    const-string v6, "onHideFromClick()V"

    const-string v5, "onHideFromClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0fKt;

    const-string v6, "onHidePlacesClick()V"

    const-string v5, "onHidePlacesClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0fHY;

    const-string v6, "onCloseFriendsClick()V"

    const-string v5, "onCloseFriendsClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0mPl;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0mPl;

    const-string v6, "dismissAnimated()V"

    const-string v5, "dismissAnimated"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0jzx;

    const-string v6, "systemAnimationsEnabled()Z"

    const-string v5, "systemAnimationsEnabled"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0U1R;

    const-string v6, "buildOffMain()V"

    const-string v5, "buildOffMain"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0U0v;

    const-string v6, "buildOffMain()V"

    const-string v5, "buildOffMain"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0gwD;

    const-string v6, "resumePlayback()V"

    const-string v5, "resumePlayback"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gwD;

    const-string v6, "pausePlayback()V"

    const-string v5, "pausePlayback"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0SZD;

    const-string v6, "hideComments()V"

    const-string v5, "hideComments"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0U5e;

    const-string v6, "onDisclosureVisible()V"

    const-string v5, "onDisclosureVisible"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0jCt;

    const-string v6, "cycleNext()V"

    const-string v5, "cycleNext"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0YSc;

    const-string v6, "learnMoreTapped()V"

    const-string v5, "learnMoreTapped"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0KFv;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Landroid/app/Dialog;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0ewy;

    const-string/jumbo v6, "toggleMuted()V"

    const-string/jumbo v5, "toggleMuted"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0f7m;

    const-string v6, "shareProduct()V"

    const-string v5, "shareProduct"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v6, "onCollectionGridSeeMoreClick()V"

    const-string v5, "onCollectionGridSeeMoreClick"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0f7m;

    const-string v6, "bindOrganicGridCta()V"

    const-string v5, "bindOrganicGridCta"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0f7m;

    const-string v6, "onScreenGridTileProductIds()Ljava/util/List;"

    const-string v5, "onScreenGridTileProductIds"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0rpm;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onShown"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0rpm;

    const-string v6, "onTap()V"

    const-string v5, "onTap"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Y1g;

    const-string v6, "getSelectedVariantAttrs()Ljava/util/Map;"

    const-string v5, "getSelectedVariantAttrs"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0mTz;

    const-string v6, "currentLightboxCta()Lcom/instagram/commercepage/fragment/LightboxCta;"

    const-string v5, "currentLightboxCta"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0mcg;

    const/16 v0, 0x9ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "loadSelectedFilter()V"

    const-string v5, "loadSelectedFilter"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/084s;

    const-string v6, "closeSelfBottomsheet()V"

    const-string v5, "closeSelfBottomsheet"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0EwZ;

    const-string v6, "closeSelfBottomsheet()V"

    const-string v5, "closeSelfBottomsheet"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0lum;

    const-string v6, "markRendered()V"

    const-string v5, "markRendered"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0lum;

    const-string v6, "refreshButtons()V"

    const-string v5, "refreshButtons"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0DDg;

    const-string v6, "dismissBottomSheet()V"

    const-string v5, "dismissBottomSheet"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0oA5;

    const-string v6, "isOrganicGestureCoverageEnabled()Z"

    const-string v5, "isOrganicGestureCoverageEnabled"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0jVv;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0jVi;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "dismissCelebration()V"

    const-string v5, "dismissCelebration"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0owu;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0CIW;

    const/16 v0, 0xc04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0GNH;

    const-string v6, "onDismiss()V"

    const-string v5, "onDismiss"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    const-string v6, "startLoadingPlaceholderHandOff$fbandroid_java_com_facebook_privacy_consent_bloks_instagram_instagram()Lcom/facebook/privacy/consent/bloks/bottomsheet/ReplacedSheet;"

    const-string v5, "startLoadingPlaceholderHandOff"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0jZo;

    const-string v6, "checkCompletion$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()V"

    const-string v5, "checkCompletion"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
        :pswitch_f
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
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0U0t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0H()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lAx;

    iget-object v0, v1, LX/0lAx;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lAx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0lAx;->A02:Ljava/lang/Long;

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v3, LX/02kA;

    invoke-direct {v3, v0, v1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v2, "item_dismiss"

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0f4Q;->A04:LX/0f4Q;

    invoke-static {v0, v3, v1, v4, v2}, LX/0R92;->A0C(LX/01AK;LX/01AM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v3, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bcV;

    const v0, 0x3ffdfff

    invoke-static {v1, v4, v0}, LX/0bcV;->A07(LX/0bcV;LX/02bQ;I)LX/0bcV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_3
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x466

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0f4Q;->A04:LX/0f4Q;

    invoke-static {v0, v3, v1, v4, v2}, LX/0R92;->A0C(LX/01AK;LX/01AM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v5, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_4
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "item_load"

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0f4Q;->A04:LX/0f4Q;

    invoke-static {v0, v3, v1, v4, v2}, LX/0R92;->A0C(LX/01AK;LX/01AM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rpQ;

    invoke-interface {v0}, LX/0rpQ;->E5Y()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0odR;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0odR;->A03:Z

    iget-object v1, v2, LX/0odR;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0odR;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hrR;

    iget-object v4, v0, LX/0hrR;->A01:LX/0I2m;

    sget-object v3, LX/08sA;->A0p:LX/08sA;

    iget-object v0, v0, LX/0hrR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/01gC;->A03:LX/01gC;

    :goto_1
    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/01gC;->A04:LX/01gC;

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mLd;

    invoke-static {v0}, LX/0mLd;->A02(LX/0mLd;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fEw;

    iget-object v0, v2, LX/0fEw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "item_type"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "taken_at_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v0

    sget-object v2, LX/0WNL;->A02:LX/0WNL;

    sget-object v1, LX/0WOu;->A09:LX/0WOu;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v0, "archive_stories_tab"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "reel_item_taken_at_ms"

    invoke-static {v0, v3, v4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-static {v0, v9, v5, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v7, v6, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v8, v7}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "your_stuff_memory_detail"

    invoke-static {v2, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v5, v3, v4, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0owt;

    invoke-virtual {v0}, LX/0owt;->close()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0XXe;

    iget-object v5, v6, LX/0XXe;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nlE;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0nlE;

    if-eqz v1, :cond_0

    iget-object v3, v6, LX/0XXe;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v6, LX/0XXe;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0nlE;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0nlE;->A00:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0nlE;

    invoke-direct {v0, v2, v1}, LX/0nlE;-><init>(Ljava/util/List;Z)V

    invoke-static {v6, v0, v5}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0puq;

    invoke-direct {v0, v6, v3, v4, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vhy;

    invoke-virtual {v0}, LX/0vhy;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    invoke-static {v3}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0R92;->A0Q(LX/0VUU;)LX/0e4z;

    move-result-object v1

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v2, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v4, v2, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fKt;

    sget-object v1, LX/0mLx;->A00:LX/0mLx;

    iget-object v0, v3, LX/0fKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0nkE;

    invoke-direct {v0, v3}, LX/0nkE;-><init>(LX/0fKt;)V

    new-instance v1, LX/0nic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nic;->A00:LX/0rlr;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fKt;->A0F:Z

    iget-boolean v0, v3, LX/0fKt;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v3, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v2, v3, v1}, LX/0VUT;-><init>(LX/02LK;LX/0fKt;I)V

    new-instance v1, LX/0nih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nih;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_5
    const/16 v1, 0x17

    new-instance v0, LX/0U61;

    invoke-direct {v0, v3, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKt;

    iget-object v3, v0, LX/0fKt;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "TRIPLE_DOT_MENU"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fHY;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "arg_is_from_nux"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v5}, LX/0D79;->A0N(LX/0fHY;)LX/0SRv;

    move-result-object v3

    if-eqz v1, :cond_7

    const-string v2, "NUX_AUDIENCE_SELECT"

    sget-object v1, LX/0hUN;->A05:LX/0hUN;

    :goto_3
    sget-object v0, LX/0hOt;->A02:LX/0hOt;

    invoke-virtual {v3, v0, v1, v2}, LX/0SRv;->A0h(LX/0hOt;LX/0hUN;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/03pj;->A3j:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xad1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_7
    const-string v2, "AUDIENCE_SELECT_WINDOW"

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_14
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0fHY;

    invoke-static {v6}, LX/0D79;->A0N(LX/0fHY;)LX/0SRv;

    move-result-object v3

    invoke-static {v6}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v0

    invoke-static {v0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "HIDE_FROM_BUTTON"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/02LK;->A04:LX/02LK;

    const/16 v1, 0x18

    new-instance v0, LX/0U61;

    invoke-direct {v0, v6, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/0fEF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02LK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fKt;

    iget-object v4, v5, LX/0fKt;->A01:LX/0SRv;

    invoke-static {v5}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "HIDDEN_LOCATION_BUTTON"

    invoke-static {v4, v3, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/0nii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0nii;->A01:Z

    iput-boolean v0, v1, LX/0nii;->A02:Z

    iput-boolean v2, v1, LX/0nii;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fHY;

    invoke-static {v4}, LX/0D79;->A0N(LX/0fHY;)LX/0SRv;

    move-result-object v3

    sget-object v2, LX/02LK;->A05:LX/02LK;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "AUDIENCE_MEMBER_LIST"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v1

    invoke-static {v1}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0fKt;->A0F:Z

    iget-object v0, v4, LX/0fHY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uZ;

    sget-object v1, LX/0hGs;->A0A:LX/0hGs;

    const/16 v0, 0x7c9

    invoke-virtual {v2, v4, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mPl;

    invoke-virtual {v0}, LX/0mPl;->A05()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mPl;

    iget-object v0, v2, LX/0mPl;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0mPl;->A05()V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x1

    iget-object v0, v2, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U1R;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U0v;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1B()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1A()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0U5e;

    iget-object v1, v3, LX/0U5e;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0U5e;->A02:LX/1aA8;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0U5e;->A00:LX/0Wi0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0U5e;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8e4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Wi0;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jCt;

    invoke-virtual {v0}, LX/0jCt;->A03()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1c:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0CJh;

    invoke-direct {v0}, LX/0CJh;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ewy;

    iget-boolean v0, v4, LX/0ewy;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v4, LX/0ewy;->A05:Z

    iget-object v0, v4, LX/0ewy;->A02:LX/0XRf;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0XRf;->A00(Z)V

    :cond_9
    iget-object v3, v4, LX/0ewy;->A03:LX/0ma7;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hYo;->A09:LX/0hYo;

    iget-boolean v0, v4, LX/0ewy;->A05:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0hd4;->A0F:LX/0hd4;

    :goto_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v3, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0hd4;->A0T:LX/0hd4;

    goto :goto_4

    :pswitch_23
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0f7m;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v4, LX/0f7m;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v0, v4, LX/0f7m;->A0J:LX/0lcR;

    if-nez v0, :cond_b

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, v0, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v6, :cond_0

    :cond_c
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v4, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v2, v4, v1, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0DiI;->A0D(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v7, 0x1

    iget-object v1, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0DiI;->A02()V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/0DiI;->A0F(Z)V

    iget-object v0, v4, LX/0f7m;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v5

    iget-object v0, v4, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v6

    iget-object v0, v4, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    iput v0, v6, LX/0DJs;->A02:F

    iput-boolean v2, v6, LX/0DJs;->A1U:Z

    iput-boolean v2, v6, LX/0DJs;->A1r:Z

    iput-object v5, v6, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0saF;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0f7m;->A0B:LX/0mAK;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0mAK;->A0A:Z

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v4, v10}, LX/0f7m;->A0M(Z)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0mim;

    invoke-direct {v0, v4, v2}, LX/0mim;-><init>(LX/0f7m;Z)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v3}, LX/0kBC;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_f

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v3, v5, v6}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0igh;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0igh;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0igh;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0igh;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0igh;->A03:LX/0iVN;

    iget-object v0, v0, LX/0iVN;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0igh;->A0B:Z

    invoke-static {v4, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0pvq;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0f7m;

    iget-object v10, v6, LX/0f7m;->A0a:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    iget-object v1, v6, LX/0f7m;->A0H:LX/0iVk;

    if-eqz v1, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    iget-object v0, v6, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v6, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_10

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v14, v1, LX/0iVk;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0iVk;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0iVk;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0iVk;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0iVk;->A00:LX/03pj;

    const/4 v9, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v15, LX/0lyF;->A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    iget-object v11, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v24

    iget-object v1, v11, LX/06ot;->A0y:LX/0Sks;

    if-eqz v1, :cond_12

    const v2, -0x30f41895

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0c3P;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v11, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v11

    if-eqz v11, :cond_11

    const v1, -0x77f4c784

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0c3A;

    invoke-direct {v1, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v11, 0x1f

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v4, v11}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x178

    invoke-static {v11}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v23

    move-object/from16 v21, v5

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v12

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v26}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A00(LX/0c3A;LX/0c3P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0lyF;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v1, v5

    goto :goto_7

    :cond_12
    move-object v2, v5

    goto :goto_6

    :cond_13
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kMp;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "u"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kMp;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v10

    :cond_15
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string v0, ""

    goto :goto_a

    :cond_17
    invoke-static {v1}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "www."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0lvl;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvl;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0lvl;->A00:Ljava/lang/String;

    :cond_18
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v10, v5

    goto :goto_c

    :cond_1a
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "www."

    invoke-static {v0, v11}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lvl;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lvl;

    if-nez v10, :cond_1b

    const-string v0, "https://"

    invoke-static {v0, v11}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0lvl;

    invoke-direct {v10, v1, v0}, LX/0lvl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_c
    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8117d600027e41L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_20

    const-string v0, ""

    :goto_d
    new-instance v9, LX/0ngx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ngx;->A00:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lIj;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v13

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v34}, LX/0lIj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1f

    new-instance v4, LX/0nvo;

    invoke-direct {v4, v1, v2}, LX/0nvo;-><init>(LX/0lIj;LX/0lyF;)V

    :goto_e
    invoke-interface {v4}, LX/0rpm;->DjM()LX/0qxo;

    move-result-object v1

    instance-of v0, v1, LX/0nvm;

    const-string v8, "ctaCoordinator"

    if-eqz v0, :cond_1c

    check-cast v1, LX/0nvm;

    iget-object v7, v1, LX/0nvm;->A00:Ljava/lang/String;

    :goto_f
    iget-object v6, v6, LX/0f7m;->A0D:LX/0mTz;

    if-nez v6, :cond_21

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, v1, LX/0nvn;

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v1, LX/0nvn;

    iget-object v3, v1, LX/0nvn;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1e

    const v0, 0x7f1338bb

    invoke-static {v2, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1e
    const v0, 0x7f1338b9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1f
    if-eqz v10, :cond_0

    iget-object v2, v10, LX/0lvl;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0lvl;->A01:Ljava/lang/String;

    const/16 v20, 0x4

    new-instance v15, LX/0qhz;

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/0qhz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nvp;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, v12

    move-object v12, v15

    invoke-direct/range {v7 .. v12}, LX/0nvp;-><init>(LX/0lIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_20
    move-object v0, v3

    goto/16 :goto_d

    :cond_21
    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0mTz;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0mTz;->A08(LX/0mTz;)V

    iget-object v1, v6, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0b1019

    invoke-static {v1, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3f

    invoke-static {v1, v3, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_22
    iget-object v1, v6, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x2ac8dbd5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_23
    iput-object v2, v6, LX/0mTz;->A0W:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rpm;

    invoke-interface {v0}, LX/0rpm;->GJA()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rpm;

    invoke-interface {v0}, LX/0rpm;->GRs()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mcg;

    invoke-static {v0}, LX/0mcg;->A00(LX/0mcg;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v1, v0, LX/0lum;->A07:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v1, v0, LX/0lum;->A06:LX/021X;

    invoke-static {v0}, LX/0lum;->A00(LX/0lum;)LX/0jQo;

    move-result-object v0

    goto :goto_10

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0W()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v0, "android_purge_26_q4_AvatarQuestsViewModel_dismissCelebration"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/021X;

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0owu;

    invoke-virtual {v0}, LX/0owu;->close()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CIW;

    iget-object v0, v6, LX/0CIW;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v5, v6, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0CIW;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "content_first_selection_screen_skip_click"

    invoke-static {v1, v0, v4}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v10, LX/0ldf;

    invoke-direct {v10, v6, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/0ldf;

    invoke-direct {v11, v6, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0VgB;->A01(LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jZo;

    invoke-virtual {v0}, LX/0jZo;->A01()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OD5;

    iget-object v2, v0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc002752ddL

    goto/16 :goto_16

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OD5;

    iget-object v2, v0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc002652dcL

    goto/16 :goto_16

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OD5;

    iget-object v2, v0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc002552dbL

    goto/16 :goto_16

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ij1;

    iget-object v2, v0, LX/0ij1;->A00:LX/0jGZ;

    iget-object v0, v0, LX/0ij1;->A01:LX/03iJ;

    iget-object v1, v0, LX/03iJ;->A08:LX/0hw2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_25

    invoke-virtual {v2}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0jGZ;->A03:LX/0Cfe;

    iget-object v2, v1, LX/0hw2;->A00:LX/0Cfe;

    if-ne v0, v2, :cond_25

    iget-object v0, v1, LX/0hw2;->A01:Ljava/lang/String;

    new-instance v1, LX/0kwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kwF;->A00:LX/0Cfe;

    iput-object v0, v1, LX/0kwF;->A01:Ljava/lang/String;

    goto/16 :goto_15

    :cond_25
    sget-object v0, LX/0kwF;->A02:LX/0kwF;

    return-object v0

    :pswitch_36
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Jd7;

    iget-object v0, v7, LX/0Jd7;->A02:LX/0fCR;

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_27

    iget-object v0, v7, LX/0Jd7;->A00:LX/0tCD;

    if-eqz v0, :cond_27

    iget-object v4, v7, LX/0Jd7;->A06:Ljava/lang/String;

    if-nez v4, :cond_26

    const-string v4, ""

    :cond_26
    iget-object v3, v7, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v1, LX/07qT;->A0d:LX/07qT;

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static {v3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    const-string v1, "com.bloks.www.ix_landing_showcase_page"

    invoke-virtual {v0, v1}, LX/03xM;->A0A(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {v0}, LX/0aaS;->Gnj()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    invoke-virtual {v0}, LX/07Si;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v1, v0, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2b

    const v0, 0x7f0b0d2d

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    if-eqz v7, :cond_2b

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v6, LX/0Y1T;

    if-eqz v0, :cond_2b

    check-cast v6, LX/0Y1T;

    if-eqz v6, :cond_2b

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_28

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_28

    iget-object v0, v6, LX/0Y1T;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_29
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_14

    :cond_2a
    return-object v3

    :cond_2b
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-virtual {v0}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mTz;

    iget-object v0, v3, LX/0mTz;->A0F:LX/0hBU;

    if-eqz v0, :cond_2c

    new-instance v1, LX/0mus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mus;->A00:LX/0hBU;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    iget-object v2, v3, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0mTz;->A09:LX/0hDY;

    iget-object v0, v3, LX/0mTz;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2, v0}, LX/0lgV;->A00(LX/0hDY;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f003b5e32L

    :goto_16
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    iget-object v0, v0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A00:LX/0kzR;

    return-object v0

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_3d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_3c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_27
        :pswitch_26
        :pswitch_39
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_38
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
        :pswitch_b
        :pswitch_b
        :pswitch_37
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_36
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1
    .end packed-switch
.end method
