.class public final LX/08la;
.super LX/00kA;
.source ""


# instance fields
.field public final synthetic A00:LX/08jg;


# direct methods
.method public constructor <init>(LX/08jg;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08la;->A00:LX/08jg;

    .line 1
    .line 2
    invoke-direct {p0}, LX/00ju;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 7

    .line 0
    iget-object v3, p0, LX/08la;->A00:LX/08jg;

    .line 1
    .line 2
    const-string v5, "Couldn\'t bind to service for "

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget-object v0, v3, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v6, v3, LX/08jg;->A03:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v4, "com.facebook.katana"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x80
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    const/4 v1, 0x1

    .line 29
    new-instance v0, LX/0jJf;

    .line 30
    .line 31
    invoke-direct {v0, v3, v1}, LX/0jJf;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v3, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 35
    .line 36
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "com.fbpay.w3c.ipc.AutofillKeyFetchServiceImpl"

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/ComponentName;

    .line 45
    .line 46
    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 53
    .line 54
    invoke-static {v6, v2, v0}, LX/0Fsv;->A05(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, v3, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 62
    .line 63
    iget-object v2, v3, LX/08jg;->A04:LX/00kA;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/0a98;->A00(Ljava/lang/Throwable;)LX/0a98;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :cond_0
    iget-object v2, v3, LX/08jg;->A04:LX/00kA;

    .line 91
    .line 92
    const-string v1, "Package name could not be found."

    .line 93
    .line 94
    new-instance v0, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/0a98;->A00(Ljava/lang/Throwable;)LX/0a98;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    monitor-exit v3

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    throw v0
.end method

.method public final A0B()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08la;->A00:LX/08jg;

    .line 1
    .line 2
    iget-object v0, v1, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/08jg;->A01(Landroid/content/ServiceConnection;LX/08jg;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, LX/08jg;->A00:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    return-void
.end method
