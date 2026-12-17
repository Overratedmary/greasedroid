.class public final Lcom/instagram/react/activity/IgReactActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements Lcom/instagram/modal/fragment/intf/ModalHost;
.implements LX/0psL;
.implements LX/0tpA;


# instance fields
.field public A00:LX/01za;

.field public A01:Lcom/facebook/react/modules/permissions/PermissionsModule;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A02:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final A2T()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    const v2, 0x7f0b22b0

    invoke-virtual {v3, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0qc0;

    invoke-direct {v1}, LX/0qc0;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1, v2}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_0
    return-void
.end method

.method public final Bac()LX/0C6e;
    .locals 0

    return-object p0
.end method

.method public final Bzs()LX/00gi;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final synthetic DMd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERD(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x212

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic ERE()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETi()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0R()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EUZ()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0T4q;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final EUa()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0T4q;->A0S()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final synthetic EaO()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->EaP()Z

    move-result v0

    return v0
.end method

.method public final synthetic EaP()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/react/activity/IgReactActivity;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ebv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GrO(Ljava/lang/String;)LX/01En;
    .locals 2

    const/16 v0, 0x169

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1D(Lcom/facebook/react/modules/permissions/PermissionsModule;[Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/react/activity/IgReactActivity;->A01:Lcom/facebook/react/modules/permissions/PermissionsModule;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IgReactActivity.EXTRA_ACTIVITY_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget v1, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final getModalService()LX/0T4q;
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4q;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "react_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x73140d46

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "isHorizonRoute"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0ii3;->A02(Landroid/app/Activity;)V

    :cond_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A00:LX/01za;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IgReactActivity.EXTRA_ACTIVITY_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    const v0, 0x2f556bc4

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4b58031

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A01:Lcom/facebook/react/modules/permissions/PermissionsModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/modules/permissions/PermissionsModule;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A01:Lcom/facebook/react/modules/permissions/PermissionsModule;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x705c5baa

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/react/activity/IgReactActivity;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b22b3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, -0x5eddd6f9

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method
