.class public final LX/00ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ww;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00ww;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0o:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00ww;->A00:Landroid/app/Application;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/00ww;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v4, p1, v0}, LX/00zy;->A00(Landroid/content/pm/PackageManager;LX/003p;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :try_start_0
    const-string/jumbo v1, "com.google.android.webview"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iget-object v1, p0, LX/00ww;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    sget-object v0, LX/00Gf;->ABA:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, LX/00Gf;->ABB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "WebviewVer"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    :try_start_1
    const-string/jumbo v1, "com.google.android.gms"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    iget-object v4, p0, LX/00ww;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    if-ne v4, v3, :cond_5

    .line 73
    .line 74
    sget-object v2, LX/00Gf;->A2B:LX/00La;

    .line 75
    .line 76
    :goto_2
    invoke-static {v5}, LX/01ev;->A00(Landroid/content/pm/PackageInfo;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    if-ne v4, v3, :cond_4

    .line 88
    .line 89
    sget-object v1, LX/00Gf;->A6z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 90
    .line 91
    :goto_3
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    sget-object v1, LX/00Gf;->A70:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    sget-object v2, LX/00Gf;->A2C:LX/00La;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_1
    move-exception v3

    .line 104
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v1, "GMSVer"

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
