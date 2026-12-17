.class public final LX/07fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqG;


# instance fields
.field public final A00:LX/07ev;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/07cu;

.field public final A03:LX/07fg;

.field public final A04:LX/07fc;


# direct methods
.method public constructor <init>(LX/07cu;LX/07fg;LX/07fc;LX/07ev;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/07fj;->A01:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p1, p0, LX/07fj;->A02:LX/07cu;

    .line 15
    .line 16
    iput-object p4, p0, LX/07fj;->A00:LX/07ev;

    .line 17
    .line 18
    iput-object p3, p0, LX/07fj;->A04:LX/07fc;

    .line 19
    .line 20
    iput-object p2, p0, LX/07fj;->A03:LX/07fg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final ARD(I)LX/0uAy;
    .locals 5

    .line 0
    iget-object v4, p0, LX/07fj;->A02:LX/07cu;

    .line 1
    .line 2
    iget-object v3, v4, LX/07cu;->A00:LX/07eg;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07cu;->A00()LX/005Y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v2, LX/07cu;->A02:LX/07cx;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "cancelInstall(%d)"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, LX/07cx;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/020j;

    .line 28
    .line 29
    invoke-direct {v1}, LX/020j;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/0f70;

    .line 33
    .line 34
    invoke-direct {v0, v1, v1, v4, p1}, LX/0f70;-><init>(LX/020j;LX/020j;LX/07cu;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v0}, LX/07eg;->A03(LX/020j;LX/0V9S;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, LX/020j;->A00:LX/005Y;

    .line 41
    .line 42
    return-object v0
.end method

.method public final Agb(Ljava/util/List;)LX/0uAy;
    .locals 5

    .line 0
    iget-object v4, p0, LX/07fj;->A02:LX/07cu;

    .line 1
    .line 2
    iget-object v3, v4, LX/07cu;->A00:LX/07eg;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07cu;->A00()LX/005Y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v2, LX/07cu;->A02:LX/07cx;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v0, "deferredInstall(%s)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, LX/07cx;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/020j;

    .line 24
    .line 25
    invoke-direct {v1}, LX/020j;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/0V9X;

    .line 29
    .line 30
    invoke-direct {v0, v1, v1, v4, p1}, LX/0V9X;-><init>(LX/020j;LX/020j;LX/07cu;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v0}, LX/07eg;->A03(LX/020j;LX/0V9S;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LX/020j;->A00:LX/005Y;

    .line 37
    .line 38
    return-object v0
.end method

.method public final Agc(Ljava/util/List;)LX/0uAy;
    .locals 6

    .line 0
    iget-object v5, p0, LX/07fj;->A03:LX/07fg;

    .line 1
    .line 2
    const-class v4, LX/07fg;

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    invoke-virtual {v5}, LX/07fg;->A00()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    or-int/2addr v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :try_start_1
    iget-object v2, v5, LX/07fg;->A00:Landroid/content/Context;

    .line 40
    .line 41
    const-string/jumbo v1, "playcore_split_install_internal"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "modules_to_uninstall_if_emulated"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    iget-object v4, p0, LX/07fj;->A02:LX/07cu;

    .line 65
    .line 66
    iget-object v3, v4, LX/07cu;->A00:LX/07eg;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {}, LX/07cu;->A00()LX/005Y;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_2
    sget-object v2, LX/07cu;->A02:LX/07cx;

    .line 76
    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "deferredUninstall(%s)"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, LX/07cx;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LX/020j;

    .line 88
    .line 89
    invoke-direct {v1}, LX/020j;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, LX/0f6Z;

    .line 93
    .line 94
    invoke-direct {v0, v1, v1, v4, p1}, LX/0f6Z;-><init>(LX/020j;LX/020j;LX/07cu;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1, v0}, LX/07eg;->A03(LX/020j;LX/0V9S;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, LX/020j;->A00:LX/005Y;

    .line 101
    .line 102
    return-object v0

    .line 103
    :catchall_0
    :try_start_3
    move-exception v0

    .line 104
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw v0
.end method

.method public final CH9()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07fj;->A04:LX/07fc;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07fc;->A03()Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DK5()LX/0uAy;
    .locals 5

    .line 0
    iget-object v4, p0, LX/07fj;->A02:LX/07cu;

    .line 1
    .line 2
    iget-object v3, v4, LX/07cu;->A00:LX/07eg;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07cu;->A00()LX/005Y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v2, LX/07cu;->A02:LX/07cx;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "getSessionStates"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LX/07cx;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/020j;

    .line 23
    .line 24
    invoke-direct {v1}, LX/020j;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/0W3V;

    .line 28
    .line 29
    invoke-direct {v0, v1, v1, v4}, LX/0W3V;-><init>(LX/020j;LX/020j;LX/07cu;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1, v0}, LX/07eg;->A03(LX/020j;LX/0V9S;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, LX/020j;->A00:LX/005Y;

    .line 36
    .line 37
    return-object v0
.end method

.method public final declared-synchronized Gsf(LX/1Aao;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07fj;->A00:LX/07ev;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/07ev;->A00(LX/19zE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final Hly(Landroid/app/Activity;LX/0iiC;)Z
    .locals 7

    .line 0
    const/16 v2, 0x64

    .line 1
    .line 2
    check-cast p2, LX/0bxI;

    .line 3
    .line 4
    iget v1, p2, LX/0bxI;->A01:I

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, LX/0bxI;->A05:Landroid/app/PendingIntent;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p1

    .line 21
    move v5, v4

    .line 22
    move v6, v4

    .line 23
    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final HmN(LX/0fqW;)LX/0uAy;
    .locals 12

    .line 0
    new-instance v8, LX/0W27;

    .line 1
    .line 2
    invoke-direct {v8}, LX/0W27;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v4, v8, LX/0W27;->A00:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    new-instance v1, LX/0f6L;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v0, v1, LX/0f6L;->A00:I

    .line 18
    .line 19
    iput-wide v2, v1, LX/0f6L;->A01:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, LX/0fqW;->A01:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v4, p0, LX/07fj;->A04:LX/07fc;

    .line 39
    .line 40
    :try_start_0
    iget-object v0, v4, LX/07fc;->A00:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v1, "com.instagram.android"

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x80

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, LX/07fc;->A02(Landroid/os/Bundle;)LX/0tZK;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, LX/07fc;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, LX/07fc;->A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, LX/0tZK;->A00(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_0
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    new-array v1, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string v0, "App is not found in PackageManager"

    .line 176
    .line 177
    invoke-virtual {v2, v0, v1}, LX/07cx;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_2
    iget-object v1, p1, LX/0fqW;->A00:Ljava/util/List;

    .line 181
    .line 182
    iget-object v0, p0, LX/07fj;->A04:LX/07fc;

    .line 183
    .line 184
    invoke-virtual {v0}, LX/07fc;->A03()Ljava/util/HashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    iget-object v0, p0, LX/07fj;->A03:LX/07fg;

    .line 195
    .line 196
    invoke-virtual {v0}, LX/07fg;->A00()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    iget-object v1, p0, LX/07fj;->A01:Landroid/os/Handler;

    .line 207
    .line 208
    new-instance v0, LX/0nXf;

    .line 209
    .line 210
    invoke-direct {v0, p1, p0}, LX/0nXf;-><init>(LX/0fqW;LX/07fj;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, LX/08TC;->A00(Ljava/lang/Object;)LX/005Y;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_4
    iget-object v7, p0, LX/07fj;->A03:LX/07fg;

    .line 227
    .line 228
    iget-object v10, p1, LX/0fqW;->A00:Ljava/util/List;

    .line 229
    .line 230
    const-class v6, LX/07fg;

    .line 231
    .line 232
    monitor-enter v6

    .line 233
    :try_start_1
    invoke-virtual {v7}, LX/07fg;->A00()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v5, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/4 v2, 0x0

    .line 247
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    if-eqz v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    :try_start_2
    iget-object v2, v7, LX/07fg;->A00:Landroid/content/Context;

    .line 274
    .line 275
    const-string/jumbo v1, "playcore_split_install_internal"

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v0, "modules_to_uninstall_if_emulated"

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    :catch_1
    :cond_7
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    iget-object v9, p0, LX/07fj;->A02:LX/07cu;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    new-instance v11, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/util/Locale;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    iget-object v3, v9, LX/07cu;->A00:LX/07eg;

    .line 334
    .line 335
    if-nez v3, :cond_9

    .line 336
    .line 337
    invoke-static {}, LX/07cu;->A00()LX/005Y;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_9
    sget-object v2, LX/07cu;->A02:LX/07cx;

    .line 343
    .line 344
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string/jumbo v0, "startInstall(%s,%s)"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0, v1}, LX/07cx;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v6, LX/020j;

    .line 355
    .line 356
    invoke-direct {v6}, LX/020j;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v5, LX/0W1s;

    .line 360
    .line 361
    move-object v7, v6

    .line 362
    invoke-direct/range {v5 .. v11}, LX/0W1s;-><init>(LX/020j;LX/020j;LX/0W27;LX/07cu;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v6, v5}, LX/07eg;->A03(LX/020j;LX/0V9S;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v6, LX/020j;->A00:LX/005Y;

    .line 369
    .line 370
    return-object v0

    .line 371
    :catchall_0
    :try_start_4
    move-exception v0

    .line 372
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    throw v0
.end method
