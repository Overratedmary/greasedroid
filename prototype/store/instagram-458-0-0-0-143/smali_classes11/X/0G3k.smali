.class public final LX/0G3k;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OffsiteOnboardingFragment"


# instance fields
.field public A00:Z

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFFSITE_ONBOARDING_FRAGMENT"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G3k;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x214dce70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, p0, LX/0G3k;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v2, "userSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Rki;

    invoke-direct {v0}, LX/0Rki;-><init>()V

    invoke-static {v9, v1, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v7

    iget-object v8, p0, LX/0G3k;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v14, "waterfall_id"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "entry_point"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "prior_module"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x100

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/02zV;->A00:LX/02zV;

    new-instance v1, LX/05vO;

    invoke-direct {v1, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, ""

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    invoke-virtual {v1, v12, v11}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_3

    move-object v13, v0

    :cond_3
    invoke-virtual {v1, v14, v13}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v1, v10, v5}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v1, v4, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "com.bloks.www.bloks.commerce.offsite.onboarding.start.async"

    invoke-static {v8, v9, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v7, p0, v0}, LX/0GpH;->A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x5472d89f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x49d33e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cdd

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xadc7a9a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4fe34641

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0G3k;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, 0x286626e3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
