.class public final LX/0ldd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldd;->$t:I

    iput-object p1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ldd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0UuQ;->A0A()V

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    invoke-virtual {v0}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A08()V

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "failed to remove user from school during switching"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WFg;

    invoke-virtual {v4}, LX/0UuQ;->A08()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WFg;->A01:Z

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFg;

    invoke-virtual {v0}, LX/0WFg;->A0H()LX/0aOF;

    move-result-object v0

    invoke-virtual {v0}, LX/0aOF;->A01()V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, LX/0bbQ;->A05(LX/0UuQ;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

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

    const-string v1, "ig_school_registration_waitlist_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5, v4, v3}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A07()V

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UuQ;->A0D(Z)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "Unable to add user to waitlist"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A08()V

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A0A()V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A07()V

    goto/16 :goto_8

    :pswitch_d
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "Unable to add user to waitlist"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuQ;

    invoke-virtual {v1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    goto/16 :goto_7

    :pswitch_f
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A08()V

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    const/4 v1, 0x0

    const-string v0, "failed to update badge visibility setting"

    invoke-virtual {v3, v2, v1, v0}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    const/16 v0, 0x2c

    :goto_1
    new-instance v1, LX/0qbl;

    invoke-direct {v1, v4, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_10
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A08()V

    const/16 v0, 0x22

    :goto_2
    new-instance v1, LX/0ldd;

    invoke-direct {v1, v4, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_11
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    const/4 v0, 0x1

    new-instance v1, LX/0plt;

    invoke-direct {v1, v4, v0}, LX/0plt;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v4, v1}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0O;

    iget-object v0, v0, LX/0q0O;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v2, LX/0gGi;->A01:LX/0gGi;

    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2Q;

    iget-object v0, v1, LX/0Y2Q;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gGi;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    :goto_4
    new-instance v1, LX/0ldd;

    invoke-direct {v1, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0q0O;

    invoke-direct {v0, v2, v1}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKa;

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iget-object v0, v1, LX/0cKa;->A0J:LX/0VUU;

    goto/16 :goto_9

    :pswitch_1b
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-object v0, v3, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0D:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A05(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SpY;->A07:Z

    sput-boolean v0, LX/0X4z;->A00:Z

    invoke-static {v3}, LX/0SpY;->A06(LX/0SpY;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    invoke-static {v0}, LX/0SpY;->A04(LX/0SpY;)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SpY;->A08:Z

    iget-object v0, v3, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A06:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0SpY;->A0B(LX/0SpY;Z)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    iget-object v0, v0, LX/0SpY;->A0O:LX/0VUU;

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn5;

    invoke-static {v0}, LX/0Sn5;->A02(LX/0Sn5;)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v3, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sn5;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Sn5;->A06:Z

    iget-object v0, v3, LX/0Sn5;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {v3}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A06:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn5;

    iget-object v0, v0, LX/0Sn5;->A0E:LX/0VUU;

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-static {v0}, LX/0Vn7;->A08(LX/0Vn7;)V

    goto :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0ljd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ljd;

    :goto_5
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v0

    invoke-virtual {v0}, LX/0aoS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cuv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0mzW;

    invoke-direct {v0, v2}, LX/0mzW;-><init>(LX/0cuv;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v0, v0, LX/0Sf7;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v0, v0, LX/0Sf7;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v0, v0, LX/0Sf7;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sf7;

    iget-object v0, v0, LX/0Sf7;->A05:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    :cond_2
    :goto_7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SVM;

    sget-object v0, LX/0SVM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, LX/0SVM;->A00:LX/0HrO;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0HrO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v1

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0YIr;

    invoke-direct {v2, v1, v0}, LX/0YIr;-><init>(LX/0AzL;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H6g;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0H6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoX;

    iget-object v0, v0, LX/0SoX;->A0B:LX/0VUU;

    :goto_9
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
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
