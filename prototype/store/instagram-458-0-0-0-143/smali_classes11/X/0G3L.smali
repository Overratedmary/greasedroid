.class public final LX/0G3L;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckoutOnboardingFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CHECKOUT_ONBOARDING_FRAGMENT"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G3L;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x31b14fa9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x797

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "com.bloks.www.bloks.commerce.onboarding.mcc.start.async"

    :goto_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object v2, p0, LX/0G3L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "CHECKOUT_ONBOARDING_FRAGMENT"

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v8

    iget-object v7, p0, LX/0G3L;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v13, "waterfall_id"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "entry_point"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "prior_module"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/02zV;->A00:LX/02zV;

    new-instance v1, LX/05vO;

    invoke-direct {v1, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, ""

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v1, v11, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v1, v13, v12}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v5, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v7, v9, v10, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v8, p0, v0}, LX/0GpH;->A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x2cdd9c8f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-string v10, "com.bloks.www.bloks.commerce.onboarding.start.async"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x741e942a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x392d4758

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cdd

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x353d04dc    # -6389138.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4dabe54e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0G3L;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, 0x30ab8190

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
