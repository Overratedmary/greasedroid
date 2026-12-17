.class public final LX/08kY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fE;

.field public A01:LX/06eN;


# direct methods
.method public static final A00(LX/06fE;LX/06eN;)LX/08kY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0F9f;

    invoke-direct {v1, p1, p0, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/08kY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kY;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/08kY;->A01:LX/06eN;

    iget-object v1, v2, LX/06eN;->A00:LX/06eH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06eN;->A00:LX/06eH;

    invoke-virtual {v2}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Ad;->A08:Z

    invoke-virtual {v2, v0}, LX/06eH;->A0j(Z)V

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/08kY;->A01:LX/06eN;

    iget-object v0, v0, LX/06eN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIi;->H6S()V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v2, p0, LX/08kY;->A01:LX/06eN;

    iget-object v0, v2, LX/06eN;->A00:LX/06eH;

    iget-object v0, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/06eN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Fhm;->EZQ()Z

    move-result v0

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
