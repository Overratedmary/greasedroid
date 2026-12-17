.class public abstract LX/00zy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/pm/PackageManager;LX/003p;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/high16 v1, 0x40000000    # 2.0f

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "com.google.android.art"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :try_start_1
    const-string/jumbo v0, "com.android.art"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    if-ne p2, v2, :cond_2

    .line 22
    .line 23
    sget-object v1, LX/00Gf;->A5G:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    :goto_1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, LX/00Gf;->A1Q:LX/00La;

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    sget-object v2, LX/00Gf;->A1R:LX/00La;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v1, LX/00Gf;->A5H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "ArtVer"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v2, v1, p0, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
