.class public final LX/0TC6;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaCustomInstallMontageFragment"


# instance fields
.field public A00:J

.field public A01:LX/0cAB;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/0fL8;

.field public A06:LX/0pVh;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0rNh;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "barcelona_custom_install_fullscreen"

    iput-object v0, p0, LX/0TC6;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC6;->A0B:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TC6;->A0A:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0TC6;->A08:LX/0rNh;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0TC6;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0UOO;LX/0TC6;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0TC6;->A00:J

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/0TC6;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/0TC6;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    iget-object v11, v5, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v14, v5, LX/0j2M;->A01:Ljava/lang/String;

    iget-object v15, v5, LX/0j2M;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "mini_downloader_am"

    move-object/from16 v5, p0

    move-object/from16 p0, p2

    invoke-static/range {v5 .. v16}, LX/0Ikx;->A00(LX/0UOO;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0TC6;)V
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0TC6;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TC6;->A08:LX/0rNh;

    const v1, 0x8f708fd

    const-string v0, "install_initiated"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v2, LX/0TC4;

    invoke-direct {v2}, LX/0TC4;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0TC6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "BarcelonaCustomInstallMontageFragment"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void
.end method

.method public static final A02(LX/0TC6;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_0
    :goto_1
    iget-object v12, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v12, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "is_play_store_mode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v9, LX/0TC6;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v10, v9, LX/0TC6;->A01:LX/0cAB;

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v8

    iget-object v7, v9, LX/0TC6;->A08:LX/0rNh;

    const/4 v0, 0x1

    new-instance v6, LX/0S98;

    invoke-direct {v6, v9, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A01:LX/0XZl;

    iget-boolean v4, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08:Z

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0QDo;->A00:LX/0Zib;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A05:Ljava/lang/Integer;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ShC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ShC;->A02:LX/0j2M;

    iput-object v14, v1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0ShC;->A05:LX/0C6e;

    iput-object v10, v1, LX/0ShC;->A03:LX/0cAB;

    iput-object v8, v1, LX/0ShC;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0ShC;->A04:LX/0rNh;

    iput-object v13, v1, LX/0ShC;->A0C:Ljava/util/List;

    iput-object v12, v1, LX/0ShC;->A0B:Ljava/lang/String;

    iput v15, v1, LX/0ShC;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0ShC;->A0G:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ShC;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ShC;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0ShC;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ShC;->A01:LX/0XZl;

    iput-boolean v4, v1, LX/0ShC;->A0F:Z

    iput-object v3, v1, LX/0ShC;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0ShC;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0TC6;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_onboarded_bffs_num"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    goto/16 :goto_2

    :cond_4
    move-object v13, v0

    goto/16 :goto_1

    :cond_5
    move-object v0, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TC6;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TC6;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x6b3ef0c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v20

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    check-cast v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v7, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    :goto_1
    iget-object v6, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_play_store_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A2T()LX/0fL8;

    move-result-object v10

    iput-object v10, v9, LX/0TC6;->A05:LX/0fL8;

    iget-object v3, v9, LX/0TC6;->A08:LX/0rNh;

    iput-object v3, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A03:LX/0rNh;

    const/4 v1, 0x1

    new-instance v0, LX/0YdB;

    invoke-direct {v0, v9, v1}, LX/0YdB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TC6;->A06:LX/0pVh;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v0}, LX/0fL8;->A01(LX/0pVh;)V

    :cond_2
    iget-object v0, v9, LX/0TC6;->A0B:LX/0VUU;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810bc2002942c9L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, LX/0aOa;

    invoke-direct {v13, v9, v4}, LX/0aOa;-><init>(LX/0TC6;Ljava/lang/String;)V

    iput-object v13, v9, LX/0TC6;->A02:Ljava/lang/Runnable;

    iget-object v12, v9, LX/0TC6;->A07:Landroid/os/Handler;

    invoke-static/range {v21 .. v21}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820bc2002a17ceL

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v14, v9, LX/0TC6;->A01:LX/0cAB;

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v13

    new-instance v12, LX/0S98;

    invoke-direct {v12, v9, v2}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A01:LX/0XZl;

    iget-boolean v10, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08:Z

    invoke-static/range {v21 .. v21}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v11, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A05:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ShC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ShC;->A02:LX/0j2M;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ShC;->A05:LX/0C6e;

    iput-object v14, v1, LX/0ShC;->A03:LX/0cAB;

    iput-object v13, v1, LX/0ShC;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ShC;->A04:LX/0rNh;

    iput-object v7, v1, LX/0ShC;->A0C:Ljava/util/List;

    iput-object v6, v1, LX/0ShC;->A0B:Ljava/lang/String;

    iput v5, v1, LX/0ShC;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0ShC;->A0G:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ShC;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0ShC;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0ShC;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0ShC;->A01:LX/0XZl;

    iput-boolean v10, v1, LX/0ShC;->A0F:Z

    iput-object v2, v1, LX/0ShC;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0ShC;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v9, v1}, LX/0BRb;->A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v9, LX/0TC6;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x7d07c30e

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_onboarded_bffs_num"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5dccab0d

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x47f7c985

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0TC6;->A06:LX/0pVh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TC6;->A05:LX/0fL8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0TC6;->A06:LX/0pVh;

    iput-object v2, p0, LX/0TC6;->A05:LX/0fL8;

    iput-object v2, p0, LX/0TC6;->A01:LX/0cAB;

    iput-object v2, p0, LX/0TC6;->A04:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TC6;->A03:Z

    iget-object v1, p0, LX/0TC6;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TC6;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0TC6;->A02:Ljava/lang/Runnable;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x6b2ce961

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
