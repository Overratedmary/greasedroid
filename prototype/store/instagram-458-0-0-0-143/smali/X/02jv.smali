.class public final LX/02jv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02jw;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/02kA;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LX/02jv;->A01:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v0, LX/02jw;->A04:LX/02jx;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/02jx;->A01(Landroid/content/Context;)LX/02jw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LX/02jv;->A00:LX/02jw;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 40
    .line 41
    new-instance v0, LX/02kA;

    .line 42
    .line 43
    invoke-direct {v0, v1, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02jv;->A02:LX/02kA;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/02jv;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-instance v1, LX/07w8;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/02jv;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02jv;

    .line 22
    .line 23
    return-object v0
.end method

.method private final A01(LX/02ka;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/07Dc;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v0, LX/01xd;->A00:LX/01xd;

    .line 10
    .line 11
    invoke-static {v3, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x29

    .line 20
    .line 21
    new-instance v1, LX/08gS;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/0tym;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0tym;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0tym;

    .line 47
    .line 48
    :cond_1
    const-wide v1, 0x81051c0001173fL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, LX/02ka;->A0B:LX/02ka;

    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, LX/02jv;->A02:LX/02kA;

    .line 66
    .line 67
    const-string/jumbo v1, "family_device_id_client_library_usage_event"

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v0, 0x173

    .line 77
    .line 78
    new-instance v2, LX/06ua;

    .line 79
    .line 80
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 84
    .line 85
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p1, LX/02ka;->A01:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "use_case_name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p1, LX/02ka;->A02:Z

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "should_holdout"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, LX/02ka;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v0, 0x1

    .line 118
    if-eq v1, v0, :cond_3

    .line 119
    .line 120
    const-string v1, "NULL"

    .line 121
    .line 122
    :goto_0
    const-string/jumbo v0, "holdout_type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "function_name"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :cond_3
    const-string v1, "DEVICEIDFALLBACK"

    .line 139
    .line 140
    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/02ka;)LX/02kb;
    .locals 6

    .line 0
    const-string/jumbo v0, "getPhoneId"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, LX/02jv;->A01(LX/02ka;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LX/02ka;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/07Dc;

    .line 17
    .line 18
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x81051c0000173eL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LX/02ka;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v0, p0, LX/02jv;->A01:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, LX/0m11;->A00()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {}, LX/0m11;->A00()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    :cond_0
    new-instance v5, LX/02kb;

    .line 85
    .line 86
    invoke-direct {v5, v4, v1, v2, v3}, LX/02kb;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object v5

    .line 90
    :cond_2
    iget-object v1, p0, LX/02jv;->A00:LX/02jw;

    .line 91
    .line 92
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/07Dc;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/02jw;->A00(LX/07Dc;)LX/02kb;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    return-object v5
.end method

.method public final declared-synchronized A03(LX/02ka;Ljava/lang/String;)LX/02kb;
    .locals 15

    .line 0
    monitor-enter p0

    .line 1
    const/4 v6, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v0, "getPhoneId"

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, LX/02jv;->A01(LX/02ka;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/07Dc;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v9, p0, LX/02jv;->A01:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, LX/0FcB;->A00(LX/07Dc;)LX/0FcB;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    new-instance v11, LX/0nwM;

    .line 28
    .line 29
    invoke-direct {v11, v9, v0}, LX/0nwM;-><init>(Landroid/content/Context;LX/07Dc;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, LX/0n1C;

    .line 33
    .line 34
    move-object v13, v12

    .line 35
    move-object v14, v10

    .line 36
    invoke-direct/range {v8 .. v14}, LX/0n1C;-><init>(Landroid/content/Context;LX/0tjn;LX/0tjo;LX/0FcB;LX/0FcB;LX/0lLI;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    iget-object v4, v8, LX/0n1C;->A08:LX/0FcB;

    .line 44
    .line 45
    iget-object v3, v8, LX/0n1C;->A09:LX/0FcB;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, LX/0FcB;->A04()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0FcB;->A01()LX/02kb;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iput-object v1, v8, LX/0n1C;->A01:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v8, LX/0n1C;->A03:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, LX/0FcB;->A04()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, v8, LX/0n1C;->A04:Z

    .line 80
    .line 81
    iget-object v2, v8, LX/0n1C;->A03:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v3, LX/0FcB;->A00:LX/02jw;

    .line 84
    .line 85
    iget-object v0, v0, LX/02jw;->A02:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "last_sync_session_key"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-object v2, v3, LX/0FcB;->A00:LX/02jw;

    .line 106
    .line 107
    iget-object v2, v2, LX/02jw;->A02:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v2, "last_sync_start_ts"

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v8}, LX/0n1C;->A05()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v0, LX/0m11;->A00:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v0, -0x1

    .line 148
    if-eq v1, v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    const-string v0, ", "

    .line 164
    .line 165
    invoke-static {v0, v7}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v8, LX/0n1C;->A02:Ljava/lang/String;

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v4}, LX/0FcB;->A01()LX/02kb;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v1, 0x0

    .line 179
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v8, v0, v1}, LX/0n1C;->A00(LX/0n1C;Ljava/lang/String;I)LX/02kb;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    if-eqz v3, :cond_0

    .line 201
    .line 202
    invoke-virtual {v3}, LX/0FcB;->A02()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-virtual {v3, v0, v1}, LX/0FcB;->A03(J)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :goto_2
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {v3}, LX/0FcB;->A02()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-virtual {v3, v0, v1}, LX/0FcB;->A03(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-virtual {v8}, LX/0n1C;->A04()LX/02kb;

    .line 228
    .line 229
    .line 230
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :cond_9
    :goto_3
    monitor-exit p0

    .line 232
    return-object v10

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw v0
.end method

.method public final declared-synchronized A04(LX/02ka;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v0, "getUniquePhoneId"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, LX/02jv;->A01(LX/02ka;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, LX/02ka;->A02:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/07Dc;

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81051c0000173eL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, LX/02ka;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_0
    :try_start_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v1, p0, LX/02jv;->A00:LX/02jw;

    .line 58
    .line 59
    iget-object v0, p0, LX/02jv;->A03:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/07Dc;

    .line 66
    .line 67
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :try_start_2
    invoke-virtual {v1, v0}, LX/02jw;->A00(LX/07Dc;)LX/02kb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    throw v0
.end method
