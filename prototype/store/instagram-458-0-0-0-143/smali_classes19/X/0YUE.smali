.class public final LX/0YUE;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0vaE;


# static fields
.field public static A08:LX/1aXn; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIGBottomsheetBloksFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0SXw;

.field public A02:LX/11ye;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A04:LX/0Hhs;

.field public A05:LX/0jLk;

.field public A06:Z

.field public A07:LX/0Xxp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe4(LX/0SXw;LX/0jLk;)V
    .locals 2

    iput-object p1, p0, LX/0YUE;->A01:LX/0SXw;

    iget-object v1, p0, LX/0YUE;->A04:LX/0Hhs;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YUE;->A02:LX/11ye;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0YUE;->A01:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_1
    iget-object v0, p0, LX/0YUE;->A00:Landroid/view/ViewGroup;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_promotion_ig_bottomsheet_bloks_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x2b050056

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v6}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xa6e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2d3a6d84

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0YUE;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "quick_promotion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0GFk;->A00:LX/0GFk;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhs;

    move-object v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing bloks bottomsheet promotion"

    const-string v0, "QuickPromotionIGBottomsheetBloksFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-object v3, p0, LX/0YUE;->A04:LX/0Hhs;

    iget-object v4, p0, LX/0YUE;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0jQl;

    invoke-direct {v0, v3, p0, v6}, LX/0jQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0E(LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0YUE;->A02:LX/11ye;

    const v0, 0x619403f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0xe915be

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0121

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b05db

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YUE;->A00:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0YUE;->A04:LX/0Hhs;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v1

    iget-object v0, v2, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07wE;->A01(Ljava/lang/String;)LX/09wc;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Xxp;->A00(Landroid/view/View;LX/09wc;LX/07wE;)LX/0Xxp;

    move-result-object v0

    iput-object v0, p0, LX/0YUE;->A07:LX/0Xxp;

    :cond_0
    :goto_0
    const v0, -0x3c2df51e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x8816041

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0YUE;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YUE;->A01:LX/0SXw;

    iput-object v1, p0, LX/0YUE;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0YUE;->A07:LX/0Xxp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xxp;->A01()V

    :cond_1
    iput-object v1, p0, LX/0YUE;->A07:LX/0Xxp;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x73fa2000

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1915b025

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YUE;->A04:LX/0Hhs;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YUE;->A06:Z

    :cond_1
    const v0, 0x10293c47

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0YUE;->A02:LX/11ye;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0YUE;->A04:LX/0Hhs;

    if-eqz v5, :cond_0

    invoke-interface {v4}, LX/11ye;->BCH()LX/06lS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 p1, 0x0

    new-instance v1, LX/0jLk;

    invoke-direct/range {v1 .. v7}, LX/0jLk;-><init>(Landroid/content/Context;LX/06lS;LX/0zAH;LX/0Hhs;LX/0vaE;Ljava/util/Map;)V

    iput-object v1, p0, LX/0YUE;->A05:LX/0jLk;

    sget-object v0, LX/0YUE;->A08:LX/1aXn;

    iput-object v0, v1, LX/0jLk;->A00:LX/1aXn;

    sput-object p1, LX/0YUE;->A08:LX/1aXn;

    const v0, 0x7f0b05da

    invoke-virtual {v3, v0, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
