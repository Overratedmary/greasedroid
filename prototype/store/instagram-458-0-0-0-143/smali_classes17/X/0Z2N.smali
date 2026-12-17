.class public abstract LX/0Z2N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;ZZ)LX/0Twe;
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f06003a

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {p0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0Twe;

    invoke-direct {v3, v1, v0}, LX/0Ic6;-><init>(II)V

    invoke-static {p0}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0Twe;->A00:I

    iput-boolean v4, v3, LX/0Twe;->A01:Z

    invoke-static {p0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0Ic6;->A01:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070071

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0803a8

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v1, v3, LX/0Ic6;->A03:I

    iput-object v0, v3, LX/0Ic6;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v1, v3, LX/0Ic6;->A05:I

    iput-object v0, v3, LX/0Ic6;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f080390

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0Ic6;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f08038f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0Ic6;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0Ic6;->A00:I

    :cond_0
    return-object v3
.end method
