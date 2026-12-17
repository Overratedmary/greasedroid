.class public final LX/18ze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 5

    iget-boolean v4, p0, LX/18ze;->A01:Z

    iget-object v0, p0, LX/18ze;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ne v4, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-gt v1, v0, :cond_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_0
.end method
