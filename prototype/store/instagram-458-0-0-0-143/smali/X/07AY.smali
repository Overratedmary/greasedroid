.class public final LX/07AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Landroid/content/BroadcastReceiver;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/02kA;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07a1;

.field public final A07:LX/0VUU;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-instance v3, LX/08eU;

    .line 4
    .line 5
    invoke-direct {v3, v0}, LX/08eU;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/07AY;->A05:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/07AY;->A02:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x81031700000c02L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, LX/07AY;->A09:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x81031700030c03L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :cond_1
    iput-boolean v0, p0, LX/07AY;->A08:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-instance v0, LX/017N;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/07AY;->A07:LX/0VUU;

    .line 68
    .line 69
    new-instance v1, LX/04na;

    .line 70
    .line 71
    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "firstpartyinstalltracker"

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LX/07AY;->A04:LX/02kA;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LX/07AY;->A03:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v0, LX/07a1;

    .line 97
    .line 98
    invoke-direct {v0, p0}, LX/07a1;-><init>(LX/07AY;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LX/07AY;->A06:LX/07a1;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    new-instance v0, LX/08Bf;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, LX/08Bf;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, LX/07AY;->A01:Landroid/content/BroadcastReceiver;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    return-void
.end method

.method public static final A00(LX/07AY;)V
    .locals 13

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v11

    .line 4
    iget-object v0, p0, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const/4 v9, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, LX/07hl;

    .line 38
    .line 39
    iget-wide v3, v5, LX/07hl;->A0G:J

    .line 40
    .line 41
    sub-long v7, v11, v3

    .line 42
    .line 43
    const-wide v1, 0x90321000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v0, v7, v1

    .line 49
    .line 50
    if-gtz v0, :cond_4

    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, LX/07AY;->A02:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v0, 0x21

    .line 61
    .line 62
    if-lt v1, v0, :cond_1

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v2, v6, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    const/4 v1, 0x0

    .line 88
    :goto_2
    iget-boolean v0, v5, LX/07hl;->A0C:Z

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, v5, LX/07hl;->A0C:Z

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    cmp-long v0, v1, v3

    .line 105
    .line 106
    if-ltz v0, :cond_4

    .line 107
    .line 108
    :cond_3
    const/4 v1, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/4 v1, 0x0

    .line 111
    :goto_3
    iget-object v0, p0, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, v5, LX/07hl;->A03:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v5, LX/07hl;->A07:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v5, LX/07hl;->A09:Ljava/lang/String;

    .line 128
    .line 129
    :cond_5
    invoke-static {p0, v6, v1, v0}, LX/07AY;->A03(LX/07AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_4
    const/4 v9, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    if-eqz v9, :cond_8

    .line 135
    .line 136
    invoke-static {p0}, LX/07AY;->A01(LX/07AY;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final A01(LX/07AY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07AY;->A02:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "IG_1PD_INSTALL_TRACKER_V2"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/04mv;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v1}, LX/07gk;->A00(LX/06xA;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "encoded_app_list"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/04mv;->A03()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final A02(LX/07AY;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07AY;->A07:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0aDn;

    .line 7
    .line 8
    new-instance v0, LX/07iu;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LX/07iu;-><init>(LX/07AY;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A03(LX/07AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07AY;->A04:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v1, "store_conversion_v2"

    .line 3
    .line 4
    .line 5
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v0, 0x5f9

    .line 12
    .line 13
    new-instance p0, LX/06ua;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    .line 19
    .line 20
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "adid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ei"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "0"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "installer_package_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "tracking"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LX/06ua;->A0z()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public static final A04(LX/07AY;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07AY;->A02:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "IG_1PD_INSTALL_TRACKER_V2"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, LX/04mv;

    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "encoded_app_list"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p1}, LX/07gk;->A00(LX/06xA;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v1, v0}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX/04mv;->A03()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, -0x4adac4cb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-boolean v0, p0, LX/07AY;->A09:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/07AY;->A08:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/07AY;->A01(LX/07AY;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LX/07AY;->A03:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, p0, LX/07AY;->A06:LX/07a1;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x26ec1e9b

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, 0x75058438

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v0, p0, LX/07AY;->A08:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, LX/07AY;->A02(LX/07AY;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    const v0, -0x2ad350be

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, LX/07AY;->A09:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, LX/07AY;->A03:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, p0, LX/07AY;->A06:LX/07a1;

    .line 28
    .line 29
    const-wide/16 v0, 0x61a8

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/07AY;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/07AY;->A03:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, LX/07AY;->A06:LX/07a1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/07AY;->A02:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, LX/07AY;->A01:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
