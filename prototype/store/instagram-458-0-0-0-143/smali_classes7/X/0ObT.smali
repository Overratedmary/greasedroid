.class public abstract LX/0ObT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0FpK;

    if-eqz v0, :cond_0

    check-cast p0, LX/0FpK;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ObT;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0FoY;

    if-eqz v0, :cond_2

    check-cast p0, LX/0FoY;

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
