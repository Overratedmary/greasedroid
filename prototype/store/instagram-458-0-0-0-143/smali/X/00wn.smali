.class public abstract LX/00wn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/003p;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/00Gf;->A07:LX/00Mk;

    .line 7
    .line 8
    const-string/jumbo v0, "android.hardware.ram.low"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
