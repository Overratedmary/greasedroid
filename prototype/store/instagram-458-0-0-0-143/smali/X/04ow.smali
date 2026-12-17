.class public final LX/04ow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04pf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/04pf;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-static {v0}, LX/04ow;->A01(Landroid/content/Context;)LX/04pf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final declared-synchronized A01(Landroid/content/Context;)LX/04pf;
    .locals 4

    .line 0
    const-class v3, LX/04ow;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/04ow;->A00:LX/04pf;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "wifi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 32
    .line 33
    new-instance v1, LX/04pe;

    .line 34
    .line 35
    invoke-direct {v1, p0}, LX/04pe;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/04pf;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v1}, LX/04pf;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;LX/04pe;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/04ow;->A00:LX/04pf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_1
    monitor-exit v3

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method
