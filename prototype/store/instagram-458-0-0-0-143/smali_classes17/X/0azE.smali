.class public abstract LX/0azE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QYj;)LX/0kfX;
    .locals 3

    invoke-interface {p0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KIw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0kfX;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0kfX;

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0azE;->A00(LX/0QYj;)LX/0kfX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kfX;->AxS()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    const v0, 0x7f138735

    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object p2
.end method
