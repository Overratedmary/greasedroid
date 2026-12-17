.class public abstract LX/0BwL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Qsn;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
