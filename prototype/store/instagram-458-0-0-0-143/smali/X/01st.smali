.class public final LX/01st;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Intent;

.field public static A01:Landroid/content/Intent;

.field public static A02:Landroid/content/Intent;

.field public static A03:Ljava/lang/String;

.field public static A04:Z

.field public static final A05:LX/01st;

.field public static volatile A06:Landroid/content/Intent;

.field public static volatile A07:Ljava/lang/Boolean;

.field public static volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01st;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01st;->A05:LX/01st;

    .line 6
    .line 7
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

.method public static final A00(LX/01st;)Landroid/content/Intent;
    .locals 2

    .line 0
    sget-object v1, LX/01st;->A06:Landroid/content/Intent;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v1}, LX/01st;->A03(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :cond_0
    sget-object v1, LX/01st;->A02:Landroid/content/Intent;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v1}, LX/01st;->A03(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, LX/01st;->A05()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v1}, LX/01st;->A03(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    sget-object v1, LX/01st;->A00:Landroid/content/Intent;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v1}, LX/01st;->A03(Landroid/content/Intent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_3
    return-object v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, LX/01st;->A08:Z

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sput-boolean v1, LX/01st;->A08:Z

    .line 9
    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    sput-boolean v1, LX/01st;->A08:Z

    .line 13
    .line 14
    throw v0
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "activity"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/app/ApplicationStartInfo;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getReason()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Unknown Reason"

    .line 39
    .line 40
    .line 41
    :goto_0
    sput-object v0, LX/01st;->A03:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LX/01st;->A06:Landroid/content/Intent;

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    const-string/jumbo v0, "Start Activity"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const-string/jumbo v0, "Service"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const-string/jumbo v0, "Push"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const-string v0, "Other"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const-string v0, "Launcher Recents"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    const-string v0, "Launcher"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    const-string v0, "Job"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    const-string v0, "Content Provider"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    const-string v0, "Broadcast"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    const-string v0, "Boot Complete"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_a
    const-string v0, "Backup"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_b
    const-string v0, "Alarm"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    nop

    .line 90
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A03(Landroid/content/Intent;)Z
    .locals 4

    .line 0
    sget-object v3, LX/01st;->A07:Ljava/lang/Boolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    sget-boolean v0, LX/01st;->A08:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "android.intent.action.BOOT_COMPLETED"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "com.instagram.android.intent.action.BOOT_COMPLETED"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    sget-object v0, LX/0kG7;->A00:LX/06Vx;

    .line 54
    .line 55
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LX/01st;->A07:Ljava/lang/Boolean;

    .line 64
    .line 65
    return v2
.end method

.method public static final A04(Landroid/content/Intent;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Activity"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    return v2
.end method


# virtual methods
.method public final A05()Landroid/content/Intent;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x23

    .line 3
    .line 4
    if-ne v1, v0, :cond_5

    .line 5
    .line 6
    sget-object v0, LX/06a7;->A00:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    :cond_0
    sget-boolean v0, LX/01st;->A04:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, LX/01st;->A04:Z

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01su;->A00(Landroid/os/MessageQueue;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    if-ltz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {p0, v1}, LX/01st;->A03(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :goto_0
    sput-object v1, LX/01st;->A01:Landroid/content/Intent;

    .line 54
    .line 55
    invoke-static {v1}, LX/01st;->A04(Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v2, LX/01st;->A01:Landroid/content/Intent;

    .line 62
    .line 63
    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sput-wide v0, LX/01sv;->A00:J

    .line 72
    .line 73
    sput-object v2, LX/01sv;->A01:Landroid/content/Intent;

    .line 74
    .line 75
    :cond_2
    sget-object v0, LX/01ut;->A02:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object v0, LX/01st;->A01:Landroid/content/Intent;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/16 v0, 0x24

    .line 86
    .line 87
    if-lt v1, v0, :cond_0

    .line 88
    .line 89
    sget-object v0, LX/06a7;->A01:LX/06Vx;

    .line 90
    .line 91
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    return-object v0
.end method

.method public final A06(Landroid/content/Context;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x23

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, LX/01st;->A02(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/16 v0, 0xb

    .line 13
    .line 14
    new-instance v2, LX/0SR5;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "fetch AppStartInfo"

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/01vn;

    .line 23
    .line 24
    invoke-direct {v0, v2}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A07()Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/01st;->A00(LX/01st;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_2

    .line 5
    .line 6
    sget-object v0, LX/01uu;->A00:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, LX/01st;->A04(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "android.intent.category.LAUNCHER"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public final A08()Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/01st;->A00(LX/01st;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_2

    .line 5
    .line 6
    sget-object v0, LX/01uu;->A00:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, LX/01st;->A04(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "android.intent.category.LAUNCHER"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0
.end method
