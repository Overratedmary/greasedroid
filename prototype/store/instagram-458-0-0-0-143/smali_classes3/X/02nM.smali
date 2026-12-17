.class public final LX/02nM;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0vaE;


# instance fields
.field public A00:LX/0SXw;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroid/widget/ProgressBar;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/0SXd;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b05eb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/02nM;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b15c6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/02nM;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b05db

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/02nM;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/02nM;->A04:LX/0SXd;

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Fe4(LX/0SXw;LX/0jLk;)V
    .locals 2

    iget-object v0, p0, LX/02nM;->A00:LX/0SXw;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    iput-object p1, p0, LX/02nM;->A00:LX/0SXw;

    iget-object v0, p0, LX/02nM;->A04:LX/0SXd;

    invoke-virtual {p1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_1
    iget-object v1, p0, LX/02nM;->A02:Landroid/widget/ProgressBar;

    const v0, -0x45eec1d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/02nM;->A01:Landroid/widget/FrameLayout;

    const v0, -0x75892212

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/02nM;->A03:Landroid/widget/TextView;

    const v0, -0xafe69be

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p2, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p2, LX/0jLk;->A02:LX/0Puf;

    invoke-interface {v1, v0}, LX/0zAH;->G5J(LX/0Puf;)V

    iget-object v1, p2, LX/0jLk;->A01:LX/06lS;

    new-instance v0, LX/0EAS;

    invoke-direct {v0, v1, p0}, LX/0EAS;-><init>(LX/06lS;LX/02nM;)V

    invoke-virtual {v1, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    return-void
.end method

.method public final FlE()V
    .locals 3

    const-string v2, "Bloks data was null"

    iget-object v1, p0, LX/02nM;->A02:Landroid/widget/ProgressBar;

    const v0, -0x749587ce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/02nM;->A01:Landroid/widget/FrameLayout;

    const v0, 0x4b551618    # 1.3964824E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/02nM;->A03:Landroid/widget/TextView;

    const v0, -0x53a610d8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
