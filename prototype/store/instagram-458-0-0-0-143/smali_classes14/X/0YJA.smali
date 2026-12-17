.class public final LX/0YJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 0

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 3

    instance-of v0, p1, LX/02rO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02rO;

    iget-object v0, p1, LX/02rO;->A0K:LX/02rU;

    iget-object v2, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v0, v2, LX/04zM;

    if-eqz v0, :cond_0

    check-cast v2, LX/04zM;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04zM;->A02:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0YJA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method

.method public final Fgp(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final Fgt(LX/0qQz;J)V
    .locals 0

    return-void
.end method

.method public final FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final G7w(J)V
    .locals 0

    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 0

    return-void
.end method
