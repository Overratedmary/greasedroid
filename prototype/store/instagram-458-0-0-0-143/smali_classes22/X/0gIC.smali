.class public abstract LX/0gIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true


# direct methods
.method public static A00(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0fUy;->A00(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v2

    invoke-static {p1}, LX/0229;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x31afb7c7

    invoke-static {p1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_2
    sget-boolean v0, LX/0gIC;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, LX/0fUy;->A00(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0gIC;->A00:Z

    return-void
.end method
