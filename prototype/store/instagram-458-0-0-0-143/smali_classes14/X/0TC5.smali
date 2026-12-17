.class public final LX/0TC5;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaCustomInstallFragment"


# instance fields
.field public A00:LX/0cAB;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/0fL8;

.field public A04:LX/0pVh;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0rNh;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "barcelona_custom_install_fullscreen"

    iput-object v0, p0, LX/0TC5;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC5;->A07:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TC5;->A06:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0TC5;->A08:LX/0rNh;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0TC5;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0TC5;)V
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0TC5;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TC5;->A08:LX/0rNh;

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

    iget-object v0, p0, LX/0TC5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "BarcelonaCustomInstallFragment"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void
.end method

.method public static final A01(LX/0TC5;)V
    .locals 12

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_0
    :goto_1
    iget-object v9, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_play_store_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0TC5;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0TC5;->A00:LX/0cAB;

    const/4 v0, 0x1

    new-instance v3, LX/0BYI;

    invoke-direct {v3, p0, v0}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    iget-object v0, p0, LX/0TC5;->A08:LX/0rNh;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0RWY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RWY;->A00:LX/0j2M;

    iput-object v5, v1, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RWY;->A01:LX/0cAB;

    iput-object v3, v1, LX/0RWY;->A09:LX/1aXn;

    iput-object v2, v1, LX/0RWY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0RWY;->A07:Ljava/util/List;

    iput-object v9, v1, LX/0RWY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0RWY;->A02:LX/0rNh;

    iput-boolean v8, v1, LX/0RWY;->A0A:Z

    iput-object v7, v1, LX/0RWY;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0RWY;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0TC5;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TC5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TC5;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x584011a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v10

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    check-cast v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v7, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    :goto_1
    iget-object v6, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_play_store_mode"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A2T()LX/0fL8;

    move-result-object v1

    iput-object v1, p0, LX/0TC5;->A03:LX/0fL8;

    iget-object v2, p0, LX/0TC5;->A08:LX/0rNh;

    iput-object v2, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A03:LX/0rNh;

    new-instance v0, LX/0YdB;

    invoke-direct {v0, p0, v9}, LX/0YdB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TC5;->A04:LX/0pVh;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0fL8;->A01(LX/0pVh;)V

    :cond_2
    iget-object v13, p0, LX/0TC5;->A07:LX/0VUU;

    invoke-static {v13}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810bc2002942c9L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/0aOP;

    invoke-direct {v12, p0, v3}, LX/0aOP;-><init>(LX/0TC5;Ljava/lang/String;)V

    iput-object v12, p0, LX/0TC5;->A01:Ljava/lang/Runnable;

    iget-object v11, p0, LX/0TC5;->A05:Landroid/os/Handler;

    invoke-static {v13}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820bc2002a17ceL

    invoke-static {v14, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, p0, LX/0TC5;->A00:LX/0cAB;

    new-instance v11, LX/0BYI;

    invoke-direct {v11, p0, v9}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v9}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0RWY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RWY;->A00:LX/0j2M;

    iput-object v13, v1, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0RWY;->A01:LX/0cAB;

    iput-object v11, v1, LX/0RWY;->A09:LX/1aXn;

    iput-object v0, v1, LX/0RWY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0RWY;->A07:Ljava/util/List;

    iput-object v6, v1, LX/0RWY;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0RWY;->A02:LX/0rNh;

    iput-boolean v5, v1, LX/0RWY;->A0A:Z

    iput-object v4, v1, LX/0RWY;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0RWY;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p0, v1}, LX/0BRb;->A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0TC5;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x4181dcfd

    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_4
    move-object v7, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1cb791b1

    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x5ee31671

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0TC5;->A04:LX/0pVh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TC5;->A03:LX/0fL8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0TC5;->A04:LX/0pVh;

    iput-object v2, p0, LX/0TC5;->A03:LX/0fL8;

    iput-object v2, p0, LX/0TC5;->A00:LX/0cAB;

    iput-object v2, p0, LX/0TC5;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/0TC5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TC5;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0TC5;->A01:Ljava/lang/Runnable;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x45672a6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
