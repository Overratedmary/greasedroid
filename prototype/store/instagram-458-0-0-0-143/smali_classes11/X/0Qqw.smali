.class public final LX/0Qqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qqw;->$t:I

    iput-object p1, p0, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Qqw;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Qqw;
    .locals 1

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, p0, p1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, p1, p2}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, p2, p3}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p0}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qqw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3d3f3ed0

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x2eede484

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2b681599

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTt;

    invoke-static {v1}, LX/0GTt;->A01(LX/0GTt;)V

    const v1, -0x6cb1a707

    goto :goto_0

    :pswitch_1
    const v0, 0x6f612287

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v5, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GWZ;

    iget-object v2, v5, LX/0GWZ;->A02:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v2, :cond_0

    const v1, 0xf5055b8

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v5, LX/0GWZ;->A03:Ljava/lang/String;

    const-string v2, ""

    new-instance v1, Lcom/instagram/model/business/PublicPhoneContact;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/model/business/PublicPhoneContact;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/business/PublicPhoneContact;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0GUK;

    if-eqz v6, :cond_42

    iget-object v4, v6, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v3, LX/0QXh;

    invoke-direct {v3, v2}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {v4}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QXh;->A0B:Ljava/lang/String;

    iput-object v1, v3, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    new-instance v2, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v2, v3}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v2, v6, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A03(Landroid/content/Context;Lcom/instagram/model/business/PublicPhoneContact;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0GUK;->A09:Z

    :cond_1
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0F6i;->A00:LX/0UDm;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F6i;

    iget-object v3, v1, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0GWZ;->A08:Landroid/os/Handler;

    new-instance v1, LX/0Vde;

    invoke-direct {v1, v5, v4, v3}, LX/0Vde;-><init>(LX/0GWZ;LX/0F6i;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x41bdcdb7

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCodeWithoutPlus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0GWZ;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/032X;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    const v0, 0x79e92844

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v12, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v2, "continue"

    iget-object v1, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0SB5;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v12, v2, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A09(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0SB5;->A01:Ljava/lang/String;

    :goto_3
    const-string v2, "Required value was null."

    if-eqz v3, :cond_46

    iget-object v1, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_45

    iget-boolean v5, v1, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v4, "category_id"

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "should_show_category"

    invoke-static {v3, v11, v5}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v13, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    if-eqz v13, :cond_44

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_c

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    new-instance v9, LX/0HMw;

    invoke-direct/range {v9 .. v14}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0SB5;

    if-eqz v1, :cond_43

    iget-object v8, v1, LX/0SB5;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    sget-object v1, LX/0PSX;->A01:Landroid/util/LruCache;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v2, v1, v13}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "business/account/set_business_category/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2, v4, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v1, "1"

    :goto_4
    invoke-static {v2, v3, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v9, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v6, v7, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v1, 0x543263e4

    goto/16 :goto_0

    :cond_6
    const-string v1, "0"

    goto :goto_4

    :pswitch_3
    const v0, 0x43c401a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x43858828

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x7f6948f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_7

    const v1, -0x6a390050

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    const v1, -0x6e98e706

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x48f40ca1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GL6;

    iget-object v1, v2, LX/0GL6;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0GL6;->A0c(Ljava/lang/String;)V

    const v1, -0x6facdc0a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x723ec763

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x17f86e6f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x59cf207d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0xa6ecc59

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5ddf43a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    const-string v1, "continue"

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A01(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Z)V

    const v1, 0x15a5b83f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4b0a0490

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x183b20e

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5ad87ed6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GTJ;

    const-string v6, "continue"

    iget-object v1, v2, LX/0GTJ;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_8

    const-string v4, "invite_story"

    const/4 v7, 0x0

    iget-object v5, v2, LX/0GTJ;->A01:Ljava/lang/String;

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_8
    sget-object v3, LX/0QPw;->A00:LX/0QPw;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137eb4

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0QPw;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x5b725baa

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x74f5197a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x31608edf

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x77fe06ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-virtual {v2}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00()V

    const v1, -0x1469f455

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x8acd891

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v2, :cond_9

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    const-string v7, "continue"

    iget-object v1, v2, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_a

    const-string v5, "onboarding_checklist"

    const/4 v8, 0x0

    iget-object v6, v2, LX/0Q8b;->A06:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-virtual {v3}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00()V

    const v1, -0x5a9ec3e5

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x29ece80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x36dae914

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2d5bf748

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRK;

    invoke-virtual {v1}, LX/0GRK;->onBackPressed()Z

    const v1, -0x494dcd62

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x36ecc877

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v9, v11, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v9, :cond_d

    iget-object v6, v11, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v6, :cond_d

    invoke-static {v11}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v10

    iget-boolean v3, v9, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eqz v10, :cond_b

    iget-boolean v1, v9, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v4, "should_show_public_contacts"

    invoke-static {v4, v7, v3}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "should_show_category"

    invoke-static {v3, v7, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v2, v6, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v1, v6, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v4, v6, v2}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3, v6, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_5
    iget-boolean v13, v9, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v14, v9, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v15, v9, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    xor-int/lit8 v16, v10, 0x1

    iget-object v12, v11, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v10, v11, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_c

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_c

    :cond_b
    iget-boolean v2, v9, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v1, v9, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "should_show_public_contacts"

    invoke-static {v8, v7, v3}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v5, "should_show_category"

    invoke-static {v5, v7, v2}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v4, "should_show_discount"

    invoke-static {v4, v7, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v3, v6, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v2, v6, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v1, v6, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v8, v6, v3}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v5, v6, v2}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4, v6, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_5

    :cond_c
    new-instance v9, LX/0Riz;

    invoke-direct {v9, v11, v6, v7}, LX/0Riz;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v9 .. v16}, LX/0OQ8;->A00(LX/0Wzo;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;ZZZZ)V

    :cond_d
    const v1, -0x228c841e

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x670441c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x419a3200

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x57dff4af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const-string v3, "com.bloks.www.ig.commerce.discounts.selector"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v5, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v1, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-static {v2, v3}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {v3, v2, v1}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const-string v1, "profile_display_options"

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x8c26947

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x5df35319

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x47d31b68

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x73fc41e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x529cca06

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5ea875ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G6p;

    iget-boolean v1, v7, LX/0G6p;->A07:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0G6p;->A07:Z

    iget-object v2, v7, LX/0G6p;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_10
    iget-object v1, v7, LX/0G6p;->A0A:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v8, ", "

    const-string v5, ""

    invoke-static {v8, v5, v5, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "objectives"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v3, v7, LX/0G6p;->A09:Ljava/util/Set;

    invoke-static {v8, v5, v5, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_methods"

    invoke-static {v1, v2, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v7, LX/0G6p;->A03:LX/0BXA;

    if-nez v4, :cond_11

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0HO8;

    invoke-direct {v1, v5, v7, v2}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v3}, LX/0BXA;->A04(LX/07B9;Ljava/util/List;Ljava/util/List;)V

    :cond_12
    const v1, 0x50c89ddf

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x251adee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x425a9bbc

    goto/16 :goto_0

    :pswitch_17
    const v0, -0xaf5a3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x39e1673f

    goto/16 :goto_0

    :pswitch_18
    const v0, 0xe3c2ba0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v3, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v3, :cond_13

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_c

    :cond_13
    iget-object v1, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/032X;->A0u(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-direct {v1}, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, -0x3a2cf0f1

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x371e0ca8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v1, :cond_15

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    iget-object v1, v1, LX/0GvI;->A01:LX/0DRT;

    if-eqz v1, :cond_48

    iget-object v10, v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v10, :cond_16

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_c

    :cond_16
    invoke-static {v1}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x541b4807

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v8, v7, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "update_action_button"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v2, v10, v1, v9, v8}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v5, v4}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v1, :cond_17

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    iget-object v1, v1, LX/0GvI;->A01:LX/0DRT;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v5, LX/0KFv;

    invoke-direct {v5, v1, v8}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e0b

    invoke-static {v2, v5, v1}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0HO8;

    invoke-direct {v3, v5, v6, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v2

    sget-object v1, LX/0HVZ;->A00:LX/0HVZ;

    invoke-static {v2, v1, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "accounts/update_profile_action_button/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v8, v2, LX/06x3;->A0V:Z

    const-string v1, "smb_partner_type"

    invoke-static {v2, v1, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v3, v1, LX/03nL;->A00:LX/07B9;

    invoke-interface {v6, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    const v1, -0x4a55992e

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x64c17d61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    if-eqz v1, :cond_49

    iget-object v10, v6, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v10, :cond_18

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_c

    :cond_18
    invoke-static {v1}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x541b4807

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v8, v7, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "remove_action_button"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v2, v10, v1, v9, v4}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8, v7, v5}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v5, LX/0KFv;

    invoke-direct {v5, v1, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136e0b

    invoke-static {v2, v5, v1}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v3, LX/0HO8;

    invoke-direct {v3, v5, v6, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v2

    sget-object v1, LX/0HVT;->A00:LX/0HVT;

    invoke-static {v2, v1, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "accounts/remove_profile_action_button/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    iput-object v3, v1, LX/03nL;->A00:LX/07B9;

    invoke-interface {v6, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    const v1, 0x4ec4d311

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x13f2658c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v1, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v9, :cond_19

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_c

    :cond_19
    iget-object v7, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_1a

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_c

    :cond_1a
    iget-boolean v6, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v2, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_1b

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    iget-object v4, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v3

    const-string v1, "flow_connect_website"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v3, v9, v1, v7, v6}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "partner_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "partner_name"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "url"

    invoke-interface {v3, v10, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-boolean v1, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    const v1, 0x773b9ad6

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_4b

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-gt v3, v4, :cond_21

    move v1, v4

    if-nez v2, :cond_1e

    move v1, v3

    :cond_1e
    invoke-static {v8, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_20

    if-nez v1, :cond_1f

    const/4 v2, 0x1

    goto :goto_6

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_20
    if-eqz v1, :cond_21

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_21
    invoke-static {v8, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "appID"

    if-nez v2, :cond_26

    iget-object v11, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v11, :cond_22

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_c

    :cond_22
    iget-object v10, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v10, :cond_23

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_c

    :cond_23
    iget-boolean v6, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_24

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    iget-object v3, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    invoke-static {v11}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "validate_url"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "url_invalid"

    invoke-static {v2, v11, v1, v10, v6}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v3, v8}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v1, 0x7f13506f

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v7}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v9}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_7

    :cond_26
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_27

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    const/4 v1, 0x4

    new-instance v4, LX/0HM7;

    invoke-direct {v4, v8, v5, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HVY;->A00:LX/0HVY;

    invoke-static {v2, v1, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v1, "business/instant_experience/smb_validate_url/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v7, v3, LX/06x3;->A0V:Z

    invoke-virtual {v3, v10, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_id"

    invoke-virtual {v3, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "use_strict_checking"

    const-string v1, "0"

    invoke-static {v3, v2, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v4, v1, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v5, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_28
    :goto_7
    const v1, -0x147b1f02

    goto/16 :goto_0

    :cond_29
    const-string v0, "urlEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1c
    const v0, 0x353fe9f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v8, :cond_2a

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_c

    :cond_2a
    iget-object v7, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_2b

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_c

    :cond_2b
    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_2c

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2c
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v5, :cond_2d

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2d
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4c

    const/4 v3, 0x1

    invoke-static {v8}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "remove_link"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v2, v8, v1, v7, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v6, v5, v4}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v1, 0x357f9021

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x4d3172a7    # 1.8606757E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE7;

    invoke-virtual {v1}, LX/0GE7;->onBackPressed()Z

    const v1, -0x4058c62d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x5d9afb25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE7;

    iget-object v5, v1, LX/0GE7;->A06:LX/0C03;

    if-nez v5, :cond_2e

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2e
    const-string v9, "not_business"

    iget-object v1, v5, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v7, "intro"

    const/4 v10, 0x0

    iget-object v8, v5, LX/0C03;->A08:Ljava/lang/String;

    new-instance v6, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v7, v5, LX/0C03;->A07:LX/01za;

    const-string v2, "feed_persistent_icon"

    iget-object v1, v5, LX/0C03;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2f

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/09tn;->A06:LX/09tn;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    new-instance v3, LX/0H4Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0H4Q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0H4Q;->A01:LX/09tn;

    iput-object v1, v3, LX/0H4Q;->A02:LX/02gl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "business_conversion"

    sget-object v2, LX/0Aql;->A00:LX/0Myb;

    invoke-static {v7, v6, v4, v1, v10}, LX/0Aql;->A00(Lcom/instagram/common/session/UserSession;LX/09tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v2, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    iget-object v2, v5, LX/0C03;->A00:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_8
    const v1, 0x58aadc12

    goto/16 :goto_0

    :cond_2f
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v5, v2, v1}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_8

    :pswitch_1f
    const v0, 0xf0cc224

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x600f7479

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x79656210

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QbG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x378f1ce9

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x65e2360b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QbG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x137ceb0f

    goto/16 :goto_0

    :pswitch_22
    const v0, 0xaef043c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jUU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v22, LX/03pj;->A5R:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v23, "https://business.facebook.com/business/help/204798856225114?id=649869995454285"

    new-instance v2, LX/0HY0;

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v1, 0x17af

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x28034

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    iget-object v3, v3, LX/0jUU;->A00:Ljava/lang/String;

    if-nez v3, :cond_30

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    const/16 v1, 0x17ae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "learn_more_cta"

    invoke-virtual {v4, v2, v1, v3, v5}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6bf5c100

    goto/16 :goto_0

    :pswitch_23
    const v0, 0xa366656

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0o5I;

    iget-object v8, v2, LX/0o5I;->A00:LX/0PWT;

    if-eqz v8, :cond_37

    iget-object v3, v2, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    if-eqz v3, :cond_4f

    invoke-virtual {v2}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v2, LX/0o5I;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_36

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    iget-object v6, v8, LX/0PWT;->A00:LX/0iyh;

    iget-object v4, v8, LX/0PWT;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0PWT;->A01:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    iget-object v10, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v10, :cond_4e

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A01:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v1, :cond_33

    iget-object v9, v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;->A03:Ljava/lang/String;

    :goto_9
    if-eqz v5, :cond_4d

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v8

    sget-object v1, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v3, v1, :cond_32

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137194

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v8, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :cond_31
    const/16 v1, 0x1388

    iput v1, v8, LX/04Cq;->A01:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13251f

    invoke-static {v2, v8, v1}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    new-instance v1, LX/0Sqk;

    invoke-direct {v1, v6, v5}, LX/0Sqk;-><init>(LX/0iyh;Ljava/lang/String;)V

    iput-object v1, v8, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v8}, LX/04Cq;->A01()V

    invoke-static {v8}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, v6, LX/0iyh;->A0i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_34

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_32
    sget-object v1, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v3, v1, :cond_31

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137278

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_33
    const/4 v9, 0x0

    goto :goto_9

    :cond_34
    invoke-virtual {v1, v2, v7}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v3, v6, LX/0iyh;->A0B:LX/0asv;

    if-nez v3, :cond_35

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    const/4 v2, 0x5

    new-instance v1, LX/0HM7;

    invoke-direct {v1, v4, v6, v2}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, LX/0asv;->A03(LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_36
    iget-object v4, v8, LX/0PWT;->A00:LX/0iyh;

    const-string v3, "ads_manager"

    const-string v2, "promotion_list"

    const/16 v1, 0xc56

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v3, v2, v1}, LX/0iyh;->A09(LX/0iyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_b
    const v1, -0x26305566

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7003c811

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GTs;

    iget-object v5, v6, LX/0GTs;->A03:LX/0Rgs;

    const/4 v4, 0x0

    if-nez v5, :cond_38

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_c

    :cond_38
    const-string v3, "continue"

    const-string v2, ""

    const-string v1, "pro_inspiration_grid"

    invoke-virtual {v5, v1, v3, v2, v4}, LX/0Rgs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0GTs;->A04(LX/0GTs;Z)V

    const v1, 0x8517fb6

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x4fb26a03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x17d6dcd

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x4c7a06b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x3047e587

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x113eecc7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x6baaaa11

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x11b491ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_39

    const v1, -0x68c61b82

    goto/16 :goto_0

    :cond_39
    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    new-instance v1, LX/0k2t;

    invoke-direct {v1}, LX/0k2t;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x699f5833

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x1b8a49a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_3a

    const v1, -0x51d37115

    goto/16 :goto_0

    :cond_3a
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x191af55a

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x4025c5a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, 0x60c31f50

    goto/16 :goto_0

    :cond_3b
    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    new-instance v1, LX/0k2t;

    invoke-direct {v1}, LX/0k2t;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x62cec4fa

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x40c59cda

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uhg;

    iget-boolean v1, v4, LX/0Uhg;->A05:Z

    if-nez v1, :cond_3c

    const v1, 0x23cbaf96

    goto/16 :goto_0

    :cond_3c
    iget-object v3, v4, LX/0Uhg;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v4, LX/0Uhg;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    iget-object v1, v4, LX/0Uhg;->A03:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0c()V

    const v1, -0x79fa49b7

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x77d0a245

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    invoke-interface {v1}, LX/0Xeh;->Fyi()V

    const v1, 0x58fbbeda

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x68c3c900

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    invoke-interface {v1}, LX/0Xeh;->F2t()V

    const v1, -0x65ce5114

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x4a0741e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    invoke-interface {v1}, LX/0Xeh;->Fsv()V

    const v1, -0x4745ffc2

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x5d253a4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    invoke-interface {v1}, LX/0Xeh;->GfV()V

    const v1, 0x672ff953

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x483efef8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v1, v1, Lcom/instagram/business/ui/BusinessInfoSectionView;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_3d

    const-string v0, "profileDisplayToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3d
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, 0x490eb697

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x30d8213

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uhb;

    iget-boolean v1, v2, LX/0Uhb;->A03:Z

    if-nez v1, :cond_3e

    iget-object v1, v2, LX/0Uhb;->A01:LX/0XbG;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/0XbG;->G2t()V

    :cond_3e
    const v1, -0x63d8dcc4

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x6a9cf964

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uhb;

    iget-boolean v1, v2, LX/0Uhb;->A03:Z

    if-nez v1, :cond_3f

    iget-object v1, v2, LX/0Uhb;->A01:LX/0XbG;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/0XbG;->GFS()V

    :cond_3f
    const v1, -0x3275d412

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x4cf91f55

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0L5Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Q9e;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GTv;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0xc

    invoke-virtual {v4, v5, v1}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x5b96ad79

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x5bd842e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0BXs;->A01:LX/0BXs;

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    iget-object v4, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v11

    sget-object v1, LX/0KKM;->A05:LX/0aDn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    sget-object v9, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v2, LX/0HOe;

    invoke-direct/range {v2 .. v11}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v1}, LX/0KKM;->A04([Ljava/lang/Object;)V

    const v1, 0x5cd459c2

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x7b6c3459

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v2}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v3

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSK;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v9, v1, LX/0GSK;->A00:Ljava/lang/String;

    const-string v2, "appealLink"

    if-nez v9, :cond_40

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_40
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v1, LX/0GSK;->A00:Ljava/lang/String;

    if-nez v1, :cond_41

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_41
    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, 0x2b862e42

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x6c45f04e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v2}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v7

    iget-object v6, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v12, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {v6}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v2, LX/0JOI;

    invoke-direct/range {v2 .. v11}, LX/0JOI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/00gi;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v1}, LX/0KKM;->A04([Ljava/lang/Object;)V

    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x61adb82d

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x4baf57a4    # 2.2982472E7f

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x3d7806ba

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x7e4ddc68

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x4ee84124

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x546c047

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x3a07f386

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x5be5b15c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x69bc1636

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x1c4f916e

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x1cb96eb

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x6d2c99cc

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x999ffa6

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x5c2b8228

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x4c907f5d    # 7.575831E7f

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x41f21523

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x661eb56a

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x3151eded

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x71cd9c3a

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x34e234f

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x36c82133

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x41ab12ab

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x32594347

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x42a8e56e

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x2c103cc5

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x8f029eb

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x6d8f91b5

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x2af30408

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, 0x4c041b6c    # 3.463109E7f

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x74149301

    invoke-static {v1, v0}, LX/0Qqw;->A00(LX/0Qqw;I)I

    move-result v0

    const v1, -0x2afad911

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_43
    const-string v0, "selectedCategoryId must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_44
    const-string v0, "session must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_45
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_46
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_47
    const-string v1, "Selected Partner should not be null if save enabled"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x40f59655

    goto :goto_d

    :cond_48
    const-string v0, "Selected Partner should not be null if save enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_49
    const-string v0, "Initial Partner should not be null if remove button is shown"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x111d5805

    goto :goto_d

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2b434fbc

    goto :goto_d

    :cond_4d
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x558f914d

    :goto_d
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
