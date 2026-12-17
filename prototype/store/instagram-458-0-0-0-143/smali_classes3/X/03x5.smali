.class public final LX/03x5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lye;
.implements LX/0Lor;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Z

.field public final A03:Landroid/view/ViewStub;

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03x5;->A03:Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/03x5;->A04:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2bcd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/03x5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/08Cy;

    invoke-direct {v0, p0, v1}, LX/08Cy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/03x5;->A03:Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x244c1a76

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final FVg(F)V
    .locals 0

    return-void
.end method

.method public final FVh()V
    .locals 0

    return-void
.end method

.method public final FVi(F)V
    .locals 0

    return-void
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/02Cc;->A02(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/03x5;->A03:Landroid/view/ViewStub;

    const-wide/16 v2, 0x4b

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v4, v0, v5, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_1
    iget-object v5, p0, LX/03x5;->A03:Landroid/view/ViewStub;

    const/16 v4, 0x8

    const-wide/16 v2, 0x4b

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v5, v0, v4, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method

.method public final GJz(LX/06rL;)V
    .locals 0

    return-void
.end method

.method public final GK2(LX/06rL;)V
    .locals 0

    return-void
.end method

.method public final GK3(F)V
    .locals 0

    return-void
.end method

.method public final GLU(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/03x5;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03x5;->A02:Z

    iget-object v0, p0, LX/03x5;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
