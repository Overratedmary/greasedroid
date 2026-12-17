.class public abstract LX/0Gsf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0GHV;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, LX/06NC;->A00:LX/06NC;

    invoke-static {p1}, LX/0Gsf;->A01(Ljava/lang/Integer;)LX/06ND;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/06Rl;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/03HI;

    if-eqz v0, :cond_0

    check-cast v1, LX/03HI;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    new-instance v0, LX/0hhr;

    invoke-direct {v0, v1, p2, v4}, LX/0hhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    new-instance v2, LX/0GHV;

    invoke-direct {v2, v0, v1}, LX/0GHV;-><init>(LX/0hhr;LX/03HI;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/lang/Integer;)LX/06ND;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06ND;->A0C:LX/06ND;

    return-object v0

    :cond_0
    sget-object v0, LX/06ND;->A0B:LX/06ND;

    return-object v0
.end method
