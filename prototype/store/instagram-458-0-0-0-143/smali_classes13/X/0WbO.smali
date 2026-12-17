.class public final LX/0WbO;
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

    iput p2, p0, LX/0WbO;->$t:I

    iput-object p1, p0, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0WbO;
    .locals 1

    new-instance v0, LX/0WbO;

    invoke-direct {v0, p0, p1}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbO;

    invoke-direct {v0, p1, p2}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0WbO;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x77aa727e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwT;

    invoke-static {v1}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0HTE;->Grb(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x79906576

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x7294f03d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, -0x2dfb2063

    goto :goto_0

    :pswitch_1
    const v0, -0x4a476459

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRh;

    iget-object v1, v2, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0mRh;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0DKK;->A07:LX/0DKK;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v1, -0x6f994a3

    goto :goto_0

    :pswitch_2
    const v0, 0x72dbf1e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iget-object v1, v4, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v4, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USx;

    iget-object v3, v1, LX/0USx;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0e()V

    :cond_2
    const v1, -0x54333a95

    goto :goto_0

    :pswitch_3
    const v0, 0x18de6f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R6g;

    iget-object v1, v1, LX/0R6g;->A06:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->Egg()V

    const v1, 0x44fa2d38

    goto :goto_0

    :pswitch_4
    const v0, -0x25ee1974

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aum;

    invoke-interface {v1}, LX/0aum;->Fsg()V

    const v1, -0x40972ed5

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6c243142

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwP;

    iget-object v1, v3, LX/0QwP;->A02:LX/076g;

    if-nez v1, :cond_3

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/076g;->A03:LX/076i;

    const/4 v1, 0x0

    iput-object v1, v2, LX/076i;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/076i;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0QwP;->A02(LX/0QwP;Z)V

    const v1, -0x758ddb01

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x33a7ad7f    # -5.6707588E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0j4y;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x3ad

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1cf

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/0j4y;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/087D;->A09:LX/087D;

    :goto_1
    const/16 v1, 0x22d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/0j4y;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v1, "is_bsl_available"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/0j4y;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/087D;->A08:LX/087D;

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-object v1, v7, LX/0j4y;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    iget-object v1, v7, LX/0j4y;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const-string v6, "entrypoint"

    if-eqz v1, :cond_9

    sget-object v4, LX/087C;->A02:LX/087C;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_8

    const v1, -0x300a0d46

    goto/16 :goto_0

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v7, LX/0j4y;->A01:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v5, LX/087C;->A02:LX/087C;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_a

    const v1, 0x5768dcfe

    goto/16 :goto_0

    :cond_a
    iget-object v1, v7, LX/0j4y;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-basel_upsell_fullscreen_fragment"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v2, v3, v1}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_3
    const v1, -0x2d2f0003

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2b8ec256

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jZZ;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v4, v1, LX/0Ifw;->A00:LX/0Nbz;

    const-string v3, "SHARE_TO_BASEL_HYPE_CARD_GET_APP_BUTTON_CLICK_COUNT"

    const/4 v1, 0x0

    invoke-interface {v4, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v3, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v5, "0"

    invoke-static {v1, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_bsl_hype_card_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1df

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_bsl_available"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/0jZZ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    sget-object v6, LX/087C;->A02:LX/087C;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0jZZ;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-virtual {v6, v2, v3, v1}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    :goto_4
    const v1, 0x5915495c

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v7, LX/0jZZ;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    const v0, -0x35da339d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TJa;

    iget-object v1, v1, LX/0TJa;->A01:LX/0UoQ;

    iget-object v2, v1, LX/0UoQ;->A00:LX/0Qv7;

    iget-object v1, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0Smf;->A02:LX/0Smf;

    invoke-static {v1, v2}, LX/0Qv7;->A08(LX/0Smf;LX/0Qv7;)V

    :goto_5
    const v1, -0x74aa8e77

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0SmP;->A02:LX/0SmP;

    invoke-static {v1, v2}, LX/0Qv7;->A06(LX/0SmP;LX/0Qv7;)V

    goto :goto_5

    :pswitch_9
    const v0, 0x5ca44046

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoZ;

    iget-object v2, v1, LX/0UoZ;->A00:LX/0Qv7;

    iget-object v1, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0Smf;->A04:LX/0Smf;

    invoke-static {v1, v2}, LX/0Qv7;->A08(LX/0Smf;LX/0Qv7;)V

    :goto_6
    const v1, -0x7cba1dbd

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0SmP;->A04:LX/0SmP;

    invoke-static {v1, v2}, LX/0Qv7;->A06(LX/0SmP;LX/0Qv7;)V

    goto :goto_6

    :pswitch_a
    const v0, 0x70202340

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x1c0a3ab3

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x37b72dee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x6f1e0b44

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x202eeff3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wun;

    iget-object v1, v1, LX/0Wun;->A01:LX/0jNC;

    iget-object v1, v1, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iZq;

    iget-object v1, v1, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v1}, LX/0qPs;->GEy()V

    const v1, 0x62ab9eee

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x15714b93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v1, v4, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/0DRD;->A03:LX/0CYF;

    const-string v2, "friending_center_top_explore"

    const-string v1, "explore_search_bar"

    invoke-virtual {v3, v2, v1}, LX/0CYF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v4, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_15

    iget-object v1, v4, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_14

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "explore_search_bar"

    const-string v1, "suggested_users"

    invoke-virtual {v4, v6, v2, v1}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_15
    const v1, -0x4725f6f9

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x75d36b52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_16
    iget-object v2, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DRF;->A01:Z

    iget-object v2, v2, LX/0DRF;->A0A:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_19

    iget-object v11, v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v11, :cond_18

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, v2, LX/0DRD;->A01:LX/02kA;

    iget-object v1, v2, LX/0DRD;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0U8e;->A0J:LX/0U8e;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0U8d;->A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x137

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/089w;

    iget-object v12, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    :cond_19
    const v1, 0x676ddf21

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2b224a72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v1, v2, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v1, :cond_1b

    iget-object v4, v2, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_1a

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v3

    iget-object v2, v1, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v2, v1}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1b
    const v1, -0x2007a5e8

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x231e0bf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_1d

    iget-object v3, v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_1c

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v1, 0x11b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "explore_search_bar"

    sget-object v1, LX/0dyD;->A00:LX/0dyD;

    invoke-virtual {v1, v2}, LX/0dyD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0k07;

    invoke-direct {v3}, LX/0k07;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x2b0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_1d
    const v1, -0x4eb30d59

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x8c13eca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfp;

    iget-object v1, v1, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A1C()V

    const v1, -0x60b9edb9

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x448ad0f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfp;

    iget-object v1, v1, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A1C()V

    const v1, 0x2765053b

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x7f23315e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGm;

    iget-object v1, v1, LX/0VGm;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    const v1, -0x6bd58bc4

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x31741968

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGm;

    iget-object v1, v1, LX/0VGm;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const v1, 0x40991799

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x66722deb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VGm;

    iget-object v1, v5, LX/0VGm;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    iget-object v3, v5, LX/0VGm;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "instagram_map_location_detail_tap_ellipses"

    invoke-static {v2, v4, v3, v1}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v3, v5, LX/0VGm;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_1e

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0WdE;

    if-nez v13, :cond_1f

    const-string v0, "secondaryBottomSheetController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    const/16 v1, 0x389

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-virtual {v3}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v12

    iget-object v5, v13, LX/0WdE;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v6, :cond_22

    iget-object v1, v6, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v11, :cond_22

    iget-object v1, v13, LX/0WdE;->A02:LX/0Vja;

    iget-object v2, v1, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "LocationDetailBottomSheetHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v11, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    new-instance v1, LX/0nmT;

    invoke-direct {v1, v7}, LX/0nmT;-><init>(I)V

    iput-object v1, v4, LX/0WRI;->A04:LX/0saX;

    iget-object v1, v6, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6, v7}, LX/0Vja;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0WRI;->A08(Ljava/lang/String;)V

    :cond_20
    const/4 v2, 0x1

    new-instance v1, LX/0Soi;

    invoke-direct {v1, v14, v2}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0WRI;->A04:LX/0saX;

    const/4 v10, 0x4

    new-instance v9, LX/0FQu;

    invoke-direct/range {v9 .. v14}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v13, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810e8800045166L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f13792a

    if-eqz v2, :cond_23

    invoke-virtual {v4, v9, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_7
    const v8, 0x7f1369a8

    const/16 v2, 0xf

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v2, v11, v13, v3}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f132386

    const/16 v2, 0x10

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v2, v11, v13, v6}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v3, 0x7f13739c

    const/16 v2, 0x21

    new-instance v1, LX/0WbP;

    invoke-direct {v1, v12, v13, v2}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_21
    const v3, 0x7f13826d

    const/16 v2, 0x11

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v2, v12, v13, v6}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_22
    const v1, -0x11e12990

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4, v9, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :pswitch_16
    const v0, -0x609bea8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M()V

    const v1, -0x38661ccd

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x70f9841c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M()V

    const v1, -0x11482efa

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x2c3a452

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v1, -0x29acb1fa

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x5de4e242

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v1, -0x6be11223

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x6452def

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M()V

    const v1, 0x6d22d79a

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x2cdbd479

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_24

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v1}, LX/0q0M;->A03()V

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    const v1, -0x1e87c2c7

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x68fadfe9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IT4;

    iget-object v2, v5, LX/0IT4;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_26

    iget-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v1, :cond_26

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v9, "discovery_map_location_list"

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0IT4;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0q0R;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v1

    int-to-long v10, v1

    invoke-virtual/range {v5 .. v11}, LX/0qXC;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v2, :cond_25

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v7}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0py2;->A03(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v2, :cond_28

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0izS;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v4, :cond_27

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    invoke-virtual {v1}, LX/0jOi;->Cu4()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v3, :cond_26

    iget-wide v1, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v4, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    :goto_9
    invoke-virtual {v3, v1, v2, v4, v5}, LX/0izS;->A0C(DD)V

    :cond_26
    const v1, -0x487b1ada

    goto/16 :goto_0

    :cond_27
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v7}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v3, :cond_26

    iget-wide v1, v7, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v7, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    goto :goto_9

    :cond_28
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_8

    :pswitch_1d
    const v0, 0x210fe1b4    # 4.8749E-19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IT4;

    iget-object v4, v5, LX/0IT4;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v4, :cond_29

    const/4 v3, 0x0

    iget-object v2, v5, LX/0IT4;->A0D:LX/0WlT;

    if-eqz v2, :cond_29

    iget-object v1, v5, LX/0IT4;->A08:LX/0TlM;

    iget-object v2, v2, LX/0WlT;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0TlM;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_29

    invoke-virtual {v5}, LX/0IT4;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v5, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A09(Lcom/instagram/maps/model/MediaMapPin;LX/04nw;LX/0aJt;Z)V

    :cond_29
    const v1, -0x76f20a42

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x53e4cb95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O()V

    :cond_2a
    const v1, -0x4d7dc86b

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x3175c8e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const v6, 0x7f13186c

    const v7, 0x7f13186b

    sget-object v5, LX/0DVg;->A06:LX/0DVg;

    invoke-static/range {v2 .. v7}, LX/0VxM;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DVg;II)V

    const v1, 0x3d3b8bb4

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x67539a48

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    iget-object v2, v1, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X(Z)V

    const v1, 0x7dcd8911

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x4d2272a8    # 1.7033894E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v3, v1, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0rAj;->A01:Landroid/app/Activity;

    iget-object v5, v1, LX/0rAj;->A0H:LX/0PYG;

    iget-object v6, v1, LX/0rAj;->A0I:LX/0Etl;

    sget-object v7, LX/03kO;->A1S:LX/03kO;

    const/4 v8, 0x1

    sget-object v9, LX/0J5i;->A03:LX/0J5i;

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    const v1, 0x300229d5

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x5e9f7c46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    iget-object v1, v1, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3e5260f3

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x4fb78798    # 6.1582336E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    iget-object v1, v1, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v1, :cond_2b

    iget-object v3, v1, LX/0izS;->A04:LX/0bVf;

    const/4 v2, 0x3

    new-instance v1, LX/0jnf;

    invoke-direct {v1, v3, v2}, LX/0jnf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0W7e;->A05(LX/0qMc;)V

    :cond_2b
    const v1, -0x3a656488

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x6cf8b949

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    iget-object v1, v1, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    const v1, -0x71358f85

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x65bd3322

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAj;

    iget-object v3, v1, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_2c

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v1}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v13, 0x1

    if-le v1, v13, :cond_32

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    const-string v1, "instagram_map_tap_cluster"

    invoke-static {v5, v6, v1}, LX/0AsH;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    const-string v1, "location_ids"

    invoke-virtual {v2, v1, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0qXC;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v8, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v8, :cond_2e

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v10, v1

    iget v11, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0izS;->A0J(Ljava/util/Collection;FIIZ)V

    :cond_2e
    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    const/4 v1, 0x0

    if-nez v2, :cond_2f

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v1}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    iput-boolean v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:Z

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v5, :cond_30

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v5, LX/0q0M;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2c1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v1, "arg_list_mode"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "arg_session_id"

    iget-object v1, v5, LX/0q0M;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget v3, v5, LX/0q0M;->A02:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_31

    iget-object v2, v5, LX/0q0M;->A04:LX/00gi;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/00gi;->A0g(II)V

    :cond_31
    iget-object v1, v5, LX/0q0M;->A04:LX/00gi;

    new-instance v3, LX/00da;

    invoke-direct {v3, v1}, LX/00da;-><init>(LX/00gi;)V

    const v2, 0x7f010045

    const v1, 0x7f010048

    invoke-virtual {v3, v2, v1, v2, v1}, LX/00da;->A09(IIII)V

    const v1, 0x7f0b1903

    invoke-virtual {v3, v4, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v1, "LIST"

    invoke-virtual {v3, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00da;->A01()I

    :cond_32
    const v1, 0x598919e4

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x60e973d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x157486ee

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x150adced

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vcz;

    invoke-virtual {v1}, LX/0Vcz;->A00()V

    const v1, 0x52fcdec5

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x297b862

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw9;

    iget-object v1, v1, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H5K;

    iget-object v1, v6, LX/0H5K;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0BVF;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_33
    const v1, 0x492aae4f

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x6642b462

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R6h;

    iget-object v1, v1, LX/0R6h;->A0A:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->Egg()V

    const v1, -0x61986789

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x767e750b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQ8;

    iget-object v1, v1, LX/0IQ8;->A03:LX/0Ulf;

    iget-object v1, v1, LX/0Ulf;->A00:LX/0G7x;

    iget-object v1, v1, LX/0G7x;->A08:LX/0aGu;

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0aGu;->FYD()V

    :cond_34
    const v1, -0x244f51e0

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x4b8ef691

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQ8;

    iget-object v1, v1, LX/0IQ8;->A03:LX/0Ulf;

    iget-object v1, v1, LX/0Ulf;->A00:LX/0G7x;

    iget-object v1, v1, LX/0G7x;->A08:LX/0aGu;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0aGu;->FYD()V

    :cond_35
    const v1, 0x6fdfa826

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x38e7a45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGu;

    invoke-interface {v1}, LX/0aGu;->FZm()V

    const v1, 0x59ea5acd

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x468be862

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x7892955e

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x50fc0deb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x226149d6

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x37632f47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ulr;

    iget-object v2, v1, LX/0Ulr;->A00:LX/0Qu8;

    sget-object v1, LX/0OeB;->A02:LX/0OeB;

    invoke-static {v2, v1}, LX/0Qu8;->A00(LX/0Qu8;LX/0OeB;)V

    const v1, -0x11569579

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3f9c50e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ulr;

    iget-object v2, v1, LX/0Ulr;->A00:LX/0Qu8;

    sget-object v1, LX/0OeB;->A04:LX/0OeB;

    invoke-static {v2, v1}, LX/0Qu8;->A00(LX/0Qu8;LX/0OeB;)V

    const v1, -0x625d0423

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x70326f3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x5267d4d5

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x4b308070    # 1.1567216E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0Quo;->A0F:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v1, "PromptPivotPageFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f1372a7

    const/16 v1, 0x32

    invoke-static {v5, v1}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v7, v5, LX/0Quo;->A0E:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9Y;

    iget-object v1, v1, LX/0H9Y;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0XGn;->A04:LX/0XGn;

    if-eq v3, v6, :cond_37

    sget-object v1, LX/0XGn;->A06:LX/0XGn;

    const v2, 0x7f1372ac

    if-ne v3, v1, :cond_36

    const v2, 0x7f1372aa

    :cond_36
    const/16 v1, 0x33

    invoke-static {v5, v1}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_37
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9Y;

    iget-object v1, v1, LX/0H9Y;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_3a

    iget-object v1, v5, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_38

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J:Z

    if-eqz v1, :cond_3a

    sget-object v1, LX/0XGn;->A06:LX/0XGn;

    const v2, 0x7f1372a8

    if-ne v3, v1, :cond_39

    const v2, 0x7f1372a5

    :cond_39
    const/16 v1, 0x34

    invoke-static {v5, v1}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_3a
    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, -0x1d6ac222

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x6b5ffb28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Quo;

    iget-object v2, v3, LX/0Quo;->A03:LX/06oj;

    if-eqz v2, :cond_3b

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x6663a34d

    invoke-virtual {v2, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0PU7;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    iget-object v7, v3, LX/0Quo;->A0F:LX/0VUU;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v1, v3, LX/0Quo;->A07:LX/0rbt;

    if-nez v1, :cond_3c

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v4, 0x0

    goto :goto_b

    :cond_3c
    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v2, "add_yours_topic_report_tap"

    const/16 v1, 0x68

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "add_yours_pivot_page"

    const/16 v1, 0x69

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A11()V

    invoke-virtual {v9, v5}, LX/06ua;->A2A(Ljava/lang/String;)V

    if-eqz v4, :cond_42

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x112

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v4, :cond_41

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3d

    move-object v2, v4

    :cond_3d
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    invoke-virtual {v9, v1}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_3e
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "promptStickerModel"

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_44

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v1, v3, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_43

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_40

    const/4 v1, 0x0

    new-instance v4, LX/0PTO;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_40
    move-object v2, v4

    invoke-interface {v8, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_41
    const/4 v1, 0x0

    goto :goto_e

    :cond_42
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_43
    iget-object v9, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v7, LX/0iI8;->A0E:LX/0iI8;

    sget-object v8, LX/0iI3;->A0Y:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    sget-object v1, LX/0hKw;->A07:LX/0hKw;

    iput-object v1, v2, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v2}, LX/0mEe;->A02()V

    goto :goto_f

    :cond_44
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v1, v3, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_45

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v9, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v7, LX/0iI8;->A0E:LX/0iI8;

    sget-object v8, LX/0iI3;->A0Y:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    sget-object v1, LX/0hKw;->A07:LX/0hKw;

    iput-object v1, v2, LX/0mOa;->A02:LX/0hKw;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :goto_f
    const v1, 0x2e8b484b

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x5907445b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Quo;

    iget-object v1, v1, LX/0Quo;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v3, v2, v1}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x306ad0b5

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x573f5422

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Quo;

    iget-object v1, v1, LX/0Quo;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v3, v2, v1}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x3cb50d84

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x1ecbd985

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uls;

    iget-object v2, v1, LX/0Uls;->A00:LX/0RgN;

    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0RgN;->A0B:LX/0Ult;

    iget-object v6, v1, LX/0Ult;->A00:LX/0Qy6;

    iget-object v2, v6, LX/0Qy6;->A0D:LX/0Qt5;

    if-eqz v2, :cond_4c

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    new-instance v8, LX/0Qw6;

    invoke-direct {v8}, LX/08Ux;-><init>()V

    iput-object v2, v8, LX/0Qw6;->A02:LX/0Qt5;

    iget-object v1, v6, LX/0Qy6;->A0B:LX/0VnL;

    const-string v7, "logger"

    const/4 v15, 0x0

    if-nez v1, :cond_46

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    iput-object v1, v8, LX/0Qw6;->A01:LX/0VnL;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0Qy6;->A0H:Ljava/lang/String;

    const-string v5, "venueId"

    if-nez v2, :cond_47

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const-string v1, "location_id_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_48

    const-string v2, "fb_page_id_key"

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const-string v11, "location_page"

    const-string v1, "info_page_logging_entry_point"

    invoke-virtual {v3, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3}, LX/09Br;->A0C()V

    move-object v9, v15

    invoke-virtual {v3, v15, v8}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, LX/0Wfq;

    invoke-direct {v1, v6, v2}, LX/0Wfq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v3}, LX/09Br;->A08()V

    iget-object v8, v6, LX/0Qy6;->A0B:LX/0VnL;

    if-nez v8, :cond_49

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v14, v6, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v14, :cond_4a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v15

    :cond_4b
    const-string v12, "tap_component"

    const-string v13, "view_information"

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-virtual/range {v8 .. v17}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4c
    const v1, 0x1e9e0d8f

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x60ce5490

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMm;

    iget-object v1, v2, LX/0VMm;->A00:LX/0Qw6;

    invoke-static {v1}, LX/0Qw6;->A01(LX/0Qw6;)V

    const/16 v1, 0x41

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0VMm;->A00(Ljava/lang/String;)V

    const v1, -0x10879fd7

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x23a53853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMm;

    iget-object v1, v2, LX/0VMm;->A00:LX/0Qw6;

    invoke-static {v1}, LX/0Qw6;->A01(LX/0Qw6;)V

    const-string v1, "profile"

    invoke-virtual {v2, v1}, LX/0VMm;->A00(Ljava/lang/String;)V

    const v1, -0x29ec6870

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x83550fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMm;

    iget-object v1, v2, LX/0VMm;->A00:LX/0Qw6;

    invoke-static {v1}, LX/0Qw6;->A01(LX/0Qw6;)V

    const-string v1, "title"

    invoke-virtual {v2, v1}, LX/0VMm;->A00(Ljava/lang/String;)V

    const v1, 0x2fc8fda7

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x46c9b5aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R6d;

    iget-object v2, v3, LX/0R6d;->A09:LX/0TKa;

    iget-boolean v1, v2, LX/0TKa;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0TKa;->A01:Z

    invoke-virtual {v3}, LX/0R6d;->A0G()V

    iget-object v1, v3, LX/0R6d;->A0A:LX/0UmD;

    iget-boolean v3, v2, LX/0TKa;->A01:Z

    iget-object v2, v1, LX/0UmD;->A00:LX/0Qw6;

    const-string v1, "hours"

    invoke-static {v2, v1}, LX/0ArC;->A1L(LX/0Qw6;Ljava/lang/String;)V

    if-eqz v3, :cond_4d

    invoke-static {v2, v1}, LX/0ArC;->A1L(LX/0Qw6;Ljava/lang/String;)V

    :cond_4d
    const v1, 0x58fd2a9a

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4484ce45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qw6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4e

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v1, "LocationPageInfoPageFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v1, 0x7f137824

    invoke-virtual {v3, v1}, LX/0WRI;->A01(I)V

    const v2, 0x7f137823

    const/16 v1, 0x3b

    invoke-static {v5, v1}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    const v1, -0x71ab57c8

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x51253d6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qw6;

    iget-object v1, v5, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v1, :cond_50

    new-instance v4, LX/0SBY;

    invoke-direct {v4}, LX/07An;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v1, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UtA;->A01:LX/02gl;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "show_linked_business_report_options"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0UmE;

    invoke-direct {v1, v5}, LX/0UmE;-><init>(LX/0Qw6;)V

    iput-object v1, v4, LX/0SBY;->A00:LX/0UmE;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4f

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_50
    const v1, 0x3c5f3ce3

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x49c561d4    # 1616954.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x56a77e68

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x652fb0bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x2b68834d

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x10575e3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UtM;

    iget-object v3, v1, LX/0UtM;->A01:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    sget-object v2, LX/0ITk;->A03:LX/0ITk;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v1, v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A01(LX/0ITk;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, 0x46b56558

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x55a17683

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UtM;

    iget-object v6, v1, LX/0UtM;->A01:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object v4, v6, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdG;

    if-eqz v2, :cond_53

    iget-object v3, v1, LX/0UtM;->A00:LX/01sB;

    iget v8, v2, LX/0TdG;->A01:I

    iget v9, v2, LX/0TdG;->A00:I

    iget-object v1, v6, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v1, :cond_51

    const-string v0, "singleProfileGridItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v7, v2, LX/0TdG;->A02:LX/0JEp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Wpp;->A07:LX/0XgH;

    iget-object v1, v2, LX/0XgH;->A05:LX/01E6;

    invoke-virtual {v1, v7, v9}, LX/01E6;->A0K(LX/0JEp;I)V

    invoke-static {v2}, LX/0XgH;->A01(LX/0XgH;)V

    invoke-virtual {v6}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v8, v9}, LX/06Og;->A0O(II)V

    :cond_52
    iget-object v1, v6, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;IIZ)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/01sB;->A1W(IZ)V

    :cond_53
    const v1, -0x7f2dd49e

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x2e30399f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xgd;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Xgd;->onClick(Landroid/view/View;)V

    const v1, 0x21233737

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x7eb78afa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qz5;

    invoke-static {v5}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v1

    iget-object v1, v1, LX/0R4h;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Sle;->A03:LX/0Sle;

    iget-object v1, v5, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CRB;

    if-ne v3, v2, :cond_54

    sget-object v3, LX/0dWS;->A03:LX/0dWS;

    :goto_10
    iget-object v2, v5, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2, v1}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v1

    invoke-virtual {v1}, LX/0R4h;->A1C()V

    const v1, 0x5795b5a3

    goto/16 :goto_0

    :cond_54
    sget-object v3, LX/0dWS;->A04:LX/0dWS;

    goto :goto_10

    :pswitch_43
    const v0, 0x2d7d7001

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xgx;

    iget-object v1, v1, LX/0Xgx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4a3f3b52

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x77b0c952

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xgx;

    iget-object v1, v1, LX/0Xgx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6f112df8

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x5a9dba26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwT;

    invoke-virtual {v1}, LX/0QwT;->FJm()V

    const v1, 0x14331e54

    goto/16 :goto_0

    :cond_55
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
