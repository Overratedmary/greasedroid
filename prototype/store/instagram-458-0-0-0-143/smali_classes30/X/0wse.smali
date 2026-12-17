.class public abstract LX/0wse;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x8000000000000000L


# direct methods
.method public static A00(Landroid/content/Context;)J
    .locals 8

    sget-wide v6, LX/0wse;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-wide/16 v4, -0x1

    if-eqz v6, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_start_0
    const-string v2, "com.google.android.art"

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    invoke-virtual {v6, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sput-wide v6, LX/0wse;->A00:J

    return-wide v6

    :catch_0
    :cond_1
    return-wide v4

    :cond_2
    return-wide v6
.end method

.method public static A01()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(Landroid/content/Context;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0wse;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/32 v1, 0x1443fd00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
