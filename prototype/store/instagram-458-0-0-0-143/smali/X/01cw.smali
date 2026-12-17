.class public final LX/01cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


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


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 6

    .line 0
    const-string/jumbo v4, "lacrima"

    .line 1
    .line 2
    .line 3
    const-string v1, "Lyra.init"

    .line 4
    .line 5
    const v0, 0x34a7697e

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, Lcom/facebook/common/lyra/LyraManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "fb.running_e2e"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "android_crash_lyra_hook_cxa_throw"

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/00Ao;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, LX/00Ao;->A00:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v0, v3, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_0
    const-string/jumbo v1, "android_crash_lyra_enable_backtraces"

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/00Ao;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, LX/00Ao;->A00:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eq v1, v3, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "LyraManager"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lcom/facebook/common/lyra/LyraManager;->nativeInstallLyraHook(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string v0, "Installing lyra hook failed."

    .line 80
    .line 81
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catch_0
    :try_start_2
    move-exception v1

    .line 86
    const-string v0, "Exception thrown during installing Lyra hook"

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :catchall_0
    move-exception v3

    .line 93
    :try_start_3
    const-string/jumbo v0, "Unable to install Lyra"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v0}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    const v0, 0xb15352d

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    const v0, -0x3ca822dc
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    const v0, 0x21c4245d

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method
