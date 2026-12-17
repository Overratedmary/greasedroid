.class public final LX/02Qe;
.super LX/017H;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/TextView;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/017H;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/02Qe;->A00:Landroid/view/View;

    const v0, 0x7f0b430d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02Qe;->A01:Landroid/view/View;

    iget-object v1, p0, LX/02Qe;->A00:Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/02Qe;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/02Qe;->A00:Landroid/view/View;

    const v0, 0x7f0b3f84

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02Qe;->A04:LX/0Nbn;

    iget-object v1, p0, LX/02Qe;->A00:Landroid/view/View;

    const v0, 0x7f0b2e02

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02Qe;->A03:LX/0Nbn;

    iput-object v0, p0, LX/02Qe;->A05:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final A01()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final A02()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final A03()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A02:Landroid/widget/TextView;

    return-object v0
.end method

.method public final A04()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final A05()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/02Qe;->A05:LX/0Nbn;

    return-object v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/02Qe;->A00:Landroid/view/View;

    const v0, 0x7f0b3f84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/02Qe;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/02Qe;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    return v0
.end method
