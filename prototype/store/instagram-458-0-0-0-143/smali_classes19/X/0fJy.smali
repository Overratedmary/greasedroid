.class public final LX/0fJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:LX/0hl0;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0QJe;

.field public A06:LX/0MYS;

.field public A07:LX/0Eff;

.field public A08:Ljava/lang/String;

.field public A09:LX/01uh;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0fJy;)V
    .locals 2

    iget-object v1, p0, LX/0fJy;->A06:LX/0MYS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fJy;->A06:LX/0MYS;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0fJy;->A03:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0fJy;->A0D:LX/021X;

    invoke-static {v4}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0fJy;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0fJy;->A00:Landroid/view/View;

    const v0, 0x7f0b3efa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    const v0, 0x7f0b3efb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    iput-object v0, p0, LX/0fJy;->A01:Landroidx/compose/ui/platform/ComposeView;

    :cond_1
    iget-boolean v1, p0, LX/0fJy;->A0F:Z

    if-nez v1, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0fJy;->A0F:Z

    sget-object v1, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v0, v1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v1, 0xe

    new-instance v2, LX/1Lnf;

    invoke-direct {v2, p0, v1}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x70e73707

    invoke-static {v0, v2, v1, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2
    const v1, -0x4b801cbf

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0fJy;->A05:LX/0QJe;

    iget-object v0, p0, LX/0fJy;->A02:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->AAq(LX/0Q6A;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v2, p0, LX/0fJy;->A0E:Z

    iget-object v0, p0, LX/0fJy;->A09:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v1

    iget-object v2, p0, LX/0fJy;->A03:LX/07An;

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v2, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0fJy;->A09:LX/01uh;

    :cond_3
    return-void
.end method
