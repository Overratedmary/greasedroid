.class public final LX/0Y5Z;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0vaE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0SXw;

.field public A02:Z

.field public A03:Z

.field public A04:LX/11ye;

.field public A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A06:LX/0Hhs;

.field public A07:Z

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y5Z;->A08:LX/0VUU;

    return-void
.end method

.method private final A00()LX/11ye;
    .locals 6

    iget-object v0, p0, LX/0Y5Z;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0Y5Z;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jQl;

    invoke-direct {v0, v3, p0, v1}, LX/0jQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0E(LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v2, v5, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final Fe4(LX/0SXw;LX/0jLk;)V
    .locals 2

    iput-object p1, p0, LX/0Y5Z;->A01:LX/0SXw;

    iget-object v1, p0, LX/0Y5Z;->A06:LX/0Hhs;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0Y5Z;->A00()LX/11ye;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Y5Z;->A01:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_1
    iget-object v0, p0, LX/0Y5Z;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final FlE()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick promotion"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y5Z;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, LX/0Y5Z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5Z;->A06:LX/0Hhs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y5Z;->A04:LX/11ye;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    iget-boolean v0, p0, LX/0Y5Z;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4f63bcae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v2}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0Y5Z;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v0, p0, LX/0Y5Z;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0GFk;->A00:LX/0GFk;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hhs;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0Y5Z;->A07:Z

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen bloks interstitial promotion"

    invoke-static {v3, v1, v0, v2}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v5, p0, LX/0Y5Z;->A06:LX/0Hhs;

    invoke-direct {p0}, LX/0Y5Z;->A00()LX/11ye;

    move-result-object v0

    iput-object v0, p0, LX/0Y5Z;->A04:LX/11ye;

    const v0, -0x3b9fa88b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7e743c65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0121

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b05db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Y5Z;->A00:Landroid/view/ViewGroup;

    :goto_0
    const v0, -0x4dd42876    # -1.0002518E-8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6bb621cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Y5Z;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y5Z;->A01:LX/0SXw;

    iput-object v0, p0, LX/0Y5Z;->A00:Landroid/view/ViewGroup;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x13df6a59

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x58ca4335    # 1.77912E15f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y5Z;->A06:LX/0Hhs;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Y5Z;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y5Z;->A02:Z

    :cond_2
    const v0, 0x90f3060

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0Y5Z;->A04:LX/11ye;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0Y5Z;->A06:LX/0Hhs;

    if-eqz v5, :cond_0

    invoke-interface {v4}, LX/11ye;->BCH()LX/06lS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 p1, 0x0

    new-instance v1, LX/0jLk;

    invoke-direct/range {v1 .. v7}, LX/0jLk;-><init>(Landroid/content/Context;LX/06lS;LX/0zAH;LX/0Hhs;LX/0vaE;Ljava/util/Map;)V

    const v0, 0x7f0b05da

    invoke-virtual {v3, v0, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
