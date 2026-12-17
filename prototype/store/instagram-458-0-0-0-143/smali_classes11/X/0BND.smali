.class public final LX/0BND;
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

    iput p2, p0, LX/0BND;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0YSs;

    const-string v6, "launchAddCollaboratorsBottomSheet()V"

    const-string v5, "launchAddCollaboratorsBottomSheet"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/05Fn;

    const/16 v0, 0x1722

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onDismissClick"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Ss2;

    const-string v6, "launchTimeBoundBottomSheet()V"

    const-string v5, "launchTimeBoundBottomSheet"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0GIF;

    const-string v6, "openCountryCodePicker()V"

    const-string v5, "openCountryCodePicker"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Y3J;

    const-string v6, "onApplyDismissed()V"

    const-string v5, "onApplyDismissed"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0GUZ;

    const-string v6, "onBackClick()V"

    const-string v5, "onBackClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/08CU;

    const-string v6, "resetScrollCount()V"

    const-string v5, "resetScrollCount"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/082y;

    const-string v6, "persistBannerDismissed()V"

    const-string v5, "persistBannerDismissed"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/082y;

    const-string v6, "persistBannerImpression()V"

    const-string v5, "persistBannerImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0MP3;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "run"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0JST;

    const-string v6, "onNextClicked()V"

    const-string v5, "onNextClicked"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0GO9;

    const-string v6, "launchAddCollaboratorsBottomSheet()V"

    const-string v5, "launchAddCollaboratorsBottomSheet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0awR;

    const-string v6, "isSpcDiscoControlEnabled()Z"

    const-string v5, "isSpcDiscoControlEnabled"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0JSR;

    const-string v6, "onContinueClicked()V"

    const-string v5, "onContinueClicked"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-string v6, "restartRegistrationFromBeginning()V"

    const-string v5, "restartRegistrationFromBeginning"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-string v6, "retryRegistration()V"

    const-string v5, "retryRegistration"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0GTz;

    const-string v6, "onNextClicked()V"

    const-string v5, "onNextClicked"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0JSG;

    const-string v6, "onFollowAllClicked()V"

    const-string v5, "onFollowAllClicked"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0GPC;

    const-string v6, "onNextClicked()V"

    const-string v5, "onNextClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0JSX;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onLearnMoreClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0JSU;

    const-string v6, "resendCodeClicked()V"

    const-string v5, "resendCodeClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Q7l;

    const-string v6, "getActionBarTitleOnClickListener()V"

    const-string v5, "getActionBarTitleOnClickListener"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0SwX;

    const-string v6, "openCxSettingsDestination()V"

    const-string v5, "openCxSettingsDestination"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0SwX;

    const-string v6, "openToolsPageDestination()V"

    const-string v5, "openToolsPageDestination"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0QWu;

    const-string v6, "isSaveAfterLoginSpiEnabled()Z"

    const-string v5, "isSaveAfterLoginSpiEnabled"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0BND;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YSs;

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0QyS;

    invoke-direct {v3}, LX/0QyS;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0YSs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1304e7

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A06:Ljava/lang/CharSequence;

    new-instance v0, LX/0QqL;

    invoke-direct {v0, v4, v10}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A07(LX/0KNf;)V

    new-instance v6, LX/0KNe;

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-instance v0, LX/0QqL;

    invoke-direct {v0, v4, v1}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A08(LX/0KNf;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Fn;

    invoke-static {v0}, LX/05Fn;->A02(LX/05Fn;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ss2;

    invoke-static {v3}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v0, v0, LX/0F3c;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WOs;

    invoke-static {v3}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v0, v0, LX/0F3c;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v1, v0, LX/0F3c;->A0E:Ljava/util/List;

    new-instance v0, LX/0PRN;

    invoke-direct {v0, v3}, LX/0PRN;-><init>(LX/0Ss2;)V

    invoke-static {v5, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v4, LX/0jvD;

    invoke-direct {v4}, LX/0jvD;-><init>()V

    iput-object v0, v4, LX/0jvD;->A00:LX/0PRN;

    iput-object v5, v4, LX/0jvD;->A01:LX/0WOs;

    iput-object v1, v4, LX/0jvD;->A02:Ljava/util/List;

    iput-boolean v2, v4, LX/0jvD;->A03:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1330dd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x27

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v3, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A08(LX/0KNf;)V

    new-instance v6, LX/0KNe;

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1330da

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x9

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v5, v3, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A07(LX/0KNf;)V

    const v0, 0x7f1330de

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3, v4, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v2, v3, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0Ss2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    invoke-static {v2}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "channel_duration_sheet_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_options"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HHO;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Ss2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "channel_duration_sheet_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_options"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v1, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hga;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GIF;

    new-instance v2, LX/0Fy8;

    invoke-direct {v2}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, LX/0GIF;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0Tjk;

    invoke-direct {v0, v3}, LX/0Tjk;-><init>(LX/0GIF;)V

    iput-object v0, v2, LX/0Fy8;->A00:LX/0t1m;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "country_code_picker"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v3, v1, v2, v0}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v4, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GUZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0GUZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iua;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08CU;

    invoke-static {v0}, LX/08CU;->A00(LX/08CU;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    const-string v0, "android_purge_26_q2_CaSb976UseCase_persistBannerDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v5, v3, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v5, v3, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0MP3;

    iget-object v1, v2, LX/0MP3;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0MP3;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v2, LX/0MP3;->A02:LX/00aH;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0MP3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0MP3;->A03:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0MP3;->A02:LX/00aH;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JST;

    sget-object v0, LX/0JST;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "find_friends_fb"

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3, v1}, LX/0P6D;->A00(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v0, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A0I:LX/0OhW;

    invoke-static {v0, v2, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    sget-object v0, LX/0KOi;->A09:LX/0KOi;

    invoke-static {v0, v5}, LX/0JST;->A00(LX/0KOi;LX/0JST;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GO9;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0QyS;

    invoke-direct {v3}, LX/0QyS;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GO9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GO9;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1304e7

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-static {v4, v3, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JSR;

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v0, v6, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v1, v6, LX/0JSR;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0JSR;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0qWY;->A04(LX/0tCf;)V

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, v6, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0JSR;->A08:LX/0ImV;

    const-string v0, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v4, v1, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0VoA;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "user_retry"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v1, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    const-wide/16 v7, 0xbb8

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v3, LX/0V5d;

    invoke-direct/range {v3 .. v8}, LX/0V5d;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08:Ljava/lang/String;

    const-string v2, "initialFlowInfo"

    const-string v1, "initialRegInfo"

    if-eqz v3, :cond_a

    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-eqz v0, :cond_c

    if-nez v3, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    :cond_c
    invoke-virtual {v4}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1C()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GTz;

    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "nux_one_tap_upsell"

    const/4 v1, 0x0

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0GTz;->A03:LX/0Tjd;

    invoke-static {v0}, LX/0qWY;->A04(LX/0tCf;)V

    :cond_d
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4, v11}, LX/0GTz;->A00(LX/0GTz;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JSG;

    iget-boolean v0, v4, LX/0JSG;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0JSG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0F;

    iget-object v0, v0, LX/0C0F;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/18nz;

    if-eqz v0, :cond_10

    check-cast v5, LX/18nz;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/18nz;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8Y;

    iget-object v0, v0, LX/0q8Y;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/18nz;->A02:LX/0EDZ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v0, v4, LX/0JSG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0F;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0C0F;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v6, v4, LX/0JSG;->A05:LX/0VUU;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "batch_follow_button_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v5, v4, LX/0JSG;->A04:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_requests"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v2, LX/0QSb;->A00:LX/0QSb;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-object v0, v4, LX/0JSG;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v21

    new-instance v5, LX/0qM8;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v5 .. v37}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v4, v0}, LX/0JSG;->A00(LX/0JSG;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GPC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "location_services"

    iget-object v0, v3, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    invoke-static {}, LX/0222;->A1A()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, v4, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v5}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Y:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_5
    new-instance v7, LX/0Sto;

    invoke-direct {v7, v5, v3, v2, v0}, LX/0Sto;-><init>(Landroid/content/Context;LX/0GPC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v8, LX/0fgn;

    invoke-direct {v8, v6, v3, v10}, LX/0fgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v9, LX/03kO;->A27:LX/03kO;

    sget-object v11, LX/0J5i;->A08:LX/0J5i;

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;Z)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "Not initiated"

    goto :goto_5

    :pswitch_11
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JSX;

    const v0, 0x7f133aa0

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://help.instagram.com/574047304429005/?ref=learn_more"

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v6, v5

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v9

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v9

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v4 .. v20}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v3, v2, v4}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JSU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0JSU;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-lez v0, :cond_15

    iget-object v0, v3, LX/0JSU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v3, LX/0JSU;->A01:Ljava/lang/String;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0Thd;

    invoke-direct {v5, v3}, LX/0Thd;-><init>(LX/0JSU;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0QMC;->A01(Lcom/instagram/common/session/UserSession;LX/0Wvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0JSU;->A00:J

    goto/16 :goto_0

    :cond_15
    const v1, 0x7f1399f6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JSU;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Q7l;

    iget-object v1, v2, LX/0Q7l;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0Q7l;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Q7l;->A00(LX/0Q7l;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0SwX;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v8}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, LX/0SwX;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "instagram_pro_home_tap"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v0, "cdash_settings_navbar_button"

    invoke-static {v5, v0}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v5, v7, v3, v4}, LX/0QVd;->A01(LX/01AY;Lcom/instagram/common/session/UserSession;J)V

    const-string v3, "account_unified"

    const-string v0, "screen"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    invoke-virtual {v8}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_18

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qvv;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_16
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.cxhub.settings"

    goto :goto_8

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v1}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entrypoint"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qvw;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_17
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig.pro_dash.redesign_tools.screen_query"

    :goto_8
    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/099C;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v2, v1, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000c78a9L

    goto :goto_9

    :pswitch_17
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41177300007d69L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_16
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
