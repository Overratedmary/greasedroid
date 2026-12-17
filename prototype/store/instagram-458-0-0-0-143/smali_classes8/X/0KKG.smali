.class public final LX/0KKG;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0PWo;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x667b8089    # -1.3699963E-23f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0KS2;

    if-eqz v0, :cond_1

    check-cast p3, LX/0KS2;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0HwR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HwR;

    if-eqz v4, :cond_0

    iget-object v5, p3, LX/0KS2;->A02:Ljava/lang/String;

    iget-object v6, p3, LX/0KS2;->A01:Ljava/lang/String;

    iget-object v2, p3, LX/0KS2;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v7, p3, LX/0KS2;->A03:Z

    iget-object v3, p0, LX/0KKG;->A00:LX/0PWo;

    invoke-static/range {v2 .. v7}, LX/0MQ9;->A00(Landroid/graphics/drawable/Drawable;LX/0PWo;LX/0HwR;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x3e93af3d

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4413377a

    goto :goto_0

    :cond_1
    const v0, -0x3abd303c

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5ba146ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e1549

    invoke-virtual {v2, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0HwR;

    invoke-direct {v0, v2}, LX/0HwR;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, -0xa108fc8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
