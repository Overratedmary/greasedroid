.class public final LX/05AC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, LX/05AC;->A01:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v2, LX/00wu;->A00:LX/001h;

    .line 1
    .line 2
    sget-object v0, LX/00Gf;->A9K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    sget-object v1, LX/005b;->A02:LX/005b;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/001h;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/00Gf;->A9J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/001h;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/00Gf;->A68:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, LX/001h;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/00Gf;->A69:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/001h;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/00Gf;->A6A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25
    .line 26
    const-string v0, "DISCONNECTED"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/001h;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final A01(Landroid/net/ConnectivityManager;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 1
    .line 2
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/08bF;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/08bF;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    const-string v1, "NetworkStatsForErrorReporting"

    .line 26
    .line 27
    const-string/jumbo v0, "SecurityException thrown when trying to register network callback.This is caused by a known bug in Android 11 and before"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/05AC;->A00:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LX/05AC;->A00:Z

    .line 14
    .line 15
    iget-object v1, p0, LX/05AC;->A01:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v0, "connectivity"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v0, v3, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x810868005f2ee4L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :goto_0
    new-instance v0, LX/03nS;

    .line 58
    .line 59
    invoke-direct {v0, v3, p0}, LX/03nS;-><init>(Landroid/net/ConnectivityManager;LX/05AC;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    new-instance v0, LX/07Bh;

    .line 66
    .line 67
    invoke-direct {v0, p0}, LX/07Bh;-><init>(LX/05AC;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v3}, LX/05AC;->A01(Landroid/net/ConnectivityManager;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1
.end method
