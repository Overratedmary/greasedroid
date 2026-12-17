.class public final LX/0mDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;
.implements LX/0PtT;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BVc;

.field public A02:LX/0Z29;

.field public A03:Z


# virtual methods
.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mDc;->A01:LX/0BVc;

    instance-of v2, p1, LX/0Dyz;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0BVc;->A0G(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mDc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, p0, LX/0mDc;->A02:LX/0Z29;

    iget v0, v0, LX/0Z29;->A00:I

    invoke-virtual {v1, v0}, LX/001k;->A0S(I)V

    :cond_0
    iget-object v1, p0, LX/0mDc;->A02:LX/0Z29;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z29;->A1K(Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0FKx;

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v1, p1, LX/0KIw;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LX/0KIw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    instance-of v0, v0, LX/0Fpj;

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mDc;->A03:Z

    iget-object v0, p0, LX/0mDc;->A02:LX/0Z29;

    invoke-virtual {v0, v1}, LX/0Z29;->A1K(Z)V

    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mDc;->A02:LX/0Z29;

    invoke-virtual {v0, v1}, LX/0Z29;->A1K(Z)V

    :cond_0
    return-void
.end method

.method public final GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 2

    iget-object v1, p0, LX/0mDc;->A02:LX/0Z29;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z29;->A1K(Z)V

    return-void
.end method

.method public final GSc()V
    .locals 2

    iget-object v1, p0, LX/0mDc;->A02:LX/0Z29;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z29;->A1K(Z)V

    return-void
.end method

.method public final GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, LX/0mDc;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mDc;->A03:Z

    iget-object v0, p0, LX/0mDc;->A02:LX/0Z29;

    invoke-virtual {v0, v1}, LX/0Z29;->A1K(Z)V

    :cond_0
    return-void
.end method
