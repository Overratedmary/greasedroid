.class public final LX/0Ul4;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGMerchantLoyaltyListFragment"


# instance fields
.field public A00:LX/0F1B;

.field public A01:LX/0SXd;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/06lS;

.field public A04:LX/0SXw;

.field public A05:LX/08tr;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/03DP;LX/0Ul4;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v3, p1, LX/0Ul4;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    const v0, -0x3dea226f

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p1, LX/0Ul4;->A04:LX/0SXw;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03DP;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p1, LX/0Ul4;->A03:LX/06lS;

    if-nez v0, :cond_1

    const-string v0, "igBloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iput-object v1, p1, LX/0Ul4;->A04:LX/0SXw;

    iget-object v0, p1, LX/0Ul4;->A01:LX/0SXd;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0SXw;->A00:LX/0SXd;

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_2
    const-string v0, "Trying to add root Bloks Hosting Component but already a root view present"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "merchant_loyalty_list_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x62e4ab80

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sessionId"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ul4;->A06:Ljava/lang/String;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0Ul4;->A05:LX/08tr;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0Ul4;->A05:LX/08tr;

    if-nez v0, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, p0, LX/0Ul4;->A03:LX/06lS;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F1B;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.fbpay.hub.merchantloyalty.vm.MerchantLoyaltyViewModel<com.instagram.bloks.util.IgBloksRequestTask.BloksParseResultResponse>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F1B;

    iput-object v1, p0, LX/0Ul4;->A00:LX/0F1B;

    const v0, -0x346f00f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x68b14b25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06a5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5dbf0563

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x2e027918

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Ul4;->A03:LX/06lS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06lS;->A09()V

    :cond_0
    const v0, 0x27928c9f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 13

    const v0, 0x61f582ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Ul4;->A00:LX/0F1B;

    if-nez v0, :cond_0

    const-string v0, "igViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, p0, LX/0Ul4;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0F1B;->A02:LX/0aC6;

    const-string v0, "logging_session_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    new-instance v1, LX/0VCS;

    invoke-direct {v1, v2}, LX/0VCS;-><init>(LX/0aC6;)V

    iget-object v5, v2, LX/0aC6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v6, "com.bloks.www.fbpay.merchant_loyalty_list"

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/06S0;->A04:LX/06S0;

    move v12, v9

    invoke-static/range {v4 .. v12}, LX/06S0;->A02(LX/06S0;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0JuB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x5756659b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b26ef

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Ul4;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Ul4;->A01:LX/0SXd;

    iget-object v0, p0, LX/0Ul4;->A05:LX/08tr;

    if-nez v0, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v0, p0, LX/0Ul4;->A00:LX/0F1B;

    if-nez v0, :cond_1

    const-string v0, "igViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0F1B;->A00:LX/00ju;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0Ul4;->A00:LX/0F1B;

    if-nez v0, :cond_2

    const-string v0, "igViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0F1B;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DP;

    invoke-static {v0, p0}, LX/0Ul4;->A00(LX/03DP;LX/0Ul4;)V

    return-void
.end method
