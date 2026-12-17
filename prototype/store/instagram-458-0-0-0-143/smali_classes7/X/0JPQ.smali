.class public abstract LX/0JPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;
    .locals 2

    instance-of v0, p0, LX/0FpK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/0FpK;

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0FpK;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, LX/0FoY;

    if-eqz v0, :cond_1

    check-cast p0, LX/0FoY;

    iget-object v0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0JPQ;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object v1

    return-object v1
.end method
