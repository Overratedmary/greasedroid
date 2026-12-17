.class public final LX/02mA;
.super LX/00Ho;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "GcOptimizerFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/00Jz;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "user"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v6, "Fixie/GcOptimizerFixer"

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LX/00Hy;->A04()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-le v1, v0, :cond_1

    .line 41
    .line 42
    const v1, 0x3d4ccccd    # 0.05f

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v1, "disable_gc_optimizer.flag"

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v1, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    long-to-double v4, v2

    .line 81
    const-wide v2, 0x41dccccccc933333L    # 1.9327352823E9

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    add-double/2addr v2, v4

    .line 87
    div-double/2addr v4, v2

    .line 88
    double-to-float v0, v4

    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, Ldalvik/system/VMRuntime;->setTargetHeapUtilization(F)F

    .line 98
    .line 99
    .line 100
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    const-string v0, "Failed to setTargetHeapUtilization - aborting"

    .line 103
    .line 104
    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    return-void
.end method
