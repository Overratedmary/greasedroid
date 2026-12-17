.class public final LX/07vy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00aH;

.field public static final A01:LX/07vy;

.field public static final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A03:LX/05FV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07vy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07vy;->A01:LX/07vy;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/07vy;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/05FV;
    .locals 6

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    :try_start_0
    sget-object v0, LX/05FV;->A04:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/05FV;

    .line 25
    .line 26
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 27
    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v2, LX/05FV;->A02:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Landroid/content/ComponentName;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :cond_1
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    const-string v1, "Failed to get current app icon"

    .line 50
    .line 51
    const-string v0, "AuraAppIconSwitchManager"

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method public static final A01(Landroid/content/pm/PackageManager;LX/05FV;)Ljava/lang/String;
    .locals 9

    .line 0
    const-string/jumbo v5, "com.instagram.android"

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05FV;->A04:Lkotlin/enums/EnumEntries;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, LX/05FV;

    .line 22
    .line 23
    if-eq v7, p1, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, LX/05FV;->A02:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Landroid/content/ComponentName;

    .line 28
    .line 29
    invoke-direct {v6, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v6, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    if-eq v2, v3, :cond_4

    .line 55
    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :cond_4
    :goto_1
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v2, v7, LX/05FV;->A03:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "Failed to disable "

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", state="

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_5
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 89
    .line 90
    if-ne v7, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 94
    .line 95
    if-ne v7, v0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    sget-object v0, LX/01wh;->A02:Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :catch_0
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, LX/01wh;

    .line 115
    .line 116
    sget-object v0, LX/01wh;->A04:LX/01wh;

    .line 117
    .line 118
    if-eq v1, v0, :cond_8

    .line 119
    .line 120
    iget-object v0, v1, LX/01wh;->A01:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Landroid/content/ComponentName;

    .line 123
    .line 124
    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :cond_9
    const-string/jumbo v0, "com.instagram.android.InternalLauncher"

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroid/content/ComponentName;

    .line 141
    .line 142
    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, v3, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 152
    .line 153
    .line 154
    :cond_a
    const/4 v0, 0x0

    .line 155
    return-object v0
.end method

.method public static final A02(LX/0Aqv;LX/05FV;LX/05FV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    const-string/jumbo v0, "subscription_rollback"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move-object v2, p0

    .line 8
    move-object p0, p4

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    const-string/jumbo v3, "pick_app_icon_reset_to_default_success"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, LX/05FV;->A03:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, LX/05FV;->A03:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v4, "ig_app_icon_reset_job"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "viewer"

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual/range {v2 .. v8}, LX/0Aqv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const-string/jumbo v3, "pick_app_icon_reset_to_default_fail"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v0, "selection_screen"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "benefit_usage_success"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "benefit_usage_error"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-nez p5, :cond_3

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    :cond_3
    iget-object p1, p1, LX/05FV;->A03:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, p2, LX/05FV;->A03:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "ig_app_icon_selection_screen"

    .line 57
    .line 58
    .line 59
    :goto_2
    const-string/jumbo v5, "subscriber"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-eqz p6, :cond_0

    .line 64
    .line 65
    iget-object v0, p2, LX/05FV;->A01:LX/05FW;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    if-nez p5, :cond_5

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    :cond_5
    iget-object p1, p1, LX/05FV;->A03:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p2, LX/05FV;->A03:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "ig_app_icon_bottomsheet_picker"

    .line 77
    .line 78
    .line 79
    goto :goto_2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)LX/05FV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/07vy;->A03:LX/05FV;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/07vy;->A00(Landroid/content/Context;)LX/05FV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized A04(Landroid/content/Context;)V
    .locals 4

    .line 0
    const-string v3, "Failed to disable competing launchers: "

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, LX/07vy;->A03:LX/05FV;

    .line 4
    .line 5
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    invoke-static {p1}, LX/07vy;->A00(Landroid/content/Context;)LX/05FV;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/05FV;->A06:LX/05FV;

    .line 14
    .line 15
    :cond_0
    sget-object v0, LX/05FV;->A06:LX/05FV;

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, LX/07vy;->A01(Landroid/content/pm/PackageManager;LX/05FV;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v1, "AuraAppIconSwitchManager"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    :try_start_2
    const-string v1, "AuraAppIconSwitchManager"

    .line 55
    .line 56
    const-string v0, "Failed to disable competing launchers"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw v0
.end method

.method public final A05(Landroid/content/Context;LX/05FV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    const/4 v1, 0x4

    .line 1
    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/07vy;->A03(Landroid/content/Context;)LX/05FV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v6, v0, LX/05FV;->A03:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p2, LX/05FV;->A03:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, LX/0aiE;->A00:LX/0rNh;

    .line 13
    .line 14
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/0aiE;->A00:LX/0rNh;

    .line 22
    .line 23
    const v2, 0x2f4506ca

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "entry_point"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "source_icon"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "target_icon"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "is_subscriber"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    sput-object p2, LX/07vy;->A03:LX/05FV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, LX/0byt;

    .line 85
    .line 86
    invoke-direct {v2, v0, p3, p4, p5}, LX/0byt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, LX/0hpn;

    .line 99
    .line 100
    invoke-direct {v0, v2}, LX/0hpn;-><init>(LX/0byt;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 116
    .line 117
    .line 118
    :cond_2
    throw v1
.end method
