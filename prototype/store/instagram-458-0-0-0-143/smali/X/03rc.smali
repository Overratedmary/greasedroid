.class public final LX/03rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03qs;

.field public final A01:LX/03qq;

.field public final A02:LX/03ra;


# direct methods
.method public constructor <init>(LX/03qs;LX/03ra;LX/03qq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03rc;->A01:LX/03qq;

    .line 4
    .line 5
    iput-object p2, p0, LX/03rc;->A02:LX/03ra;

    .line 6
    .line 7
    iput-object p1, p0, LX/03rc;->A00:LX/03qs;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()Landroid/net/wifi/WifiInfo;
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LX/03rc;->A00:LX/03qs;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, LX/00gv;->A07()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, LX/03rc;->A02:LX/03ra;

    .line 18
    .line 19
    invoke-static {v3}, LX/03ra;->A00(LX/03ra;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, v3, LX/03ra;->A04:LX/03qz;

    .line 26
    .line 27
    const-string/jumbo v1, "android.permission.ACCESS_WIFI_STATE"

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, LX/03qz;->A00:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, LX/03qz;->A00(LX/03qz;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :cond_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, v3, LX/03ra;->A01:Landroid/content/Context;

    .line 49
    .line 50
    const-string/jumbo v0, "wifi"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    :try_start_0
    invoke-static {v0}, LX/05vN;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    return-object v4

    .line 70
    :cond_3
    return-object v4
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/03rc;->A00:LX/03qs;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/00gv;->A07()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, LX/03rc;->A02:LX/03ra;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :try_start_0
    invoke-virtual {v1, v0}, LX/03ra;->A01(Z)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method
