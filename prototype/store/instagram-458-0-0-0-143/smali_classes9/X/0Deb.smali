.class public final LX/0Deb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Deb;->$t:I

    iput-boolean p3, p0, LX/0Deb;->A01:Z

    iput-object p2, p0, LX/0Deb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Drq;IZ)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Deb;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0Deb;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Deb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0Deb;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, -0xf3a05f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j5q;

    invoke-static {v3}, LX/0j5q;->A01(LX/0j5q;)V

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-nez v1, :cond_0

    const v2, 0x20032

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    :cond_0
    const v1, -0x33b96133    # -5.2067124E7f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x49be24e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-eqz v1, :cond_2

    sget-object v3, LX/0QQC;->A00:LX/0QQC;

    iget-object v2, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v2, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v9, "badges"

    invoke-virtual/range {v3 .. v9}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const v1, -0x6d12023    # -5.675001E34f

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v1, 0x124

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0qB4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "SETTINGS"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, LX/0qB4;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VSi;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x5b41124e

    goto :goto_0

    :cond_3
    const v0, 0x59e032a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-eqz v1, :cond_4

    sget-object v3, LX/0QQC;->A00:LX/0QQC;

    iget-object v2, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v2, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v1, 0x2cd

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const v1, -0x288b7f7

    goto/16 :goto_0

    :cond_4
    iget-object v6, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v1, v3, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    const-string v1, "com.instagram.shopping.screens.age_gate_selection_load_screen"

    invoke-static {v3, v2, v1, v2}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0GoG;

    invoke-direct {v1, v4, v6, v2}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x23bb7ff5

    goto/16 :goto_0

    :cond_5
    const v0, 0x53105110

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-eqz v1, :cond_6

    sget-object v3, LX/0QQC;->A00:LX/0QQC;

    iget-object v2, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v2, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v1, 0x34b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const v1, 0x3285ed3a

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/16 v1, 0x50b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v6

    iget-object v5, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iget-object v1, v5, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132516

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v3

    iget-object v1, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0xb292d42

    goto/16 :goto_0

    :cond_7
    const v0, -0x4a178934

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-eqz v1, :cond_8

    sget-object v3, LX/0QQC;->A00:LX/0QQC;

    iget-object v2, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v2, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v9, "ad_payments"

    invoke-virtual/range {v3 .. v9}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    :goto_1
    const v1, 0x569a696b

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x4ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "promotion_payments_entered_from_business_settings"

    invoke-static {v2, v3, v5, v1, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    new-instance v1, LX/0pcR;

    invoke-direct {v1, v2, v3}, LX/0pcR;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V

    invoke-virtual {v1}, LX/0pcR;->A00()V

    goto :goto_1

    :cond_9
    const v0, 0x7e0ba182

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v11, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0DVx;

    iget-boolean v1, v11, LX/0DVx;->A02:Z

    if-eqz v1, :cond_a

    const v1, -0x4d78083d

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v2, LX/0Deb;->A01:Z

    if-eqz v1, :cond_b

    const-string v1, "professional_switch_account"

    invoke-static {v11, v1}, LX/0DVx;->A02(LX/0DVx;Ljava/lang/String;)V

    const v1, 0x1e902711

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0OPR;->A00()V

    iget-object v1, v11, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "switch_back"

    const/4 v6, 0x0

    const-string v4, "setting"

    const-string v5, "switch_back_button"

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    iget-object v2, v11, LX/0DVx;->A0B:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v13, 0x7f138a47

    if-eqz v1, :cond_c

    const v13, 0x7f138a48

    :cond_c
    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v14, 0x7f138a6f

    if-eqz v1, :cond_d

    const v14, 0x7f138a71

    :cond_d
    iget-object v1, v11, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v15, 0x7f138a6e

    if-eqz v1, :cond_e

    const v15, 0x7f138a70

    :cond_e
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, v11, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0pHr;->A00:LX/0pHr;

    invoke-static {v3, v1, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "business/account/get_meta_verified_for_business_info/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    new-instance v10, LX/0CLY;

    invoke-direct/range {v10 .. v15}, LX/0CLY;-><init>(LX/0DVx;Ljava/lang/Integer;III)V

    iput-object v10, v4, LX/03nL;->A00:LX/07B9;

    iget-object v3, v11, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_f
    const v1, 0x356b14bb

    goto/16 :goto_0

    :cond_10
    const v0, 0x5ee7bc0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/0Deb;->A01:Z

    iget-object v6, v2, LX/0Deb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    if-eqz v1, :cond_11

    const/16 v1, 0xcc

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, 0x557c4eb7

    goto/16 :goto_0

    :cond_11
    iget-object v1, v6, LX/0E35;->A0S:LX/0YDa;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, LX/0YDa;->A04:Z

    if-nez v1, :cond_12

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v2, "edit_profile"

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "flow"

    const-string v1, "pro2pro_framework_page_confirmation_flow"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "server_params"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v1, 0x50f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    new-instance v1, LX/0GoG;

    invoke-direct {v1, v6, v5, v4}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v6, v2}, LX/07An;->schedule(LX/0aa8;)V

    iput-boolean v4, v6, LX/0E35;->A0z:Z

    :goto_2
    const v1, -0x95e25b1

    goto/16 :goto_0

    :cond_12
    iget-object v2, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_13

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v3, "itas-android"

    const v1, 0x30d1285d

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x92

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v1}, LX/0T7W;-><init>(I)V

    const v1, -0x64dae99d

    invoke-static {v4, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0xacde4fc

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0TZL;

    invoke-direct {v1, v2}, LX/0TZL;-><init>(LX/08lS;)V

    invoke-static {v1, v6}, LX/0E35;->A0h(LX/0TZL;LX/0E35;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0E35;->A1A:Z

    sget-object v1, LX/0Qxw;->A01:LX/0Qxw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v2, "edit_profile"

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "edit_page"

    const-string v1, "edit_page_row"

    invoke-static {v9, v2, v3, v1}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0T94;

    invoke-direct {v1, v8, v5}, LX/0T94;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v14

    const v1, 0x7f0e052c

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f0b0a51

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f133a17

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f133a15

    invoke-static {v8, v4, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "https://help.instagram.com/402748553849926"

    invoke-static {v8, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f0408a7

    invoke-static {v8, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v12

    const/4 v10, 0x0

    new-instance v7, LX/0KG5;

    invoke-direct/range {v7 .. v12}, LX/0KG5;-><init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V

    invoke-static {v3, v7, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v1, 0x7f0b2af7

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v1, LX/0Dec;

    invoke-direct {v1, v14, v6, v9, v3}, LX/0Dec;-><init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b1495

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b137b

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v1, LX/0Dec;

    invoke-direct {v1, v14, v6, v9, v12}, LX/0Dec;-><init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v11, LX/0QrA;

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    instance-of v1, v6, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_14

    move-object v1, v6

    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v14, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_14
    invoke-static {v14}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v1, "page"

    invoke-static {v6, v2, v1, v10}, LX/0E35;->A0Z(LX/0E35;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0E35;->A10:Z

    iput-boolean v1, v6, LX/0E35;->A1A:Z

    sget-object v4, LX/0Qxw;->A01:LX/0Qxw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    const-string v9, "edit_profile"

    iget-object v2, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_16

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v1, -0x6282731f

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0TZL;

    invoke-direct {v1, v2}, LX/0TZL;-><init>(LX/08lS;)V

    invoke-static {v1, v6}, LX/0E35;->A0h(LX/0TZL;LX/0E35;)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0Qxw;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x198a7820

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2
.end method
