.class public final LX/00SH;
.super LX/00RK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/00XS;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method

.method public final A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/00SH;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SH;->A02:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/00SH;

    iget-object v0, p1, LX/00SH;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/04Tc;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/00XS;

    iget v3, p0, LX/00SH;->A01:I

    iget v2, p0, LX/00SH;->A00:I

    iget-object v1, p3, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method
