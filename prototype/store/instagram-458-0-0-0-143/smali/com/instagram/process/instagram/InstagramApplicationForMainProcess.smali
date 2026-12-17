.class public final Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;
.super LX/07BG;
.source ""

# interfaces
.implements LX/0Lme;


# static fields
.field public static final Companion:LX/01sk;

.field public static final TAG:Ljava/lang/String; = "InstagramApplicationForMainProcess"

.field public static instanceAlreadyCreated:Z


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final choreographer:Landroid/view/Choreographer;

.field public volatile earlyProductResolver:LX/01va;

.field public enableLazySpInit:Z

.field public final loadedPrefs:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01sk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->Companion:LX/01sk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "appContext"

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, LX/019I;->A0i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/07BG;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->choreographer:Landroid/view/Choreographer;

    .line 16
    .line 17
    sget-object v0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->Companion:LX/01sk;

    .line 18
    .line 19
    invoke-static {v0}, LX/01sk;->A00(LX/01sk;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "synchronizedList(...)"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->loadedPrefs:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getChoreographer$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/view/Choreographer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->choreographer:Landroid/view/Choreographer;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, LX/07BG;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getEarlyProductResolver$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/01va;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->earlyProductResolver:LX/01va;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getInstanceAlreadyCreated$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->instanceAlreadyCreated:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$getLogLevel(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getLogLevel()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic access$getNeedInitDependencyMap(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/0nVk;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getNeedInitDependencyMap()LX/0nVk;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getSharedPrefsInternal(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getSharedPrefsInternal(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$initializeAllColdStartJobs(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;LX/0109;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->initializeAllColdStartJobs(LX/0109;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$onConfigurationChangedCallback$doJob(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->onConfigurationChangedCallback$doJob(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Landroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstanceAlreadyCreated$cp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->instanceAlreadyCreated:Z

    .line 1
    .line 2
    return-void
.end method

.method private final asyncForBackgroundColdStart(Z)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object v0, LX/01sm;->A00:LX/06Vx;

    .line 4
    .line 5
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    new-instance v0, LX/07v7;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/01st;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "com.instagram.util.startup.tracking.TaskLifeDetectingService"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/01sm;->A08:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    return v3
.end method

.method private final getLogLevel()I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    return v0
.end method

.method private final getNeedInitDependencyMap()LX/0nVk;
    .locals 1

    .line 0
    sget-object v0, LX/01zt;->A02:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/0lT4;

    .line 9
    .line 10
    invoke-direct {v0}, LX/0lT4;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    check-cast v0, LX/0nVk;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, LX/01zt;->A03:LX/06Vx;

    .line 17
    .line 18
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, LX/0lSY;

    .line 25
    .line 26
    invoke-direct {v0}, LX/0lSY;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, LX/01zt;->A04:LX/06Vx;

    .line 31
    .line 32
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, LX/02A9;

    .line 39
    .line 40
    invoke-direct {v0}, LX/02A9;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, LX/01zt;->A01:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, LX/0lS9;

    .line 53
    .line 54
    invoke-direct {v0}, LX/0lS9;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, LX/02AA;->A00:LX/02AA;

    .line 59
    .line 60
    goto :goto_0
.end method

.method private final getSharedPrefsInternal(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->enableLazySpInit:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v0, "null cannot be cast to non-null type android.content.ContextWrapper"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-static {v1, p1, p2}, LX/11kX;->A00(Landroid/content/ContextWrapper;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "param at index = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-object v1, p0, LX/07BG;->context:Landroid/content/Context;

    .line 58
    .line 59
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast v1, Landroid/content/ContextWrapper;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-virtual {v1, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 78
    .line 79
    .line 80
    goto :goto_0
.end method

.method private final initializeAllColdStartJobs(LX/0109;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x32

    .line 1
    .line 2
    new-instance v1, LX/07x8;

    .line 3
    .line 4
    invoke-direct {v1, p0, p1, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initializeAllColdStartJobs"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/01vt;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final onConfigurationChangedCallback$doJob(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Landroid/content/res/Configuration;)V
    .locals 6

    .line 0
    invoke-static {}, LX/04nd;->A03()V

    .line 1
    .line 2
    .line 3
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 4
    .line 5
    and-int/lit8 v4, v0, 0x30

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LX/03io;->A00:LX/0Nbz;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "ig_device_theme"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sput-object p1, LX/03io;->A00:LX/0Nbz;

    .line 28
    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    if-eq v4, v0, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-ne v4, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :cond_2
    const-string p0, "KEY_CONFIG_CURRENT_SYSTEM_UI_MODE"

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1, p0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v4, v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x41171300007c8cL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, LX/0Nbz;->AlX()LX/0TAI;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string v0, "KEY_CONFIG_UI_MODE"

    .line 78
    .line 79
    invoke-interface {p1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eq v4, v1, :cond_6

    .line 84
    .line 85
    invoke-static {}, LX/03ip;->A00()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v3, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, LX/0Nbz;->AlX()LX/0TAI;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, p0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x10

    .line 102
    .line 103
    if-eq v4, v0, :cond_7

    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    if-eq v4, v0, :cond_4

    .line 108
    .line 109
    if-ne v1, v0, :cond_7

    .line 110
    .line 111
    :cond_4
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 112
    .line 113
    :goto_0
    invoke-static {v5, v4}, LX/03io;->A02(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, LX/07Db;->A00:LX/07Da;

    .line 117
    .line 118
    new-instance v0, LX/04na;

    .line 119
    .line 120
    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v1, "dark_mode_os_toggled"

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 131
    .line 132
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    if-ne v3, v1, :cond_5

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v0, "is_dark_mode"

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/02ku;->A05()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v0, "is_backgrounded"

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :cond_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 177
    .line 178
    goto :goto_0
.end method

.method private final scheduleInitializers(LX/0109;)V
    .locals 20

    .line 0
    sget-object v13, LX/01st;->A05:LX/01st;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    new-instance v0, LX/08eX;

    .line 4
    .line 5
    invoke-direct {v0, v7}, LX/08eX;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/01st;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x23

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "vivo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    :cond_1
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1f

    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    aget-object v0, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v10, :cond_14

    .line 68
    .line 69
    const-string/jumbo v0, "vivo"

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_13

    .line 77
    .line 78
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 79
    .line 80
    sget-object v0, LX/014Y;->A0j:LX/014Y;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :cond_3
    if-nez v6, :cond_4

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    sget-object v0, LX/01sm;->A05:LX/06Vx;

    .line 95
    .line 96
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/16 v18, 0x1

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    move v2, v6

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    :cond_5
    sget-object v0, LX/01sm;->A01:LX/06Vx;

    .line 109
    .line 110
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    sget-object v0, LX/01sm;->A02:LX/06Vx;

    .line 115
    .line 116
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    move-object/from16 v14, p0

    .line 121
    .line 122
    if-nez v9, :cond_12

    .line 123
    .line 124
    if-nez v12, :cond_12

    .line 125
    .line 126
    if-nez v18, :cond_12

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    :cond_6
    const/4 v2, 0x1

    .line 135
    :cond_7
    invoke-direct {v14, v2}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->asyncForBackgroundColdStart(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v19, 0x1

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    :goto_2
    const/16 v19, 0x0

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    :cond_8
    const/4 v8, 0x1

    .line 149
    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v5, LX/010r;->A02:Lkotlin/jvm/functions/Function3;

    .line 154
    .line 155
    const-string/jumbo v4, "app_init"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "init_async"

    .line 159
    .line 160
    .line 161
    new-instance v2, LX/01uv;

    .line 162
    .line 163
    invoke-direct {v2, v6, v4, v3, v5}, LX/01uv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, LX/010r;->A00(LX/010q;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, LX/01ux;->A04:LX/01ux;

    .line 170
    .line 171
    iget-object v2, v14, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, LX/01ux;->A0H(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    iget-object v2, v14, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 193
    .line 194
    invoke-static {v2}, LX/01uz;->A00(I)LX/01uz;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, LX/01ux;->A0E(LX/01uz;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sput-boolean v2, LX/01ux;->A03:Z

    .line 203
    .line 204
    sget-object v2, LX/01vA;->A00:LX/06Vx;

    .line 205
    .line 206
    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    sput-boolean v10, LX/07Uj;->A02:Z

    .line 213
    .line 214
    :cond_a
    move-object/from16 v15, p1

    .line 215
    .line 216
    if-eqz v8, :cond_16

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    new-instance v3, LX/01va;

    .line 220
    .line 221
    invoke-direct {v3, v2}, LX/01va;-><init>(LX/01or;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 225
    .line 226
    if-nez v2, :cond_15

    .line 227
    .line 228
    sput-object v3, LX/01vc;->A02:LX/0MA5;

    .line 229
    .line 230
    iput-object v3, v14, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->earlyProductResolver:LX/01va;

    .line 231
    .line 232
    sput-boolean v10, LX/010O;->A06:Z

    .line 233
    .line 234
    sget-object v2, LX/01st;->A01:Landroid/content/Intent;

    .line 235
    .line 236
    if-nez v2, :cond_b

    .line 237
    .line 238
    invoke-virtual {v13}, LX/01st;->A05()Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    :cond_b
    sget-boolean v2, LX/07Uj;->A0J:Z

    .line 242
    .line 243
    const/16 v4, 0x15

    .line 244
    .line 245
    new-instance v2, LX/08BN;

    .line 246
    .line 247
    invoke-direct {v2, v4}, LX/08BN;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, LX/07Uj;->A06(Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    if-nez v12, :cond_d

    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    new-instance v2, LX/0SS9;

    .line 258
    .line 259
    invoke-direct {v2, v3}, LX/0SS9;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, LX/01st;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    const-string/jumbo v2, "com.instagram.util.startup.tracking.TaskLifeDetectingService"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    :cond_c
    sget-object v2, LX/01sm;->A03:LX/06Vx;

    .line 278
    .line 279
    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    :cond_d
    sput-boolean v11, LX/07Uj;->A0J:Z

    .line 287
    .line 288
    sget-object v2, LX/01sm;->A04:LX/06Vx;

    .line 289
    .line 290
    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    sget-object v2, LX/01sm;->A06:LX/06Vx;

    .line 295
    .line 296
    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sput-boolean v10, LX/07Uj;->A05:Z

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    sput-boolean v3, LX/07Uj;->A01:Z

    .line 306
    .line 307
    sput-boolean v2, LX/07Uj;->A06:Z

    .line 308
    .line 309
    sput-boolean v10, LX/01vf;->A00:Z

    .line 310
    .line 311
    sput-boolean v10, LX/01vg;->A08:Z

    .line 312
    .line 313
    new-instance v2, LX/07v8;

    .line 314
    .line 315
    invoke-direct {v2, v4}, LX/07v8;-><init>(I)V

    .line 316
    .line 317
    .line 318
    sput-object v2, LX/01vh;->A00:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    sput-boolean v10, LX/07Uj;->A02:Z

    .line 321
    .line 322
    sput-boolean v10, LX/07Uj;->A03:Z

    .line 323
    .line 324
    sget-object v2, LX/01vj;->A00:LX/06Vx;

    .line 325
    .line 326
    invoke-static {v2}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    sget-object v2, LX/01vj;->A01:LX/06Vx;

    .line 333
    .line 334
    invoke-static {v2}, LX/07Vl;->A01(LX/06Vx;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    sget-boolean v2, LX/07Uj;->A05:Z

    .line 339
    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    sget-object v4, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    .line 343
    .line 344
    const-wide/16 v2, -0x1

    .line 345
    .line 346
    invoke-virtual {v4, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_e

    .line 351
    .line 352
    sget-object v2, LX/07Uj;->A0B:Landroid/os/ConditionVariable;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V

    .line 355
    .line 356
    .line 357
    sput-wide v5, LX/07Uj;->A00:J

    .line 358
    .line 359
    :cond_e
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 364
    .line 365
    .line 366
    move-result v17

    .line 367
    new-instance v3, LX/01vk;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    if-eqz v9, :cond_f

    .line 375
    .line 376
    if-nez v12, :cond_f

    .line 377
    .line 378
    cmp-long v2, v0, v5

    .line 379
    .line 380
    if-lez v2, :cond_f

    .line 381
    .line 382
    const/4 v4, 0x4

    .line 383
    new-instance v2, LX/08Ix;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1, v4}, LX/08Ix;-><init>(JI)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "waitForForeground"

    .line 389
    .line 390
    .line 391
    new-instance v0, LX/01vn;

    .line 392
    .line 393
    invoke-direct {v0, v2}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 400
    .line 401
    .line 402
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 403
    .line 404
    :cond_f
    sget-object v0, LX/01sm;->A09:LX/06Vx;

    .line 405
    .line 406
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    cmp-long v2, v0, v5

    .line 411
    .line 412
    if-lez v2, :cond_10

    .line 413
    .line 414
    iget-object v2, v14, LX/07BG;->context:Landroid/content/Context;

    .line 415
    .line 416
    invoke-static {v2, v0, v1}, LX/07Uj;->A02(Landroid/content/Context;J)V

    .line 417
    .line 418
    .line 419
    :cond_10
    new-instance v13, LX/01vl;

    .line 420
    .line 421
    move-object/from16 v16, v3

    .line 422
    .line 423
    invoke-direct/range {v13 .. v19}, LX/01vl;-><init>(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;LX/0109;LX/01vk;IZZ)V

    .line 424
    .line 425
    .line 426
    const-string v1, "AsyncInit"

    .line 427
    .line 428
    new-instance v0, LX/01vn;

    .line 429
    .line 430
    invoke-direct {v0, v13}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 437
    .line 438
    .line 439
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Thread;

    .line 442
    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 446
    .line 447
    .line 448
    :cond_11
    return-void

    .line 449
    :cond_12
    const/4 v3, 0x1

    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 453
    .line 454
    if-ge v2, v4, :cond_2

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_14
    const-string/jumbo v0, "xiaomi"

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_15
    const-string/jumbo v1, "ScopedInitProductResolver.setInstance called more than once"

    .line 464
    .line 465
    .line 466
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_16
    invoke-direct {v14, v15}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->initializeAllColdStartJobs(LX/0109;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v14, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v0}, LX/07Uj;->A01(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method


# virtual methods
.method public final getLoadedPrefs()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->loadedPrefs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOverridingResources()Landroid/content/res/Resources;
    .locals 4

    .line 0
    sget-boolean v0, LX/01uy;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    sget-boolean v0, LX/04hA;->A00:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, LX/01uy;->A01()LX/01uy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v2, v3, LX/07Ci;->A01:Landroid/content/res/Resources;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v3}, LX/07Ci;->A06(Landroid/content/res/Resources;LX/07Ci;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v3

    .line 34
    :cond_2
    sget-object v0, LX/01uy;->A03:LX/01uy;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 43
    .line 44
    :cond_3
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 45
    .line 46
    const-class v0, LX/01uy;

    .line 47
    .line 48
    new-instance v1, LX/01yb;

    .line 49
    .line 50
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x42

    .line 54
    .line 55
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object v0, LX/01uy;->A03:LX/01uy;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_5
    const/4 v3, 0x0

    .line 76
    return-object v3
.end method

.method public final getSharedPrefPreloader()Lkotlin/jvm/functions/Function1;
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/08gY;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->loadedPrefs:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getSharedPrefsInternal(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public onConfigurationChangedCallback(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/07Uj;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x35

    .line 8
    .line 9
    new-instance v0, LX/0HPJ;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->onConfigurationChangedCallback$doJob(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Ljava/lang/String;LX/0109;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sput-object p1, LX/07BG;->_processName:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, LX/01sl;->A00:LX/06Vx;

    .line 11
    .line 12
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->enableLazySpInit:Z

    .line 17
    .line 18
    sget-object v0, LX/01sm;->A07:LX/06Vx;

    .line 19
    .line 20
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sput-boolean v1, LX/07Uj;->A07:Z

    .line 27
    .line 28
    :cond_0
    sget-object v2, LX/01sn;->A0C:LX/01sn;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v0, v1, Landroid/app/Application;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, Landroid/app/Application;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/instagram/util/startup/timestamps/ForegroundTimestamps$init$1;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/instagram/util/startup/timestamps/ForegroundTimestamps$init$1;-><init>(LX/01sn;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 56
    .line 57
    new-instance v0, LX/01sq;

    .line 58
    .line 59
    invoke-direct {v0, v2}, LX/01sq;-><init>(LX/01sn;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/06Xa;->A04(LX/0Llw;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, LX/01sr;->A04:LX/01sr;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->appContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v0, v1, Landroid/app/Application;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast v1, Landroid/app/Application;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, v2, LX/01sr;->A01:Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, p2}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->scheduleInitializers(LX/0109;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
