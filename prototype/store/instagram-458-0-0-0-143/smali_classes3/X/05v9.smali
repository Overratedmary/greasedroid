.class public abstract LX/05v9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/06BH;
    .locals 1

    invoke-static {p0}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06BH;->A03:LX/06BH;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object v0, LX/06BH;->A04:LX/06BH;

    return-object v0

    :cond_1
    sget-object v0, LX/06BH;->A02:LX/06BH;

    return-object v0

    :cond_2
    sget-object v0, LX/06BH;->A05:LX/06BH;

    return-object v0
.end method
