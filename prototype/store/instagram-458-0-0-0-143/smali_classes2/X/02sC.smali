.class public abstract LX/02sC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Drawable not found in Resources "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KImageOptions"

    invoke-static {v0, v1, p0}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/06Sb;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/02sC;->A02(Landroid/graphics/drawable/Drawable;)LX/06Sb;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_2

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_1

    iget v1, v2, Landroid/util/TypedValue;->data:I

    new-instance v0, LX/04zN;

    invoke-direct {v0, v1}, LX/04zN;-><init>(I)V

    return-object v0

    :cond_1
    invoke-static {p0, p3}, LX/02sC;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/02sC;->A02(Landroid/graphics/drawable/Drawable;)LX/06Sb;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04zN;

    invoke-direct {v0, v1}, LX/04zN;-><init>(I)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)LX/06Sb;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    new-instance v0, LX/04zN;

    invoke-direct {v0, v1}, LX/04zN;-><init>(I)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/02sD;

    invoke-direct {v0, p0, v1}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method
