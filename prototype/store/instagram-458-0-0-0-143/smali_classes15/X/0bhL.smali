.class public final LX/0bhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bhL;->$t:I

    iput-object p1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0bhL;
    .locals 1

    new-instance v0, LX/0bhL;

    invoke-direct {v0, p0, p1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0bhL;

    invoke-direct {v0, p1, p2}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v0, p0, LX/0bhL;->$t:I

    move-object/from16 v4, p1

    move/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U7z;

    iget-object v2, v0, LX/0U7z;->A01:LX/0Ty2;

    if-nez v2, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_7

    :cond_1
    invoke-static {v0}, LX/0U7z;->A00(LX/0U7z;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, p2

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7F;

    invoke-static {v2}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0F7F;->A08:LX/0lss;

    invoke-static {v2}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.hubs.messaging_guidance.messaging_hub.MessagingHubScreen"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v2, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v3, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_2

    const-string v0, "adsManagerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, LX/0q0T;->A00:LX/02kA;

    const-string v1, "igd_inbox_ad_creation_education_dialog_learn_more_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYM;

    iget-object v1, v4, LX/0UYM;->A08:LX/0asw;

    if-nez v1, :cond_3

    const-string v0, "nextButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "min_duration_warning_for_ctd_increase_duration_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v3, v4, LX/0UYM;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0UYM;->A0A()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A07(Lcom/instagram/business/promote/model/PromoteData;I)V

    invoke-static {v3, v4}, LX/0aey;->A01(Landroid/view/View;LX/0UYM;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v4, :cond_0

    const-string v0, "always"

    invoke-static {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v6, LX/0BY1;->A0C:LX/0BY1;

    iget-object v7, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v10, 0x0

    const-string v8, "confirm_automatically_crosspost"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    const/4 v0, 0x3

    new-instance v2, LX/0KRj;

    invoke-direct {v2, v4, v0}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0KRj;

    invoke-direct {v0, v4, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v0, v3}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0, v3}, LX/0BZq;->A06(LX/0BZq;Z)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v10, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v4, :cond_0

    const-string v0, "one_time"

    invoke-static {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v6, LX/0BY1;->A1E:LX/0BY1;

    iget-object v7, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v10, 0x0

    const-string v8, "confirm_automatically_crosspost"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    const/4 v0, 0x5

    new-instance v2, LX/0KRj;

    invoke-direct {v2, v4, v0}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0KRj;

    invoke-direct {v0, v4, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    invoke-virtual {v4, v0, v1, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v10, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrh;->Gfa()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrh;->GfW()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrh;->GfZ()V

    return-void

    :pswitch_a
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0UVN;->A0D:LX/0aQ1;

    const-string v3, "turn_on"

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "message_only_notifications"

    iget-object v1, v4, LX/0UVN;->A0C:LX/0fyn;

    sget-object v0, LX/0XJK;->A02:LX/0XJK;

    invoke-static {v0, v1, v2}, LX/0qWY;->A02(LX/0XJK;LX/0tCf;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0UVn;->A0A:LX/0aQA;

    const-string v3, "turn_on"

    iget-boolean v0, v5, LX/0aQA;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "message_only_notifications"

    iget-object v1, v4, LX/0UVn;->A09:LX/0fym;

    sget-object v0, LX/0XJK;->A02:LX/0XJK;

    invoke-static {v0, v1, v2}, LX/0qWY;->A02(LX/0XJK;LX/0tCf;Ljava/lang/String;)V

    const-string v0, "push_fallback"

    invoke-virtual {v5, v0}, LX/0aQA;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVn;->A02:Ljava/lang/String;

    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A02(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0E35;->A0n:LX/0bMz;

    const-string v2, "editProfileReliabilityLogger"

    if-nez v3, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    const-string v1, "cancel_changes"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0E35;->A0n:LX/0bMz;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcN;

    iget-object v0, v3, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A05:LX/0GuV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    iget-object v2, v3, LX/0bcN;->A0J:LX/0bMz;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0bcN;->A04(LX/0bcN;)V

    return-void

    :pswitch_e
    iget-object v5, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_f
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A04()V

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7F;

    invoke-static {v2}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0F7F;->A08:LX/0lss;

    invoke-static {v2}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/0F7F;->A04:LX/00kA;

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k2M;

    iget-object v1, v0, LX/0k2M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v2, v1, LX/0UEt;->A00:LX/0UFb;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_14
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ReelSettingsFragment.ARGUMENT_REEL_SETTINGS_SCROLL_TO_AUTO_SAVE_SETTINGS"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReelSettingsFragment.ARGUMENTS_SEND_CHECK_PENDING_ARCHIVE_FLAG"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d0m;

    iget-object v3, v0, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/0d0m;->A00:Landroid/app/Activity;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_15
    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYM;

    invoke-static {v0}, LX/0UYM;->A05(LX/0UYM;)V

    invoke-static {v0}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "min_duration_warning_for_ctd_not_now_button"

    goto/16 :goto_6

    :pswitch_17
    iget-object v6, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UWN;

    iget-object v0, v6, LX/0UWN;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q0T;

    iget-object v1, v6, LX/0UWN;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "campaign_controls_budget_duration"

    const-string v0, "update_budget_duration_button"

    invoke-virtual {v5, v2, v0, v4, v3}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v3, LX/0UVr;

    invoke-direct {v3, v6, v0}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0qkE;

    invoke-direct {v2, v6, v0}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UWN;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v11, v6, LX/0UWN;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v13, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v14, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v8, LX/0dnn;

    invoke-direct {v8, v6}, LX/0dnn;-><init>(LX/0UWN;)V

    const/4 v0, 0x1

    new-instance v12, LX/0qso;

    invoke-direct {v12, v0, v2, v6, v3}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0dnn;->onStart()V

    new-instance v5, LX/0dlu;

    invoke-direct/range {v5 .. v14}, LX/0dlu;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Wzp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {v7, v5, v9, v1}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "entryPoint parameter cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "mediaId parameter cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpV;

    iget-object v0, v1, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0F7S;->A1D(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :pswitch_19
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpV;

    iget-object v0, v1, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0F7S;->A1D(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v4, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HY0;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0HxH;->A0K()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "https://help.instagram.com/270447560766967"

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFa;

    iget-object v0, v0, LX/0YFa;->A00:LX/0Xqy;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFa;

    iget-object v0, v0, LX/0YFa;->A01:LX/0Xqy;

    :goto_1
    iget-object v0, v0, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_20
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v6

    iget-object v3, v6, LX/0Vui;->A0N:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/0Vui;->A0B:LX/0aMT;

    const/4 v5, 0x0

    const-string v1, "muse_form_fill_consent_accept"

    const-string v0, "click"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0, v5, v9}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, LX/0Vui;->A0k:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0Vui;->A0A(LX/0Vui;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iget-object v7, v6, LX/0Vui;->A0v:Ljava/lang/String;

    iget-object v6, v6, LX/0Vui;->A11:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v7, v6, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Ym4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Ym4;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0Ym4;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0Ym4;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0Ym4;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0Ym4;->A05:Ljava/lang/String;

    iput v0, v3, LX/0Ym4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    iput-object v5, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iput-object v9, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    sget-object v0, LX/0fgk;->A00:LX/0fgk;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/1aA8;

    const/4 v1, 0x7

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/01uh;

    return-void

    :cond_e
    const v3, 0x7f13521b

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04Cq;->A01:I

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v4, v0, LX/0Vui;->A0B:LX/0aMT;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    iget-object v0, v0, LX/0UVa;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "kept"

    invoke-static {v4, v2, v1, v3, v0}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_24
    iget-object v5, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    iget-object v0, v5, LX/0UVa;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0UVa;->A01(LX/0UVa;)LX/0Yo8;

    move-result-object v1

    const/4 v4, 0x0

    const-string v3, "gender_pronouns"

    const-string v0, "back_tapped"

    invoke-static {v2, v1, v3, v0, v4}, LX/0agL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yo8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UVa;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "discarded"

    invoke-static {v2, v3, v1, v4, v0}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_25
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    const-string v3, "not_now"

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v2, "next_step"

    iget-object v1, v4, LX/0UVn;->A09:LX/0fym;

    sget-object v0, LX/0XJK;->A02:LX/0XJK;

    invoke-static {v0, v1, v2}, LX/0qWY;->A02(LX/0XJK;LX/0tCf;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVn;->A02:Ljava/lang/String;

    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UVn;->A04(LX/0UVn;)V

    return-void

    :pswitch_26
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0awQ;->A02(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_27
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "fb_page_show_profile_dialog_cancel_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto/16 :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03JS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03JS;->A01(LX/03JS;Z)V

    iget-object v0, v1, LX/03JS;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    sget-object v2, LX/05YH;->A0c:LX/05YH;

    sget-object v1, LX/0Neu;->A0J:LX/0Neu;

    const-string v0, "See your school"

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0T(LX/0Neu;LX/05YH;Ljava/lang/String;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JS;

    iget-object v0, v0, LX/03JS;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    sget-object v2, LX/05YH;->A0c:LX/05YH;

    sget-object v1, LX/0Neu;->A0J:LX/0Neu;

    const-string v0, "Go back"

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0T(LX/0Neu;LX/05YH;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    invoke-static {v0}, LX/0Um3;->A00(LX/0Um3;)V

    return-void

    :pswitch_2b
    const/4 v0, 0x0

    sput-boolean v0, LX/0anf;->A00:Z

    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UuQ;->A0D(Z)V

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    sget-object v0, LX/05YH;->A09:LX/05YH;

    invoke-virtual {v1, v0}, LX/0bbQ;->A0D(LX/05YH;)V

    return-void

    :pswitch_2e
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A02(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UVN;->A04:Z

    iput-boolean v0, v4, LX/0UVN;->A05:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/0UVN;->A04(LX/0UVN;ZZ)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9A;

    iget-object v0, v0, LX/0U9A;->A02:LX/0Tyc;

    if-nez v0, :cond_11

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_7

    :cond_11
    iget-object v1, v0, LX/0aYR;->A03:LX/00ka;

    iget-object v0, v0, LX/0Tyc;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/form/model/FormCountry;

    iget-object v0, v0, Lcom/facebookpay/form/model/FormCountry;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_30
    iget-object v5, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFK;

    iget-object v0, v5, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_12

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_7

    :cond_12
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_13

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v1, v5, LX/0UFK;->A03:LX/0lss;

    const-string v0, "fbpay_remove_paypal_save"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0UFK;->A05:LX/0YIa;

    iget-object v0, v5, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_14

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    iget-object v3, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/0YIa;->A01:LX/08id;

    const/4 v1, 0x0

    new-instance v0, LX/0buM;

    invoke-direct {v0, v3, v4, v1}, LX/0buM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    iput-object v2, v5, LX/0UFK;->A00:LX/00ju;

    iget-object v1, v5, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x3c

    invoke-static {v2, v1, v5, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :pswitch_31
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UFK;

    iget-object v0, v1, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_15

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_7

    :cond_15
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_16

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v1, v1, LX/0UFK;->A03:LX/0lss;

    const-string v0, "fbpay_remove_paypal_cancel"

    goto :goto_2

    :pswitch_32
    iget-object v6, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UFr;

    iget-object v0, v6, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_17

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_7

    :cond_17
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "target_name"

    const-string v0, "remove_shoppay_save"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v1, v6, LX/0UFr;->A05:LX/0lss;

    const-string v0, "user_remove_credential_submit"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v6, LX/0UFr;->A07:LX/0YIa;

    iget-object v0, v6, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_18

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v2, v5, LX/0YIa;->A01:LX/08id;

    const/4 v1, 0x1

    new-instance v0, LX/0buP;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0buP;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    iget-object v1, v6, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v6, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFr;

    iget-object v0, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "target_name"

    const-string v0, "remove_shoppay_cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v1, v3, LX/0UFr;->A05:LX/0lss;

    const-string v0, "user_remove_credential_exit"

    :goto_2
    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UuQ;->A0D(Z)V

    :cond_1b
    :goto_3
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_35
    iget-object v5, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uxe;

    invoke-static {v5}, LX/0Uxe;->A01(LX/0Uxe;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v3, v5, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v3, :cond_1c

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "EditAutofillEntryFragment_showDeleteDialog"

    const/4 v0, -0x1

    invoke-static {v2, v3, v4, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_36
    iget-object v5, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXj;

    iget-object v0, v5, LX/0UXj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v0, LX/0XHF;->A0i:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DECLINED_NON_DISCRIMINATION"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UXj;->A02:Z

    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    :goto_5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_38
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVo;

    iget-object v2, v3, LX/0UVo;->A01:LX/0E3U;

    if-nez v2, :cond_1d

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_7

    :cond_1d
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_ctwa_dialog_change_ad_goal_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v3}, LX/0UVo;->A01(LX/0UVo;)V

    return-void

    :pswitch_39
    iget-object v2, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVo;

    iget-object v1, v2, LX/0UVo;->A02:LX/0asw;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    :cond_1e
    iget-object v2, v2, LX/0UVo;->A01:LX/0E3U;

    if-nez v2, :cond_1f

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_7

    :cond_1f
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_ctwa_dialog_cancel_button"

    goto :goto_6

    :pswitch_3a
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVo;

    iget-object v2, v4, LX/0UVo;->A01:LX/0E3U;

    if-nez v2, :cond_20

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_7

    :cond_20
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_igwa_linking_dialog_add_whatsapp_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_21

    const-string v1, "PromoteWebsite"

    const-string v0, "linking_entry_point_unconventional_wa_ads"

    invoke-static {v3, v4, v2, v1, v0}, LX/0AxK;->A03(Landroidx/fragment/app/FragmentActivity;LX/0PVp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {}, LX/0BXH;->A0l()V

    goto/16 :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVo;

    iget-object v1, v2, LX/0UVo;->A02:LX/0asw;

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    :cond_22
    iget-object v2, v2, LX/0UVo;->A01:LX/0E3U;

    if-nez v2, :cond_23

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_7

    :cond_23
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_igwa_linking_dialog_cancel_button"

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return-void

    :pswitch_3c
    iget-object v4, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    iget-object v1, v4, LX/0UVN;->A0D:LX/0aQ1;

    const-string v3, "not_now"

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const-string v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v2, "next_step"

    iget-object v1, v4, LX/0UVN;->A0C:LX/0fyn;

    sget-object v0, LX/0XJK;->A02:LX/0XJK;

    invoke-static {v0, v1, v2}, LX/0qWY;->A02(LX/0XJK;LX/0tCf;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_25

    invoke-static {}, LX/0222;->A1A()V

    goto :goto_7

    :cond_25
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0UVN;->A03(LX/0UVN;Z)V

    return-void

    :pswitch_3d
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vxu;

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v3, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v1, :cond_26

    invoke-static {}, LX/0222;->A1A()V

    goto :goto_7

    :cond_26
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A02(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Vxu;->A02(LX/0Vxu;)V

    return-void

    :pswitch_3e
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vxu;

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v3, LX/0Vxu;->A02:Ljava/lang/String;

    if-nez v1, :cond_27

    invoke-static {}, LX/0222;->A1A()V

    goto :goto_7

    :cond_27
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0awu;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Vxu;->A05(LX/0Vxu;)V

    return-void

    :pswitch_3f
    iget-object v3, p0, LX/0bhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UqJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "fb_page_show_profile_dialog_add_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_28
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/0UqJ;->A0D:LX/0KFv;

    if-nez v0, :cond_29

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_2f
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_14
        :pswitch_35
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_36
        :pswitch_1a
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_3c
        :pswitch_b
        :pswitch_25
        :pswitch_3d
        :pswitch_3e
        :pswitch_10
        :pswitch_c
        :pswitch_26
        :pswitch_26
        :pswitch_d
        :pswitch_e
        :pswitch_3f
        :pswitch_27
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_34
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
