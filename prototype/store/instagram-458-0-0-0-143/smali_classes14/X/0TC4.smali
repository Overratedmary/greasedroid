.class public final LX/0TC4;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaCustomInstallProgressFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/0cAB;

.field public A02:Z

.field public A03:J

.field public A04:LX/0fL8;

.field public A05:LX/0pVh;

.field public final A06:LX/0fH0;

.field public final A07:LX/0rNh;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC4;->A09:LX/0VUU;

    const-string v0, "barcelona_custom_install_progress"

    iput-object v0, p0, LX/0TC4;->A08:Ljava/lang/String;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0TC4;->A07:LX/0rNh;

    const/4 v1, 0x2

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v1}, LX/0HYy;-><init>(I)V

    iput-object v0, p0, LX/0TC4;->A06:LX/0fH0;

    return-void
.end method

.method public static final A00(LX/0UOO;LX/0TC4;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0TC4;->A03:J

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/0TC4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/0TC4;->A08:Ljava/lang/String;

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

    const-string v10, "direct_sdk"

    move-object/from16 v5, p0

    move-object/from16 p0, p2

    invoke-static/range {v5 .. v16}, LX/0Ikx;->A00(LX/0UOO;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TC4;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TC4;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x40a13d5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0fL8;

    iput-object v2, p0, LX/0TC4;->A04:LX/0fL8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TC4;->A03:J

    const/4 v1, 0x2

    new-instance v0, LX/0YdB;

    invoke-direct {v0, p0, v1}, LX/0YdB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TC4;->A05:LX/0pVh;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0fL8;->A01(LX/0pVh;)V

    :cond_0
    iget-object v2, p0, LX/0TC4;->A07:LX/0rNh;

    const v1, 0x8f708fd

    const-string v0, "install_progress_screen_impression"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0TC4;->A01:LX/0cAB;

    instance-of v0, v2, LX/0qTe;

    if-eqz v0, :cond_1

    check-cast v2, LX/0qTe;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R0O;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R0O;->A00:LX/0qTe;

    iput-object v0, v1, LX/0R0O;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v2

    iput-object v1, v2, LX/00k0;->A04:LX/06Tl;

    const/4 v1, 0x0

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p0, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v2, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v1, p0, LX/0TC4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x2ef0e1e8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3ac264bb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x39eb5414

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0TC4;->A05:LX/0pVh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TC4;->A04:LX/0fL8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fL8;->A02(LX/0pVh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TC4;->A05:LX/0pVh;

    iput-object v0, p0, LX/0TC4;->A04:LX/0fL8;

    iput-object v0, p0, LX/0TC4;->A01:LX/0cAB;

    iput-object v0, p0, LX/0TC4;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x63b76bab

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
