.class public final LX/0iUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0KFv;

.field public A06:LX/0jE8;

.field public A07:Ljava/lang/String;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:Z


# direct methods
.method public static final A00(LX/1aPl;LX/0iUQ;I)V
    .locals 4

    const v0, -0x56ff19b2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x646e1132

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0iUQ;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/0iUQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0bmm;

    invoke-direct {v1, p1, v0}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b0e1ff

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc12981d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xb9

    new-instance v0, LX/1Nve;

    invoke-direct {v0, p1, p2, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0iUQ;)Z
    .locals 1

    iget-object p0, p0, LX/0iUQ;->A03:LX/07An;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0iUQ;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0iUQ;->A08:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0iUQ;->A08:LX/01uh;

    iget-object v1, p0, LX/0iUQ;->A05:LX/0KFv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/0iUQ;->A05:LX/0KFv;

    iget-object v1, p0, LX/0iUQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iUQ;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    :cond_2
    iput-object v2, p0, LX/0iUQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0iUQ;->A06:LX/0jE8;

    invoke-virtual {v0}, LX/0jE8;->A05()V

    iget-object v0, v0, LX/0jE8;->A0G:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iUQ;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0iUQ;->A01(LX/0iUQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iUQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0iUQ;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0iUQ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v3, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x6

    new-instance v1, LX/0bmm;

    invoke-direct {v1, p0, v0}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4f5afe27

    invoke-static {v3, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/4 v1, -0x2

    const/16 v0, 0x31

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, p0, LX/0iUQ;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0iUQ;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0iUQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return-void
.end method
