.class public final LX/0QqP;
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

    .line 268435456
    iput p1, p0, LX/0QqP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QqP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0QqP;->A01:Z

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0QhG;IZ)V
    .locals 1

    iput p2, p0, LX/0QqP;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0QqP;->A01:Z

    iput-object p1, p0, LX/0QqP;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QqP;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0QqP;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0QqP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x16e4ce37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0QqP;->A01:Z

    iget-object v2, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYR;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xaf4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x7f4c218d

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v2, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0L5t;->A04:LX/0L5t;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    const/4 v1, 0x0

    new-instance v8, LX/0KP8;

    invoke-direct {v8, v1}, LX/0KP8;-><init>(I)V

    new-instance v2, LX/0X1G;

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0X1G;->A04()V

    const v1, -0x4166b51d

    goto :goto_0

    :pswitch_0
    const v0, 0xf167c0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GGE;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LX/0QqP;->A01:Z

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0GGE;->A01(LX/0GGE;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const v1, 0x59432670

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/0GGE;->A01:LX/0QTJ;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0QTJ;->A01()LX/0Puu;

    move-result-object v5

    iget-object v2, v5, LX/0Puu;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0Puu;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v5, LX/0Puu;->A02:Z

    if-nez v1, :cond_3

    iget-boolean v1, v5, LX/0Puu;->A01:Z

    if-nez v1, :cond_3

    iget-boolean v1, v5, LX/0Puu;->A00:Z

    if-nez v1, :cond_3

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x757590e8

    goto/16 :goto_0

    :cond_3
    iget-object v1, v6, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v4, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    new-instance v5, LX/0Q7f;

    invoke-direct/range {v5 .. v10}, LX/0Q7f;-><init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v1, v4, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v5, v4, v1}, LX/0Q7f;->A00(LX/0WlO;LX/04nw;)V

    const v1, 0x4db2c989    # 3.7494403E8f

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v1, v5, LX/0Puu;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, LX/0HE7;

    invoke-direct {v2, v4, v3, v1}, LX/0HE7;-><init>(LX/0GGE;Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    new-instance v1, LX/0Vct;

    invoke-direct {v1, v5, v2, v4}, LX/0Vct;-><init>(LX/0Puu;LX/0HE7;LX/0GGE;)V

    invoke-virtual {v6, v2, v1}, LX/0QTJ;->A08(LX/07B9;Ljava/lang/Runnable;)V

    const v1, -0x7b3ebb9e

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7a98d8f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    iget-boolean v1, p0, LX/0QqP;->A01:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/0GrH;->A00:LX/0GrH;

    :goto_1
    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x16a8a2d

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0GrI;->A00:LX/0GrI;

    goto :goto_1

    :pswitch_2
    const v0, 0x13abb11e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0QqP;->A01:Z

    iget-object v4, p0, LX/0QqP;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v4, LX/0K6n;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-static {v4}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0GTr;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-static {v2, v1, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :goto_2
    const v1, 0x4042c1ef

    goto/16 :goto_0

    :cond_6
    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1395a2

    invoke-static {v2, v4, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    :pswitch_3
    const v0, -0x4bfbc8ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v4, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    const v1, 0x2802d

    invoke-static {v4, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v7, p0, LX/0QqP;->A01:Z

    check-cast v6, LX/0Sct;

    iget-object v2, v6, LX/0Sct;->A02:LX/02kA;

    const/16 v1, 0xb7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v7, :cond_8

    if-eqz v1, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Sct;->A00:Ljava/lang/String;

    const-string v2, "instagram"

    const-string v1, "parent_surface"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "profile"

    const-string v1, "surface"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x135b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "profile_channels_settings_rendered"

    :goto_3
    invoke-static {v3, v6, v1}, LX/0Sct;->A00(LX/01AY;LX/0Sct;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_test_user"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v6, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0q()V

    new-instance v1, LX/0GPa;

    invoke-direct {v1}, LX/0GPa;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x55e087f4

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Sct;->A00:Ljava/lang/String;

    const-string v2, "instagram"

    const-string v1, "parent_surface"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "profile"

    const-string v1, "surface"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x135b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "edit_pinned_channels_null_state_start"

    goto :goto_3

    :pswitch_4
    const v0, 0xdb4fc58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0QqP;->A01:Z

    iget-object v2, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    if-eqz v1, :cond_9

    const-string v1, "follow_contacts"

    invoke-static {v2, v1}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v1, -0xf0b76f5

    goto/16 :goto_0

    :cond_9
    iget-object v6, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0QhG;->A02:LX/0C6e;

    iget-object v4, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/0QjV;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    const-string v1, "follow_contacts"

    invoke-static {v2, v7, v1}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x117c4fc1

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x70aa87a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRK;

    iget-object v4, v0, LX/0GRK;->A02:LX/0BvE;

    if-eqz v4, :cond_a

    iget-boolean v2, p0, LX/0QqP;->A01:Z

    if-eqz v2, :cond_f

    const-string v3, "professional"

    :goto_4
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v2, "selected_account_type"

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0BvE;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "personal_or_professional_account_selection"

    const/4 v8, 0x0

    iget-object v6, v4, LX/0BvE;->A01:Ljava/lang/String;

    const-string v7, "continue"

    new-instance v4, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_a
    iget-boolean v2, p0, LX/0QqP;->A01:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0GRK;->A01:LX/0Xif;

    const-string v3, "controller"

    if-nez v2, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_b
    invoke-interface {v2}, LX/0Xif;->Bcj()LX/0Qxe;

    iget-object v2, v0, LX/0GRK;->A01:LX/0Xif;

    if-nez v2, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v7

    iget-object v8, v0, LX/0GRK;->A00:Landroid/app/Activity;

    const-string v6, "hostActivity"

    if-nez v8, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v13, 0x1

    const-string v12, "settings"

    invoke-interface/range {v7 .. v13}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v2

    iget-object v5, v2, LX/0M4X;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_e

    const v0, 0x6f9f15af

    goto/16 :goto_9

    :cond_e
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v4

    iget-object v3, v0, LX/0GRK;->A00:Landroid/app/Activity;

    if-nez v3, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v3, "personal"

    goto :goto_4

    :cond_10
    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0GRK;->A02:LX/0BvE;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0BvE;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "personal_or_professional_account_selection"

    iget-object v4, v2, LX/0BvE;->A01:Ljava/lang/String;

    new-instance v2, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    :cond_12
    :goto_6
    const v0, 0x2129f21f

    goto/16 :goto_9

    :pswitch_6
    const v0, 0x6d36a47b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1p;

    iget-boolean v0, p0, LX/0QqP;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v4, LX/0G1p;->A01:LX/0GtC;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GtC;->A07:Ljava/util/Set;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0GtC;->A05:LX/0N7u;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GtC;->A04:LX/0N7u;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GtC;->A03:LX/0N7u;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v3}, LX/0GtC;->A0G()V

    invoke-virtual {v3}, LX/08Kc;->Hvp()V

    iget-object v3, v4, LX/0G1p;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G1p;->A01:LX/0GtC;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GtC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    const v0, 0x45cb9886

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x73195630

    goto/16 :goto_9

    :cond_13
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_7

    :pswitch_7
    const v0, 0x7962a20c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QhG;

    iget-object v6, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v3, 0x8107f400002b8cL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v6}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v3, LX/0WyC;->A0D:LX/0WyC;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v5, v2, v0}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_8
    const v0, 0x6f2b2864

    goto/16 :goto_9

    :cond_14
    iget-object v3, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v4, LX/0WyC;->A0D:LX/0WyC;

    sget-object v5, LX/0Dsq;->A0A:LX/0Dsq;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x15da7d5c

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_17
    iget-boolean v0, p0, LX/0QqP;->A01:Z

    if-eqz v0, :cond_18

    const-string v0, "follow_contacts"

    invoke-static {v2, v0}, LX/0QhG;->A03(LX/0QhG;Ljava/lang/String;)V

    const v0, 0x6dec8634

    goto :goto_9

    :cond_18
    iget-object v5, v2, LX/0QhG;->A02:LX/0C6e;

    iget-object v4, v2, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/0QjV;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    const-string v0, "follow_contacts"

    invoke-static {v2, v7, v0}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x11fb2c9b

    goto :goto_9

    :pswitch_8
    const v0, -0x62bbc651

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QhG;

    iget-object v0, v5, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v7, "follow_accounts_you_know_oc"

    iget-boolean v6, p0, LX/0QqP;->A01:Z

    const-string v2, "self_profile"

    new-instance v4, LX/0GL7;

    invoke-direct {v4}, LX/0GL7;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARG_ENTRY_POINT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARG_FROM_PRO_ONBOARDING_CHECKLIST"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_USE_SIMPLIFIED_LAYOUT"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v4, v0}, LX/032X;->A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "suma_followings"

    invoke-static {v5, v2, v0}, LX/0QhG;->A02(LX/0QhG;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x603e4f1

    :goto_9
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_19
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0xfc09e94

    goto :goto_a

    :cond_1a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x12d7007b

    :goto_a
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method
