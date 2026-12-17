.class public final LX/0lxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 4

    check-cast p1, LX/0lzS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0lzS;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0lzS;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0lxO;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/0lzS;->A03:Z

    iput-boolean v0, p0, LX/0lxO;->A08:Z

    iget-boolean v0, p1, LX/0lzS;->A02:Z

    iput-boolean v0, p0, LX/0lxO;->A07:Z

    iget-object v0, p0, LX/0lxO;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x7f0b05dd

    iget-object v2, p0, LX/0lxO;->A01:LX/00gi;

    invoke-virtual {v2, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0lxO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0lxO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A06()V

    iget-object v0, p0, LX/0lxO;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, LX/0lxO;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0jMK;->A00:LX/0jMK;

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0jLZ;

    invoke-direct {v0, p0, v1}, LX/0jLZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :catch_0
    :cond_1
    return-void
.end method
