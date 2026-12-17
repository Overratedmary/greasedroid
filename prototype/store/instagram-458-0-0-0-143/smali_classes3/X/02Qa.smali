.class public final LX/02Qa;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/01Ky;


# instance fields
.field public A00:LX/0ClR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0Lts;

.field public final A04:LX/02Qc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0474

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02Qa;->A02:Landroid/view/View;

    check-cast v0, LX/0Lts;

    iput-object v0, p0, LX/02Qa;->A03:LX/0Lts;

    new-instance v0, LX/02Qc;

    invoke-direct {v0, p1}, LX/02Qc;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02Qa;->A04:LX/02Qc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Qa;->A00:LX/0ClR;

    iput-object p2, p0, LX/02Qa;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/02Qa;->B8o()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8Y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02Qa;->A04:LX/02Qc;

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    invoke-virtual {v0}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ph;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/02Qa;->B8o()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Qa;->A04:LX/02Qc;

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    iget-object v0, v0, LX/02Qd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    iget-object v0, v0, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final E2L(F)V
    .locals 0

    return-void
.end method

.method public final EDi()V
    .locals 3

    invoke-virtual {p0}, LX/02Qa;->B8o()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    const v0, -0x6a588f63

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final HVY(LX/0ClR;)V
    .locals 0

    iput-object p1, p0, LX/02Qa;->A00:LX/0ClR;

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 3

    invoke-virtual {p0}, LX/02Qa;->B8o()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x17662676

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
