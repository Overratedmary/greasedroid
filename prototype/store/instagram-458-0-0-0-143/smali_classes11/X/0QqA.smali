.class public final LX/0QqA;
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

    iput p2, p0, LX/0QqA;->$t:I

    iput-object p1, p0, LX/0QqA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p1, p2}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0QqA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x50b2fe68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GPa;

    iget-object v1, v3, LX/0GPa;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sct;

    iget-object v2, v5, LX/0Sct;->A02:LX/02kA;

    const/16 v1, 0xb7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "instagram"

    const-string v1, "parent_surface"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "edit_profile_channels"

    const-string v1, "surface"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_button"

    invoke-static {v4, v1}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "edit_pinned_channels_start"

    invoke-static {v4, v5, v1}, LX/0Sct;->A00(LX/01AY;LX/0Sct;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_test_user"

    invoke-interface {v4, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, v3, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0X;

    iget-object v2, v4, LX/0C0X;->A03:LX/0QSu;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0QSu;->A05(Z)V

    iget-object v2, v4, LX/0C0X;->A00:LX/00kA;

    sget-object v1, LX/0JYW;->A00:LX/0JYW;

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GPa;->A00:LX/0KDq;

    if-nez v2, :cond_1

    const-string v0, "itemTouchHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v1, v3, LX/0GPa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_96

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x66503248

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/06py;->A08:LX/06py;

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FyD;

    invoke-virtual {v4}, LX/0FyD;->A02()LX/02qj;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A0R:LX/0L6I;

    iget-object v1, v4, LX/0FyD;->A02:LX/0L6J;

    if-eqz v1, :cond_3

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0FyD;->A02()LX/02qj;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, v4, LX/0FyD;->A02:LX/0L6J;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0FyD;->A02()LX/02qj;

    const-string v4, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "RegistrationFlowExtra"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v1, LX/0G0K;

    invoke-direct {v1}, LX/0G0K;-><init>()V

    invoke-static {v3, v1, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x6e726947

    goto/16 :goto_15

    :cond_2
    invoke-static {}, LX/0222;->A1A()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0222;->A1A()V

    goto :goto_0

    :pswitch_1
    const v0, -0x4abc58db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6L;

    iget-object v3, v1, LX/0G6L;->A04:LX/0Q3a;

    if-nez v3, :cond_4

    const-string v0, "forgotPasswordHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0G6L;->A07:Ljava/lang/String;

    if-nez v2, :cond_40

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3dd7d1ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v6, LX/0QSb;->A00:LX/0QSb;

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FzI;

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v5

    iget-object v1, v3, LX/0FzI;->A02:LX/0L1C;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    sget-object v1, LX/0L6I;->A0D:LX/0L6I;

    :goto_1
    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v4, v2, v1}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v5, LX/0Q1a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0FzI;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v1, :cond_7

    const-string v0, "connectContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0L6I;->A0G:LX/0L6I;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0L6I;->A0Z:LX/0L6I;

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/nux/cal/model/ConnectContent;->A0A()Lcom/instagram/nux/cal/model/SignupContent;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v7

    iget-object v9, v3, LX/0FzI;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_41

    const-string v0, "calFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x325ab066

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G4z;

    iget-object v3, v5, LX/0G4z;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v3, :cond_8

    const-string v0, "connectContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/0G4z;->A00:LX/01za;

    const-string v4, "_session"

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_content"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0GKW;

    invoke-direct {v3}, LX/08Ux;-><init>()V

    invoke-static {v2, v3, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0G4z;->A00:LX/01za;

    if-nez v1, :cond_42

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x38ea91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G6O;

    iget-object v2, v6, LX/0G6O;->A04:LX/0Q9y;

    if-eqz v2, :cond_a

    iget-boolean v1, v6, LX/0G6O;->A0D:Z

    invoke-virtual {v2, v1}, LX/0Q9y;->A05(Z)V

    :cond_a
    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    invoke-virtual {v6}, LX/0G6O;->A01()LX/0L6I;

    move-result-object v1

    iget-object v3, v1, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v3, v1}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0Wno;

    iget-object v2, v6, LX/0G6O;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0G6O;->A0B:Ljava/lang/String;

    check-cast v3, Lcom/instagram/nux/cal/activity/CalActivity;

    iput-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0Wno;

    check-cast v3, Lcom/instagram/nux/cal/activity/CalActivity;

    iget-object v6, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A02:LX/01za;

    if-nez v6, :cond_b

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    const-string v5, "clientBundle"

    if-nez v2, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "extra_cal_registration_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "extra_cal_force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1, v4}, LX/0Qcf;->A03(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v2, "result_action_positive"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "argument_requested_code"

    iget v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A00:I

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A03:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v0, "accessToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "argument_access_token"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_43

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x52142972

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1p;

    iget-object v2, v4, LX/0G1p;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_45

    iget-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    const-string v5, "loggedOutSession"

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    iget-object v1, v4, LX/0G1p;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-static {}, LX/024Q;->A0s()V

    iget-object v3, v4, LX/0G1p;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0G1p;->A00:LX/02qj;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/024Q;->A0s()V

    iget-object v3, v4, LX/0G1p;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0G1p;->A00:LX/02qj;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v2, v1}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v3, LX/0GF9;

    invoke-direct {v3}, LX/0GF9;-><init>()V

    goto :goto_2

    :cond_13
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v2, v1}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v3, LX/0GFW;

    invoke-direct {v3}, LX/0GFW;-><init>()V

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0G1p;->A00:LX/02qj;

    if-nez v1, :cond_44

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7dd9a4b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPB;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "auto_conf_consent"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0GPB;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v2, :cond_46

    const-string v0, "smsFlowType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1bbe9020

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0K;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v3, v4, LX/0G0K;->A00:LX/02qj;

    if-nez v3, :cond_47

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x56dc84ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/06py;->A0E:LX/06py;

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G0K;

    iget-object v1, v5, LX/0G0K;->A00:LX/02qj;

    const-string v4, "loggedOutSession"

    if-nez v1, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A0A:LX/0L6I;

    iget-object v1, v5, LX/0G0K;->A01:LX/0L6J;

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0G0K;->A00:LX/02qj;

    if-nez v2, :cond_49

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0xaa4312f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JSH;

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v7

    instance-of v1, v7, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    const/4 v11, 0x0

    if-eqz v7, :cond_16

    iget-object v9, v5, LX/0JSH;->A04:LX/0M4S;

    if-eqz v9, :cond_17

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/05Xt;

    invoke-direct {v2, v6, v7}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iget-object v1, v9, LX/0M4S;->A00:LX/0L2q;

    iget-object v1, v1, LX/0L2q;->A00:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, LX/05Xt;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/0QjV;

    invoke-direct/range {v4 .. v9}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    iget-object v1, v9, LX/0M4S;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v4

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0QjV;->A06(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_15
    :goto_3
    const v1, -0x29d2196a

    goto/16 :goto_15

    :cond_16
    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v7

    :cond_17
    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v5}, LX/0JSH;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0JSH;->A06:Ljava/lang/String;

    const-string v4, "registrationFlow"

    if-nez v1, :cond_18

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v3, v2, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A04(LX/0tCf;)V

    iget-object v1, v5, LX/0JSH;->A03:LX/0Xid;

    if-eqz v1, :cond_15

    new-instance v13, LX/0Tja;

    invoke-direct {v13, v5, v1}, LX/0Tja;-><init>(LX/0JSH;LX/0Xid;)V

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    new-instance v2, LX/05Xt;

    invoke-direct {v2, v3, v1}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iget-object v1, v5, LX/0JSH;->A05:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "no_skip"

    :cond_19
    const/4 v15, 0x0

    invoke-virtual {v2, v8, v1}, LX/05Xt;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    new-instance v9, LX/0QjV;

    move-object v10, v5

    move-object v12, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/0JSH;->A06:Ljava/lang/String;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    move-object v11, v9

    move-object v12, v8

    move-object v14, v1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0QjV;->A06(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :pswitch_a
    const v0, 0x1612afc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYb;

    iget-object v6, v5, LX/0GYb;->A05:LX/0PXX;

    if-eqz v6, :cond_1b

    iget-object v4, v6, LX/0PXX;->A02:LX/01zy;

    const/16 v1, 0x24b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "skipped"

    const v3, 0x3bac29a9

    invoke-virtual {v4, v3, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/0PXX;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "skipped_during_loading"

    invoke-virtual {v4, v3, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-virtual {v4, v3, v1}, LX/06e3;->markerEnd(IS)V

    :cond_1b
    invoke-static {v5}, LX/0qWY;->A05(LX/0tCf;)V

    iget-object v4, v5, LX/0GYb;->A0C:Ljava/lang/Integer;

    iget v3, v5, LX/0GYb;->A00:I

    iget-object v1, v5, LX/0GYb;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v3}, LX/0awi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/0qM8;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v5, LX/0GYb;->A07:LX/0Xid;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v2}, LX/0Xid;->ErU(I)V

    :cond_1c
    iget-object v1, v5, LX/0GYb;->A0d:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    iget-object v2, v5, LX/0GYb;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4a

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x54ec751c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GYb;

    iget-object v1, v7, LX/0GYb;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "registrationFlow"

    const/4 v10, 0x1

    if-nez v1, :cond_1e

    iget-boolean v1, v7, LX/0GYb;->A0J:Z

    if-nez v1, :cond_4c

    iput-boolean v10, v7, LX/0GYb;->A0J:Z

    invoke-static {v7, v10}, LX/0GYb;->A09(LX/0GYb;Z)V

    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    iget-object v1, v7, LX/0GYb;->A0d:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    iget-object v1, v7, LX/0GYb;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v2, "dp_nux_quick_friending"

    :goto_4
    iget-object v1, v7, LX/0GYb;->A0H:Ljava/lang/String;

    if-nez v1, :cond_4b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string v2, "homecoming_empty_state_quick_friending"

    goto :goto_4

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/0GYb;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0GYb;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v5, LX/0A7A;->A00:LX/0A7A;

    iget-object v9, v7, LX/0GYb;->A0d:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/0A7A;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v12

    xor-int/lit8 v1, v12, 0x1

    invoke-static {v7, v1}, LX/0GYb;->A09(LX/0GYb;Z)V

    sget-object v6, LX/0QSb;->A00:LX/0QSb;

    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    iget-object v2, v7, LX/0GYb;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-string v1, "dp_nux_quick_friending"

    invoke-static {v3, v6, v1, v2}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qWY;->A04(LX/0tCf;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v11}, LX/0033;->A1Q(I)Z

    move-result v8

    iget-object v3, v7, LX/0GYb;->A0C:Ljava/lang/Integer;

    iget v2, v7, LX/0GYb;->A00:I

    iget-object v1, v7, LX/0GYb;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v1, v11, v2}, LX/0awi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/0qM8;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    iget-object v1, v7, LX/0GYb;->A05:LX/0PXX;

    if-eqz v1, :cond_20

    iget-object v8, v1, LX/0PXX;->A02:LX/01zy;

    const/16 v1, 0x24b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "followed"

    const v2, 0x3bac29a9

    invoke-virtual {v8, v2, v3, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "skipped_during_loading"

    invoke-virtual {v8, v2, v1, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v8, v2}, LX/06e3;->A0W(I)V

    :cond_20
    iget-object v1, v7, LX/0GYb;->A06:LX/0VBR;

    if-nez v1, :cond_21

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    if-eqz v12, :cond_52

    new-instance v13, LX/0Smy;

    invoke-direct {v13, v7}, LX/0Smy;-><init>(LX/0GYb;)V

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v7, LX/0GYb;->A02:LX/0C6e;

    if-nez v11, :cond_4e

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x1ff249b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSX;

    iget-object v1, v4, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    invoke-virtual {v4}, LX/0JSX;->DVv()LX/0L6I;

    move-result-object v1

    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0JSX;->A00:Ljava/lang/String;

    if-nez v1, :cond_54

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x43b5df49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FyD;

    sget-object v2, LX/06py;->A09:LX/06py;

    invoke-virtual {v4}, LX/0FyD;->A02()LX/02qj;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A06:LX/0L6I;

    iget-object v1, v4, LX/0FyD;->A02:LX/0L6J;

    if-eqz v1, :cond_23

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v1

    if-lez v1, :cond_22

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    :cond_22
    const v1, 0x6d09a084

    goto/16 :goto_15

    :cond_23
    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x848d34c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v7, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G50;

    iget-object v1, v3, LX/0G50;->A05:LX/02qj;

    const-string v6, "loggedOutSession"

    const/4 v11, 0x0

    if-nez v1, :cond_24

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v2, v1}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v5

    sget-object v2, LX/06py;->A0R:LX/06py;

    iget-object v1, v3, LX/0G50;->A05:LX/02qj;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v4

    sget-object v2, LX/0L6I;->A0W:LX/0L6I;

    sget-object v1, LX/0L6J;->A05:LX/0L6J;

    const/4 v12, 0x0

    invoke-static {v4, v1, v2}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v4

    const-string v1, "has_facebook_session"

    invoke-virtual {v4, v1, v5}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    iget-boolean v2, v3, LX/0G50;->A09:Z

    const-string v1, "is_account_linked"

    invoke-virtual {v4, v1, v2}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0QSf;->A02()V

    iget-object v2, v3, LX/0G50;->A05:LX/02qj;

    if-nez v2, :cond_26

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    const-string v1, "landing"

    invoke-static {v2, v1}, LX/0P5m;->A00(LX/02qj;Ljava/lang/String;)V

    if-eqz v5, :cond_57

    iget-object v5, v3, LX/0G50;->A08:LX/0KT6;

    if-eqz v5, :cond_58

    iget-object v8, v3, LX/0G50;->A05:LX/02qj;

    if-nez v8, :cond_27

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v1, v3, LX/0G50;->A05:LX/02qj;

    if-nez v1, :cond_28

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v2}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v1, v3, LX/0G50;->A05:LX/02qj;

    if-nez v1, :cond_55

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x32c96c58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G50;

    iget-object v3, v5, LX/0G50;->A05:LX/02qj;

    if-nez v3, :cond_59

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4495f514

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G50;

    iget-object v1, v9, LX/0G50;->A05:LX/02qj;

    if-nez v1, :cond_5a

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x715c9bf8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GL7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v2

    if-eqz v2, :cond_29

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Xid;->ErU(I)V

    :cond_29
    sget-object v2, LX/06py;->A0z:LX/06py;

    iget-object v1, v3, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5c

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x72a56e10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0Xid;->ErU(I)V

    :cond_2a
    sget-object v2, LX/06py;->A0x:LX/06py;

    iget-object v1, v4, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5e

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7a7d8fb5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v9, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v9}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GE9;

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v3

    iget-object v8, v4, LX/0GE9;->A0C:LX/0M8K;

    const-string v7, "analyticsLogger"

    const/4 v13, 0x0

    if-nez v8, :cond_2b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-boolean v6, v4, LX/0GE9;->A0J:Z

    sget-object v5, LX/0L6J;->A05:LX/0L6J;

    sget-object v2, LX/06py;->A0R:LX/06py;

    iget-object v1, v8, LX/0M8K;->A00:LX/02qj;

    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, v8, LX/0M8K;->A01:LX/0L6I;

    const/4 v14, 0x0

    invoke-static {v2, v5, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    const-string v1, "has_facebook_session"

    invoke-virtual {v2, v1, v3}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_account_linked"

    invoke-virtual {v2, v1, v6}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0QSf;->A02()V

    iget-object v1, v4, LX/0GE9;->A0C:LX/0M8K;

    if-nez v1, :cond_2c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v1, LX/0M8K;->A00:LX/02qj;

    iget-object v1, v1, LX/0M8K;->A01:LX/0L6I;

    iget-object v1, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0P5m;->A00(LX/02qj;Ljava/lang/String;)V

    if-eqz v3, :cond_62

    iget-object v1, v4, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0P1m;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x3e57ae84

    goto/16 :goto_15

    :cond_2e
    iget-object v7, v4, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v7, :cond_63

    iget-object v10, v4, LX/0GE9;->A06:LX/02qj;

    const-string v3, "loggedOutSession"

    if-nez v10, :cond_2f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v9}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v1, v4, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_30

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v2}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    iget-object v1, v4, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_60

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x1235c05b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GE9;

    iget-object v3, v6, LX/0GE9;->A06:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v3, :cond_31

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HyG;->A00:LX/0HyG;

    invoke-virtual {v2, v1, v3}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "trusted_friend/get_recovery_request_challenge/"

    invoke-static {v2, v1}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v2, v6, LX/0GE9;->A06:LX/02qj;

    if-nez v2, :cond_64

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x3782cbff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GE9;

    iget-object v1, v5, LX/0GE9;->A0C:LX/0M8K;

    if-nez v1, :cond_32

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    iget-object v10, v1, LX/0M8K;->A00:LX/02qj;

    iget-object v1, v1, LX/0M8K;->A01:LX/0L6I;

    iget-object v9, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/024Q;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v6

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "switch_to_sign_up"

    invoke-static {v4, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v8, v6, v7, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v8}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v8, v9}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v1, "waterfall_id"

    invoke-static {v8, v1, v4, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v8, v10}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-static {v8, v6, v7}, LX/0248;->A19(LX/01AY;D)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v5}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v1, 0x2000

    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_33
    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/0P1m;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x9b572dc

    goto/16 :goto_15

    :cond_34
    instance-of v1, v3, LX/0Xif;

    const-string v6, "loggedOutSession"

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_35

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_65

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-object v1, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_37

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {v1}, LX/0QVf;->A02(LX/01za;)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v1, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v1

    iget-object v1, v1, LX/0QRb;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_38

    sget-object v1, LX/0QRk;->A01:LX/0Q1b;

    invoke-virtual {v1}, LX/0Q1b;->A00()LX/0QRk;

    move-result-object v1

    invoke-virtual {v1}, LX/0QRk;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v2, :cond_38

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_6a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    invoke-static {v5}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_66

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x300f0b20

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GF7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x68

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0GF7;->A01:LX/02qj;

    if-nez v3, :cond_6d

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7d215ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GF9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0GF9;->A00:LX/02qj;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_39

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v3, v6, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_3a

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v6, LX/0GF9;->A00:LX/02qj;

    if-nez v1, :cond_6e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6320efc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v8, LX/0QkS;->A00:LX/0QkS;

    iget-object v7, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E35;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v8 .. v14}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v9

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v7, LX/0E35;->A0t:LX/02gl;

    const/4 v5, 0x0

    if-nez v6, :cond_6f

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x2e2bd034

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81024000000812L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    const-string v2, "displayedUser"

    iget-object v1, v6, LX/0E35;->A0t:LX/02gl;

    if-eqz v3, :cond_3b

    if-nez v1, :cond_74

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    if-nez v1, :cond_72

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x1b941a46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    const-string v2, "support_link"

    const-string v1, "support_link_row"

    const/4 v5, 0x0

    invoke-static {v6, v2, v1, v5}, LX/0E35;->A0Z(LX/0E35;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, LX/0E35;->A0R:LX/0QeF;

    const-string v7, "smbPartnerProducerFlowLogger"

    if-nez v8, :cond_3c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0FLf;->A00:LX/0UIm;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLf;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0FLf;->A0A()LX/0DVS;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-virtual {v2}, LX/0FLf;->A09()LX/0DVA;

    move-result-object v1

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v4, 0x1

    :cond_3e
    invoke-static {v8}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v3

    const-string v1, "edit_profile_action_button"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v3, v1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v8, LX/0QeF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v4}, LX/0QeF;->A02(LX/01AY;LX/0QeF;Z)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v3, v6, LX/0E35;->A0w:Ljava/lang/String;

    if-nez v3, :cond_3f

    const-string v0, "editProfileEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    iget-object v1, v6, LX/0E35;->A0R:LX/0QeF;

    if-nez v1, :cond_76

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0Q3a;->A00(LX/0N6K;Ljava/lang/String;)V

    const v1, 0x4a57e4ff    # 3537215.8f

    goto/16 :goto_15

    :cond_41
    iget-object v8, v3, LX/0FzI;->A02:LX/0L1C;

    iget-object v10, v3, LX/0FzI;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0FzI;->A07:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0Q1a;->A00(Landroid/os/Parcelable;LX/01za;LX/0L1C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0G6O;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x67994d94

    goto/16 :goto_15

    :cond_42
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x3bd1ea86

    goto/16 :goto_15

    :cond_43
    const-string v1, "argument_client_extras_bundle"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v2, "argument_selected_age_account_id"

    iget-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "argument_selected_age_account_type"

    iget-object v1, v3, Lcom/instagram/nux/cal/activity/CalActivity;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/032X;->A0l(Landroid/app/Activity;Landroid/content/Intent;)V

    const v2, 0x7f010093

    const v1, 0x7f010096

    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v1, -0x47e26fd

    goto/16 :goto_15

    :cond_44
    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x3b853e98

    goto/16 :goto_15

    :cond_45
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_46
    const-string v1, "client_reg_user_deny_consent"

    invoke-static {v6, v5, v1, v3, v2}, LX/0QdF;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x58e3a99d

    goto/16 :goto_15

    :cond_47
    const-string v2, "birthday_additional_info"

    iget-object v1, v4, LX/0G0K;->A01:LX/0L6J;

    invoke-static {v3, v1, v2}, LX/0QWe;->A01(LX/01za;LX/0L6J;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_48
    const v1, 0x4c478aac    # 5.2308656E7f

    goto/16 :goto_15

    :cond_49
    const-string v1, "https://help.instagram.com/519522125107875"

    invoke-static {v3, v2, v1}, LX/0P1N;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, 0x3f192148

    goto/16 :goto_15

    :cond_4a
    const-string v1, "dp_nux_quick_friending"

    invoke-static {v3, v1, v2}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2f8cd103

    goto/16 :goto_15

    :cond_4b
    invoke-static {v3, v4, v2, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-eqz v1, :cond_4d

    iput-boolean v10, v7, LX/0GYb;->A0I:Z

    :cond_4c
    :goto_5
    const v1, 0x5fc31236

    goto/16 :goto_15

    :cond_4d
    invoke-static {v7}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_4e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v4}, LX/0A7A;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v8}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v3, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_4f

    const-string v3, ""

    :cond_4f
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_50
    invoke-static/range {v9 .. v14}, LX/0A7A;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wto;Ljava/util/List;)V

    :cond_51
    iget-object v2, v7, LX/0GYb;->A01:Landroid/view/View;

    if-eqz v2, :cond_53

    const v1, -0x28d22ff1

    invoke-static {v2, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_52
    iget-object v1, v7, LX/0GYb;->A07:LX/0Xid;

    if-eqz v1, :cond_53

    invoke-interface {v1, v10}, LX/0Xid;->ErU(I)V

    :cond_53
    :goto_7
    const v1, 0x32627743

    goto/16 :goto_15

    :cond_54
    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0JSX;->A00(LX/0JSX;Z)V

    const v1, 0x690e1703

    goto/16 :goto_15

    :cond_55
    invoke-virtual {v2}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0G50;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1A()Ljava/lang/String;

    move-result-object v11

    :cond_56
    sget-object v6, LX/05Im;->A00:LX/05Im;

    const-string v1, "sign_up_continue_button"

    new-instance v7, LX/00iU;

    invoke-direct {v7, v1}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v12}, LX/0KT6;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_57
    iget-object v1, v3, LX/0G50;->A08:LX/0KT6;

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/0KT6;->A03(LX/0KT6;)V

    :cond_58
    :goto_8
    const v1, 0x43b5a6c2

    goto/16 :goto_15

    :cond_59
    const-string v2, "landing"

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0P7a;->A00(LX/01za;LX/0L6J;Ljava/lang/String;)V

    sget-object v4, LX/0QkE;->A00:LX/0QkE;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v2, LX/0GE9;

    invoke-direct {v2}, LX/0GE9;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "android.nux.LoginLandingFragment"

    invoke-virtual {v4, v2, v3, v1}, LX/0QkE;->A08(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    const v1, 0xe0e4596

    goto/16 :goto_15

    :cond_5a
    const-string v8, "landing"

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "click_on_contact_point"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7}, LX/0233;->A1B(LX/01AY;)V

    invoke-static {v7, v5, v6, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v7, v8}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "waterfall_id"

    invoke-static {v7, v1, v2, v3, v4}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v7, v5, v6}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v7}, LX/0QkI;->A06(LX/01AY;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    iget-object v1, v9, LX/0G50;->A07:LX/0N4q;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, LX/0N4q;->A00()V

    :cond_5b
    const v1, -0x47562b41

    goto/16 :goto_15

    :cond_5c
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A0y:LX/0L6I;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    :cond_5d
    const v1, 0x11ec5dc5

    goto/16 :goto_15

    :cond_5e
    invoke-virtual {v2, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v3

    sget-object v2, LX/0L6I;->A0y:LX/0L6I;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v3

    iget-object v1, v4, LX/0GL7;->A0K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v1, "follow_users_count"

    invoke-virtual {v3, v1, v2}, LX/0QSf;->A03(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0QSf;->A02()V

    :cond_5f
    const v1, 0x22c9b437

    goto/16 :goto_15

    :cond_60
    invoke-virtual {v2}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1A()Ljava/lang/String;

    move-result-object v13

    :cond_61
    iget-object v1, v4, LX/0GE9;->A05:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v8

    const/16 v1, 0x1651

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/00iU;

    invoke-direct {v9, v1}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v14}, LX/0KT6;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_62
    iget-object v1, v4, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/0KT6;->A03(LX/0KT6;)V

    :cond_63
    :goto_9
    const v1, 0xdc7336e

    goto/16 :goto_15

    :cond_64
    new-instance v1, LX/0K1p;

    invoke-direct {v1, v3}, LX/0R9d;-><init>(LX/00gi;)V

    iput-object v6, v1, LX/0K1p;->A00:LX/07An;

    iput-object v2, v1, LX/0K1p;->A01:LX/01za;

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v4}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x5a59f0f8

    goto/16 :goto_15

    :cond_65
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v2, v1}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v1

    goto :goto_a

    :cond_66
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v3, LX/0G4Q;

    invoke-direct {v3}, LX/0G4Q;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_67

    new-instance v2, LX/00da;

    invoke-direct {v2, v1}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b22b0

    invoke-virtual {v2, v3, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v1, "reg_gdpr_entrance"

    invoke-virtual {v2, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    goto :goto_b

    :cond_67
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x77bf8936

    goto/16 :goto_14

    :cond_68
    invoke-static {}, LX/03hA;->A03()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-boolean v1, v5, LX/0GE9;->A0M:Z

    if-eqz v1, :cond_69

    sget-object v4, LX/0QkE;->A00:LX/0QkE;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v2, LX/0G50;

    invoke-direct {v2}, LX/0G50;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "android.nux.FacebookLandingFragment"

    invoke-virtual {v4, v2, v3, v1}, LX/0QkE;->A08(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V

    goto :goto_b

    :cond_69
    iget-object v1, v5, LX/0GE9;->A09:LX/0N4q;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, LX/0N4q;->A00()V

    goto :goto_b

    :cond_6a
    invoke-static {v2, v1}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v5}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GF4;

    invoke-direct {v1}, LX/0GF4;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_a
    invoke-virtual {v4, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    :cond_6b
    :goto_b
    const v1, -0x35e35551

    goto/16 :goto_15

    :cond_6c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2d11deab

    goto/16 :goto_14

    :cond_6d
    new-instance v2, LX/0GMd;

    invoke-direct {v2, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v1, 0x7f135240

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v1, -0x2a543bd4

    goto/16 :goto_15

    :cond_6e
    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v2, v1}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v1, LX/0GG7;

    invoke-direct {v1}, LX/0GG7;-><init>()V

    invoke-static {v2, v1, v4}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, -0x5998b669

    goto/16 :goto_15

    :cond_6f
    iget-object v4, v7, LX/0E35;->A0d:LX/0ayz;

    if-eqz v4, :cond_71

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v7, LX/0E35;->A0H:Landroid/widget/TextView;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_70
    invoke-static {v11}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0H6Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0H6Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0H6Q;->A03:LX/02gl;

    iput-object v4, v2, LX/0H6Q;->A02:LX/0ayz;

    iput-object v3, v2, LX/0H6Q;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0H6Q;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0H6Q;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v7, v9}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x5b9c96d4

    goto/16 :goto_15

    :cond_71
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x30782db1

    goto/16 :goto_14

    :cond_72
    iget-object v4, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v4, LX/02fj;->A4u:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/02fj;->A4r:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, v4, LX/02fj;->A4F:Ljava/lang/Boolean;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_73
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "should_show_public_contacts"

    invoke-static {v1, v4, v3}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "should_show_category"

    invoke-static {v1, v4, v2}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "should_show_discount"

    invoke-static {v1, v4, v5}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_c

    :cond_74
    iget-object v3, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v3, LX/02fj;->A4u:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/02fj;->A4r:Ljava/lang/Boolean;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_75
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "should_show_public_contacts"

    invoke-static {v1, v4, v2}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "should_show_category"

    invoke-static {v1, v4, v5}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_c
    const-string v5, "edit_profile"

    const-string v1, "profile_display_options"

    invoke-static {v6, v5, v1, v4}, LX/0E35;->A0Z(LX/0E35;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "edit_profile_entry"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0r()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-direct {v1}, LX/07An;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x32cf7dde

    goto/16 :goto_15

    :cond_76
    iget-object v2, v1, LX/0QeF;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/032X;->A0u(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0x7182f65

    goto/16 :goto_15

    :pswitch_1b
    const v0, 0x385fbf96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N7u;

    iget-object v1, v1, LX/0N7u;->A01:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, -0xf0518f1

    goto/16 :goto_15

    :pswitch_1c
    const v0, 0xd48af73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4z;

    invoke-virtual {v1}, LX/0G4z;->A04()V

    const v1, -0x5adc99ef

    goto/16 :goto_15

    :pswitch_1d
    const v0, -0x25490b72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4z;

    invoke-virtual {v1}, LX/0G4z;->A04()V

    const v1, -0x7ce60989

    goto/16 :goto_15

    :pswitch_1e
    const v0, 0xd60535

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4z;

    invoke-virtual {v1}, LX/0G4z;->A03()V

    const v1, -0x679a98ed

    goto/16 :goto_15

    :pswitch_1f
    const v0, -0x465962cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G6O;

    iget-object v2, v4, LX/0G6O;->A04:LX/0Q9y;

    if-eqz v2, :cond_77

    iget-boolean v1, v4, LX/0G6O;->A0D:Z

    invoke-virtual {v2, v1}, LX/0Q9y;->A03(Z)V

    :cond_77
    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    invoke-virtual {v4}, LX/0G6O;->A01()LX/0L6I;

    move-result-object v1

    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0Wno;

    invoke-interface {v1}, LX/0Wno;->FtR()V

    const v1, -0x4a7d0992

    goto/16 :goto_15

    :pswitch_20
    const v0, 0x50f7b111

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UQK;

    iget-object v3, v4, LX/0UQK;->A00:LX/0DJt;

    if-nez v3, :cond_79

    iget-object v1, v4, LX/0UQK;->A01:LX/0G4z;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/0G4z;->A03()V

    :cond_78
    :goto_d
    const v1, -0x619d23fd

    goto/16 :goto_15

    :cond_79
    const/4 v1, 0x2

    new-instance v2, LX/0TyA;

    invoke-direct {v2, v4, v1}, LX/0TyA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DJt;->A03:LX/02wS;

    if-eqz v1, :cond_78

    invoke-static {v2, v1, v1}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_21
    const v0, -0x55d552a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UQK;

    iget-object v1, v1, LX/0UQK;->A01:LX/0G4z;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, LX/0G4z;->A04()V

    :cond_7a
    const v1, -0x57dca21d

    goto/16 :goto_15

    :pswitch_22
    const v0, 0x240968c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6I;

    invoke-virtual {v1}, LX/0E6I;->toggle()V

    const v1, -0x316044c5

    goto/16 :goto_15

    :pswitch_23
    const v0, -0x3f460890

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSB;

    invoke-static {v1}, LX/0JSB;->A00(LX/0JSB;)V

    const v1, 0x1e7ac011

    goto/16 :goto_15

    :pswitch_24
    const v0, -0x7ae5584b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSB;

    iget v3, v4, LX/0JSB;->A02:I

    iget v2, v4, LX/0JSB;->A01:I

    iget v1, v4, LX/0JSB;->A00:I

    invoke-static {v3, v2, v1}, LX/0Qd5;->A00(III)I

    move-result v2

    const/4 v1, 0x4

    if-le v2, v1, :cond_7b

    iget v5, v4, LX/0JSB;->A02:I

    iget v1, v4, LX/0JSB;->A01:I

    add-int/lit8 v3, v1, 0x1

    iget v2, v4, LX/0JSB;->A00:I

    iget-object v1, v4, LX/0JSB;->A0B:LX/07B9;

    invoke-virtual {v4, v1, v5, v3, v2}, LX/0FyD;->A05(LX/07B9;III)V

    :goto_e
    const v1, 0x6d0fb686

    goto/16 :goto_15

    :cond_7b
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "dob_invalid_age_submitted"

    invoke-static {v2, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iget v3, v4, LX/0JSB;->A02:I

    iget v2, v4, LX/0JSB;->A01:I

    iget v1, v4, LX/0JSB;->A00:I

    invoke-virtual {v5, v3, v2, v1}, Ljava/util/Calendar;->set(III)V

    const-string v3, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "date"

    invoke-virtual {v6, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0FyD;->A02()LX/02qj;

    move-result-object v1

    invoke-static {v6, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-static {v4}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f1304d9

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1304da

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0T94;->A0n(Z)V

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_e

    :pswitch_25
    const v0, 0x1f497620

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v4}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x312eca5f

    goto/16 :goto_15

    :pswitch_26
    const v0, 0x57cdc9d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "auto_conf_consent"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "client_reg_user_allow_consent"

    invoke-static {v6, v5, v1, v3, v2}, LX/0QdF;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x40a5f713

    goto/16 :goto_15

    :pswitch_27
    const v0, -0x78d3713

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSH;

    invoke-static {v1}, LX/0JSH;->A00(LX/0JSH;)V

    const v1, -0x6aac8a2c

    goto/16 :goto_15

    :pswitch_28
    const v0, 0x1710505d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSH;

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "find_friends_addressbook"

    invoke-static {v2, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    iget-object v1, v3, LX/0JSH;->A03:LX/0Xid;

    if-eqz v1, :cond_7c

    invoke-interface {v1}, LX/0Xid;->ApZ()V

    :goto_f
    const v1, -0x2061c816

    goto/16 :goto_15

    :cond_7c
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_29
    const v0, -0x3bb6ca5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSH;

    invoke-static {v1}, LX/0JSH;->A00(LX/0JSH;)V

    const v1, -0x21d43366

    goto/16 :goto_15

    :pswitch_2a
    const v0, 0x4d0638ca    # 1.407418E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSH;

    invoke-static {v1}, LX/0JSH;->A00(LX/0JSH;)V

    const v1, -0x1a01dd3a

    goto/16 :goto_15

    :pswitch_2b
    const v0, 0x76dd11b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSH;

    invoke-static {v1}, LX/0JSH;->A00(LX/0JSH;)V

    const v1, 0x2fd958d9

    goto/16 :goto_15

    :pswitch_2c
    const v0, 0x5a18ea15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JS9;

    iget-object v1, v5, LX/0JS9;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x4

    if-le v3, v1, :cond_7e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    new-instance v1, LX/0HME;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0HME;-><init>(LX/0JS9;III)V

    invoke-virtual {v5, v1, v4, v3, v2}, LX/0FyD;->A05(LX/07B9;III)V

    :cond_7d
    :goto_10
    const v1, -0x2ea1ee33

    goto/16 :goto_15

    :cond_7e
    iget-object v2, v5, LX/0JS9;->A01:Landroid/widget/TextView;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_81

    const v1, 0x7f13062b

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v5, LX/0JS9;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_7d

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_10

    :cond_7f
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_80
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_81
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_2d
    const v0, 0x4ee34211    # 1.9063789E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x76d12792

    goto/16 :goto_15

    :pswitch_2e
    const v0, 0x6817691a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x7ad52631

    goto/16 :goto_15

    :pswitch_2f
    const v0, 0x336e8920

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x21a2b8ae

    goto/16 :goto_15

    :pswitch_30
    const v0, 0x71270e8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GE9;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0GE9;->A03(LX/0GE9;Z)V

    const v1, 0x5a5ef5e2

    goto/16 :goto_15

    :pswitch_31
    const v0, -0x2fd4f9b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JSG;

    iget-boolean v1, v5, LX/0JSG;->A01:Z

    if-nez v1, :cond_82

    invoke-static {v5}, LX/0qWY;->A03(LX/0tCf;)V

    iget-object v1, v5, LX/0JSG;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    iget-object v3, v5, LX/0JSG;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0JSG;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v3, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v5, v1}, LX/0JSG;->A00(LX/0JSG;I)V

    :cond_82
    const v1, -0x5c50d99e

    goto/16 :goto_15

    :pswitch_32
    const v0, 0x62b7d140

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v1, LX/07uy;->A01:LX/07uy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_83

    if-eqz v2, :cond_83

    invoke-static {v2, v3}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_83
    const v1, 0x20ee5c46

    goto/16 :goto_15

    :pswitch_33
    const v0, -0x4cb41d19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GF7;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0GF7;->A0G:Z

    iget-object v1, v1, LX/0GF7;->A08:LX/0KT5;

    if-eqz v1, :cond_84

    invoke-virtual {v1, v2}, LX/0KT5;->A03(Z)V

    :cond_84
    const v1, 0xa943a1c

    goto/16 :goto_15

    :pswitch_34
    const v0, -0x107e7cf9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTz;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "nux_one_tap_upsell"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_85

    iget-object v1, v4, LX/0GTz;->A03:LX/0Tjd;

    invoke-static {v1}, LX/0qWY;->A05(LX/0tCf;)V

    :cond_85
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0GTz;->A00(LX/0GTz;Z)V

    const v1, -0x26181510

    goto/16 :goto_15

    :pswitch_35
    const v0, 0x614214f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSI;

    iget-object v1, v4, LX/0JSI;->A0D:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    invoke-virtual {v4}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v1

    iget-object v2, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0JSI;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0JSI;->A01(LX/0JSI;Z)V

    const v1, -0x7a510b3b

    goto/16 :goto_15

    :pswitch_36
    const v0, -0x7b662ada

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSI;

    invoke-virtual {v1}, LX/0JSI;->A0C()V

    const v1, -0x65f2cf4f

    goto/16 :goto_15

    :pswitch_37
    const v0, -0x6f162221

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G4Q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_86

    const-string v1, "caa_registration_redirection_to_native"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_86

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_11
    const v1, -0x46e09877

    goto/16 :goto_15

    :cond_86
    invoke-static {v3}, LX/0G4Q;->A00(LX/0G4Q;)V

    goto :goto_11

    :pswitch_38
    const v0, 0x7d77f723

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JSR;

    iget-object v4, v5, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    iget-object v2, v5, LX/0JSR;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0JSR;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qWY;->A05(LX/0tCf;)V

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v3, v2, v1}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v1, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v5}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-interface {v1, v2}, LX/0Xid;->ErU(I)V

    :cond_87
    const v1, -0x58dd745c

    goto/16 :goto_15

    :pswitch_39
    const v0, 0x21c8f39a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N16;

    iget-object v2, v1, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A0v(Landroid/view/View;I)V

    const v1, 0x327070ca

    goto/16 :goto_15

    :pswitch_3a
    const v0, -0x6d2abbf7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KR9;

    iget-object v10, v8, LX/0KR9;->A03:LX/02qj;

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0KR9;->A06:LX/0L6I;

    iget-object v7, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x160a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v2, v5, v6, v3, v4}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v2}, LX/0293;->A13(LX/01AY;)V

    const-string v1, "from_lang"

    invoke-interface {v2, v1, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v2, v10}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    new-instance v3, LX/0Fy5;

    invoke-direct {v3}, LX/0Fy5;-><init>()V

    iput-object v3, v8, LX/0KR9;->A05:LX/0Fy5;

    iget-object v2, v8, LX/0KR9;->A01:LX/07An;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v8, LX/0KR9;->A05:LX/0Fy5;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const v1, 0x7a56376b

    goto/16 :goto_15

    :pswitch_3b
    const v0, -0x52acfedf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N5u;

    iget-object v2, v1, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A0v(Landroid/view/View;I)V

    const v1, 0x59df5385

    goto/16 :goto_15

    :pswitch_3c
    const v0, -0x416a2394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N5u;

    iget-object v8, v6, LX/0N5u;->A05:LX/01za;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "country_code_buttontapped"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xbb

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    const/4 v7, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v2, "phone"

    const-string v1, "flow"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    invoke-virtual {v9, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v1, "step"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v1, "PHONE"

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "contact_point_type"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3, v4}, LX/0248;->A1G(LX/01a0;D)V

    invoke-static {v8}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "actor_id"

    invoke-virtual {v9, v1, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_88
    new-instance v1, LX/0Fy8;

    invoke-direct {v1}, LX/0D3G;-><init>()V

    iput-object v1, v6, LX/0N5u;->A07:LX/0Fy8;

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0N5u;->A07:LX/0Fy8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v6, LX/0N5u;->A07:LX/0Fy8;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0N5u;->A04:LX/07An;

    invoke-virtual {v2, v1, v5}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object v3, v6, LX/0N5u;->A07:LX/0Fy8;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const v1, -0x43b6403e

    goto/16 :goto_15

    :pswitch_3d
    const v0, 0x2524e1d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KRX;

    iget-object v3, v4, LX/0KRX;->A0B:Ljava/lang/Integer;

    iget-object v2, v4, LX/0KRX;->A03:LX/07Dc;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/0KRX;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x474ce83d

    goto/16 :goto_15

    :pswitch_3e
    const v0, 0x2c50393f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KRX;

    iget-object v3, v4, LX/0KRX;->A0B:Ljava/lang/Integer;

    iget-object v2, v4, LX/0KRX;->A03:LX/07Dc;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/0KRX;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x38712b00    # -73130.0f

    goto/16 :goto_15

    :pswitch_3f
    const v0, -0x67755739

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SBg;

    iget-object v2, v1, LX/0SBg;->A02:LX/0PXW;

    iget-object v1, v2, LX/0PXW;->A00:LX/0GYb;

    iget-object v2, v2, LX/0PXW;->A01:LX/02gl;

    iget-object v1, v1, LX/0GYb;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYS;

    invoke-virtual {v1, v2}, LX/0aYS;->A01(LX/02gl;)V

    const v1, -0x7dc49749

    goto/16 :goto_15

    :pswitch_40
    const v0, -0x7707a5e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQt;

    iget-object v1, v3, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v1, v3, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8a

    iget-object v1, v3, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_89
    const v1, 0x7f136c76

    invoke-static {v1}, LX/0Eg6;->A03(I)V

    :goto_12
    const v1, -0x12f8b1b2

    goto/16 :goto_15

    :cond_8a
    iget-object v4, v3, LX/0GQt;->A01:LX/0Q3c;

    if-eqz v4, :cond_8b

    const-string v2, "contact_point"

    const-string v1, "add_contact_point"

    invoke-virtual {v4, v2, v1}, LX/0Q3c;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    sget-object v7, LX/0QkS;->A00:LX/0QkS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, v3, LX/0GQt;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8c

    const/16 v1, 0x8

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v4, :cond_8c

    aget-object v10, v5, v2

    invoke-static {v10}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8d

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_8c
    const/4 v10, 0x0

    :cond_8d
    const-string v2, "Required value was null."

    if-eqz v10, :cond_90

    iget-object v1, v3, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v2

    sget-object v1, LX/02ka;->A0L:LX/02ka;

    invoke-virtual {v2, v1}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0GQt;->A03:Ljava/util/List;

    invoke-virtual/range {v7 .. v13}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HLC;

    invoke-direct {v1, v3}, LX/0HLC;-><init>(LX/0GQt;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_12

    :cond_8e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_90
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_91
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x770981fe

    goto/16 :goto_14

    :pswitch_41
    const v0, -0x660664d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_92

    iget-object v1, v1, LX/0ayz;->A0O:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QkS;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HLE;

    invoke-direct {v1, v3}, LX/0HLE;-><init>(LX/0E35;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x57abea

    goto/16 :goto_15

    :cond_92
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7edfb22d

    goto/16 :goto_14

    :pswitch_42
    const v0, -0x6a6aafac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E35;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0E35;->A0d:LX/0ayz;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0ZhS;->A00(Lcom/instagram/common/session/UserSession;LX/0ayz;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_93

    const/4 v4, 0x1

    :cond_93
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "edit_profile_entry"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0r()V

    const-string v5, "edit_profile"

    const/4 v3, 0x1

    invoke-static {v5}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "show_public_contacts_toggle"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_is_mv4b_verified"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/0GUK;

    invoke-direct {v4}, LX/0GUK;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v7, LX/0E35;->A1b:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "ldp_app_ids"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const-string v1, "contact_option"

    invoke-static {v7, v5, v1, v6}, LX/0E35;->A0Z(LX/0E35;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x6112e1a6

    goto/16 :goto_15

    :pswitch_43
    const v0, 0x3584983a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v4

    iget-object v3, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    iget-object v1, v3, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_94

    iget-object v2, v1, LX/0ayz;->A0F:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0U8r;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;

    move-result-object v1

    invoke-static {v1, v3}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, -0x688a2716

    goto :goto_15

    :cond_94
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x37532a6d

    goto :goto_14

    :pswitch_44
    const v0, -0x575e5394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v1, LX/0QqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    iget-object v1, v6, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_95

    iget-object v4, v1, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0ayz;->A0J:Ljava/lang/String;

    iget-boolean v1, v1, LX/0ayz;->A0b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v5, v3, v2, v4, v1}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v5, v1}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v2, "ENTRYPOINT"

    const-string v1, "edit_profile"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v1, "PhoneNumberEntryFragment.BACKSTATE_NAME"

    iput-object v1, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v1, 0x52a315d3

    goto :goto_15

    :cond_95
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x327a262f

    :goto_14
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_45
    const v0, 0x52eadf8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QqA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x36308049

    goto :goto_15

    :cond_96
    invoke-virtual {v2, v1}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v1, -0x81fca92

    :goto_15
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2d
        :pswitch_11
        :pswitch_12
        :pswitch_2e
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_32
        :pswitch_16
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_17
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
