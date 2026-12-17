.class public final LX/0mua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:LX/0muq;

.field public A01:LX/06oj;

.field public A02:LX/0Mar;

.field public A03:LX/03pj;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 7

    iget-object v0, p0, LX/0mua;->A00:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0fNq;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0fNq;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0mua;->A02:LX/0Mar;

    iget-object v5, p0, LX/0mua;->A01:LX/06oj;

    iget-object v1, v0, LX/0fNq;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0mua;->A03:LX/03pj;

    iget-object v3, p0, LX/0mua;->A04:Ljava/lang/String;

    sget v0, LX/0fC2;->A05:I

    invoke-static {v6, v5, v1, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fC2;

    invoke-direct {v2}, LX/0fC2;-><init>()V

    iput-object v6, v2, LX/0fC2;->A01:LX/0Mar;

    iput-object v5, v2, LX/0fC2;->A00:LX/06oj;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0fC2;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "iab_url_source"

    invoke-static {v1, v4, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_source_module_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected OrganicNavigateDestinationCardModel but got "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCI(LX/00gi;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final synthetic FGP(LX/00gi;LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOp(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final synthetic FV2(LX/00gi;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FV5(LX/00gi;LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FaK(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaL(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FaS(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final synthetic GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 0

    return-void
.end method

.method public final synthetic H19(LX/00gi;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
