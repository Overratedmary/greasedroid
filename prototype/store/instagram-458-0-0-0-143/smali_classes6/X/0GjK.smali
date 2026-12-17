.class public final LX/0GjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public final A00:LX/0GhK;


# direct methods
.method public constructor <init>(LX/0GhK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GjK;->A00:LX/0GhK;

    return-void
.end method


# virtual methods
.method public final Cet()Z
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0Q()Z

    move-result v0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DLs()Z
    .locals 2

    iget-object v1, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-static {v1}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Vev;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EYp()Z
    .locals 2

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Vev;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1, p2, p3}, LX/0GhK;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Object;)V

    return-void
.end method

.method public final FhP(LX/04nw;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-static {v1}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vev;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0GhK;->A02(LX/037a;LX/0GhK;)V

    :cond_0
    return-void
.end method

.method public final Fim(I)V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1}, LX/0GhK;->A0K(I)V

    return-void
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1}, LX/0GhK;->A0P(Z)V

    return-void
.end method

.method public final Fks()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A00()V

    :cond_0
    return-void
.end method

.method public final Fkt()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final Fvv()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A06:LX/0GhV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhV;->A02()V

    :cond_0
    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1}, LX/0GhK;->A0O(Ljava/lang/String;)V

    return-void
.end method

.method public final GC2()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0F()V

    return-void
.end method

.method public final GDq()Z
    .locals 4

    iget-object v3, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-static {v3}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ffr;->A0F:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0GhK;->A02:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0GhK;->A01:F

    iput v0, v3, LX/0GhK;->A00:F

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GDr()V
    .locals 6

    iget-object v4, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v5, v4, LX/0GhK;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0GhK;->A02:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v3, v1, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    iget v1, v4, LX/0GhK;->A01:F

    const v0, 0x3f59999a    # 0.85f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, v4, LX/0GhK;->A00:F

    const v0, 0x3f933333    # 1.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v1

    iget-object v0, v1, LX/0UMz;->A0h:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0UMz;->A01(Z)V

    :cond_1
    return-void
.end method

.method public final GDs(F)V
    .locals 7

    iget-object v1, p0, LX/0GjK;->A00:LX/0GhK;

    iget-object v5, v1, LX/0GhK;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    iget v0, v1, LX/0GhK;->A01:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v1, LX/0GhK;->A01:F

    iget v0, v1, LX/0GhK;->A00:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, LX/0GhK;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v6

    if-gez v0, :cond_2

    float-to-double v2, p1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p1, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p1, v0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, -0x3b7a60eb

    invoke-static {v5, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const v0, -0x33aab2ab    # -5.591586E7f

    invoke-static {v5, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x637f7028

    invoke-static {v5, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1bff0648

    invoke-static {v5, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const v4, 0x4009999a    # 2.15f

    cmpl-float v0, p1, v4

    if-lez v0, :cond_0

    sub-float/2addr p1, v4

    add-float/2addr p1, v6

    float-to-double v2, p1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr p1, v6

    add-float/2addr p1, v4

    goto :goto_0
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final GQf()Z
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0R()Z

    move-result v0

    return v0
.end method

.method public final GQy()Z
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0S()Z

    move-result v0

    return v0
.end method

.method public final GRw()Z
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0T()Z

    move-result v0

    return v0
.end method

.method public final GbQ()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0G()V

    return-void
.end method

.method public final GbT()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0H()V

    return-void
.end method

.method public final Gbc()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0I()V

    return-void
.end method

.method public final Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1}, LX/0GhK;->A0M(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final GeF()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0J()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0, p1, p2, p3}, LX/0GhK;->A0L(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0GjK;->A00:LX/0GhK;

    invoke-virtual {v0}, LX/0GhK;->A0E()V

    return-void
.end method
