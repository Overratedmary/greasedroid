.class public final LX/0Qop;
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

    iput p2, p0, LX/0Qop;->$t:I

    iput-object p1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Qop;
    .locals 1

    new-instance v0, LX/0Qop;

    invoke-direct {v0, p0, p1}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0T94;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qop;

    invoke-direct {v0, p1, p2}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static A02(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Qop;

    invoke-direct {v0, p1, p2}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v0, p0, LX/0Qop;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0F;

    iget-object v0, v0, LX/0Q0F;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0F;

    iget-object v0, v0, LX/0Q0F;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYZ;

    iget-object v0, v1, LX/0GYZ;->A0F:LX/0VUU;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYa;

    iget-object v0, v1, LX/0GYa;->A0I:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scu;

    sget-object v3, LX/0L8B;->A0C:LX/0L8B;

    sget-object v2, LX/0L8E;->A0D:LX/0L8E;

    const/4 v7, 0x0

    const-string v5, "discard_changes_yes"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_7
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/0L5n;->A05:LX/0L5n;

    invoke-static {v4, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7j;

    iget-object v0, v5, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v2, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7j;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0K7j;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QUu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v5, LX/0K7j;->A09:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/07An;->schedule(LX/0aa8;)V

    :goto_2
    iget-object v1, v5, LX/0K7j;->A02:LX/0Tza;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPb;

    iget-object v1, v2, LX/0GPb;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    const-string v5, "disable_calling_confirm"

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPb;

    const-string v5, "disable_calling_cancel"

    :goto_3
    iget-object v0, v2, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v3, "profile_native_calling"

    const/4 v6, 0x0

    iget-object v4, v2, LX/0GPb;->A02:Ljava/lang/String;

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTw;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTx;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QZw;->A01(LX/0GTx;Ljava/lang/Integer;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTx;

    invoke-virtual {v0}, LX/0GTx;->onBackPressed()Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wlb;

    invoke-interface {v0}, LX/0Wlb;->GXS()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqB;

    invoke-static {v0}, LX/0GqB;->A02(LX/0GqB;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSu;

    iget-object v0, v0, LX/0GSu;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v1, v3, v3}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_6

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0NT7;->A00()V

    invoke-virtual {v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUK;

    invoke-static {v1}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GUK;->A0A:Z

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_13
    iget-object v4, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTt;

    invoke-static {v4}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_9

    check-cast v3, LX/0WmA;

    iget-object v0, v4, LX/0GTt;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0}, LX/0WmA;->Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GTt;->A03:LX/0Xif;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    invoke-static {v4, v1}, LX/0GTt;->A03(LX/0GTt;Lcom/instagram/model/business/Address;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v3

    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v1, :cond_a

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Q9k;->A01(Ljava/lang/String;Z)LX/0GUK;

    move-result-object v4

    new-instance v3, LX/0Q0k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v6, LX/0POL;

    invoke-direct {v6, v0}, LX/0POL;-><init>(LX/01za;)V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    return-void

    :pswitch_15
    iget-object v3, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_c

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v1, :cond_d

    const-string v0, "partnerType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v1, v0}, LX/0Qc5;->A00(Landroid/content/Context;LX/05pT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/0293;->A10(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_16
    iget-object v3, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_f

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v1, :cond_10

    const-string v0, "partnerType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v1, v0}, LX/0Qc5;->A00(Landroid/content/Context;LX/05pT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/0293;->A10(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_12
    :goto_4
    invoke-static {v3}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    return-void

    :pswitch_17
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v4, :cond_13

    const-string v0, "partnerType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x1f

    new-instance v3, LX/0HOB;

    invoke-direct {v3, v5, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0HVT;->A00:LX/0HVT;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/delete_smb_partner/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    const-string v1, "smb_partner_type"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v5, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_18
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v1, v0, Lcom/instagram/business/ui/BusinessInfoSectionView;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_14

    const-string v0, "profileDisplayToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjV;

    iget-object v0, v0, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/0Rto;->A00(LX/07Dc;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYZ;

    iget-object v0, v0, LX/0GYZ;->A0F:LX/0VUU;

    goto :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYa;

    iget-object v0, v0, LX/0GYa;->A0I:LX/0VUU;

    :goto_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scu;

    sget-object v2, LX/0L8B;->A0C:LX/0L8B;

    sget-object v1, LX/0L8E;->A0D:LX/0L8E;

    const/4 v6, 0x0

    const-string v4, "discard_changes_no"

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYa;

    iget-object v0, v0, LX/0GYa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scu;

    sget-object v2, LX/0L8B;->A0C:LX/0L8B;

    sget-object v1, LX/0L8E;->A0H:LX/0L8E;

    const/4 v6, 0x0

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1e
    if-eqz p2, :cond_17

    const/4 v0, 0x1

    if-eq p2, v0, :cond_16

    const/4 v0, 0x2

    if-eq p2, v0, :cond_15

    const/4 v0, 0x3

    if-ne p2, v0, :cond_18

    const/4 v1, -0x1

    :goto_7
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wtn;

    invoke-interface {v0, v1}, LX/0Wtn;->FR8(I)V

    return-void

    :cond_15
    const/16 v0, 0x18

    goto :goto_8

    :cond_16
    const/16 v0, 0x8

    :goto_8
    mul-int/lit16 v1, v0, 0xe10

    goto :goto_7

    :cond_17
    const/16 v1, 0xe10

    goto :goto_7

    :cond_18
    :pswitch_1f
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wtn;

    invoke-interface {v0}, LX/0Wtn;->onCancel()V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEE;

    invoke-virtual {v0}, LX/0GEE;->A02()V

    return-void

    :pswitch_22
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JLd;->A02:Z

    invoke-virtual {v1}, LX/0GEE;->A01()V

    return-void

    :pswitch_23
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_24
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_25
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H4z;

    iget-object v4, v5, LX/0H4z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0H4z;->A01:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v0, LX/0GE9;

    invoke-direct {v0}, LX/0GE9;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_19
    sget-object v0, LX/06py;->A0p:LX/06py;

    iget-object v2, v5, LX/0H4z;->A01:LX/01za;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    iget-object v0, v5, LX/0H4z;->A02:LX/0L6I;

    invoke-virtual {v1, v3, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :pswitch_26
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x0

    goto :goto_9

    :pswitch_27
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7j;

    iget-object v0, v5, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/disable_sms_two_factor/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v4, LX/0HO7;

    invoke-direct {v4, v5, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x1

    :goto_9
    invoke-static {v1, v0}, LX/0K7j;->A01(LX/0K7j;Z)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7x;

    invoke-static {v0}, LX/0K7x;->A01(LX/0K7x;)V

    return-void

    :pswitch_2a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7x;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7x;->A05:Z

    return-void

    :pswitch_2b
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTv;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0GTv;->onBackPressed()Z

    return-void

    :pswitch_2c
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G8O;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0G8O;->A05:LX/02qj;

    const-string v2, "loggedOutSession"

    if-nez v3, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v5, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1}, LX/0BVY;->A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v5, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v4, LX/0K2K;

    invoke-direct {v4, v5, v0}, LX/0K2K;-><init>(LX/07An;LX/02qj;)V

    goto/16 :goto_b

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0QkE;->A05(Landroid/os/Bundle;LX/00gi;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0QjX;->A06(Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x9f

    const/16 v1, 0x26

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_setup"

    invoke-static {v3, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_30
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f13958e

    invoke-static {v2, v1, v0}, LX/0QjX;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :pswitch_31
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7n;

    const/16 v0, 0x24

    new-instance v4, LX/0HO7;

    invoke-direct {v4, v5, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0K7n;->A05:LX/0VUU;

    goto :goto_a

    :pswitch_32
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_33
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7n;

    iget-object v0, v5, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v2, 0x26e

    const/16 v1, 0x27

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v4, LX/0K3P;

    invoke-direct {v4, v2, v5, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_34
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6n;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0K3P;

    invoke-direct {v4, v1, v5, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0K6n;->A02:LX/0VUU;

    :goto_a
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0Qdu;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x47

    const/16 v1, 0x9

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0Qdu;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v7}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    goto :goto_b

    :pswitch_35
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6n;

    iget-object v1, v2, LX/0K6n;->A01:LX/0Tza;

    if-nez v1, :cond_1e

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6n;

    iget-object v1, v2, LX/0K6n;->A01:LX/0Tza;

    if-nez v1, :cond_1f

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v0, LX/07B3;

    invoke-virtual {v0}, LX/07B3;->A0h()V

    return-void

    :pswitch_37
    iget-object v5, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v4, LX/0K3P;

    invoke-direct {v4, v1, v5, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0K6Y;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/disable_sms_two_factor/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    :goto_b
    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_38
    iget-object v2, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :pswitch_39
    iget-object v3, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QkT;

    iget-object v2, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d4_logout_tapped"

    invoke-static {v1, v2, v0}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QkT;->A0I()V

    return-void

    :pswitch_3a
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v2, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d4_cancel_tapped"

    goto :goto_c

    :pswitch_3b
    iget-object v0, p0, LX/0Qop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v2, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d1_cancel_tapped"

    :goto_c
    invoke-static {v1, v2, v0}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_8
        :pswitch_26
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
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_32
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
