.class public abstract LX/0fvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/04ko;

    invoke-direct {v0, p0, v1}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v0}, LX/04ko;->A01()LX/04lh;

    move-result-object v1

    iget-boolean v0, v1, LX/04lh;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04lh;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
