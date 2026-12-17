.class public final LX/08aj;
.super LX/08af;
.source ""


# static fields
.field public static A0C:LX/08aj;

.field public static A0D:LX/08aj;

.field public static final A0E:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public A01:Landroid/content/Context;

.field public A02:LX/08az;

.field public A03:LX/08gq;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/08ld;

.field public A06:LX/0psD;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public final A09:LX/08gk;

.field public final A0A:LX/1aA8;

.field public volatile A0B:LX/0gNB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "WorkManagerImpl"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/08aj;->A0E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08az;LX/08gq;Landroidx/work/impl/WorkDatabase;LX/08gk;LX/0psD;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iput-boolean v5, p0, LX/08aj;->A08:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v1, LX/08aq;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/08aq;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    sget-object v0, LX/08aq;->A01:LX/08aq;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sput-object v1, LX/08aq;->A01:LX/08aq;

    .line 29
    .line 30
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iput-object v2, p0, LX/08aj;->A01:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p6, p0, LX/08aj;->A06:LX/0psD;

    .line 34
    .line 35
    iput-object p4, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    iput-object p3, p0, LX/08aj;->A03:LX/08gq;

    .line 38
    .line 39
    iput-object p5, p0, LX/08aj;->A09:LX/08gk;

    .line 40
    .line 41
    iput-object p2, p0, LX/08aj;->A02:LX/08az;

    .line 42
    .line 43
    iput-object p7, p0, LX/08aj;->A07:Ljava/util/List;

    .line 44
    .line 45
    check-cast p6, LX/08bs;

    .line 46
    .line 47
    iget-object v4, p6, LX/08bs;->A05:LX/1aA8;

    .line 48
    .line 49
    iput-object v4, p0, LX/08aj;->A0A:LX/1aA8;

    .line 50
    .line 51
    new-instance v0, LX/08ld;

    .line 52
    .line 53
    invoke-direct {v0, p4}, LX/08ld;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/08aj;->A05:LX/08ld;

    .line 57
    .line 58
    iget-object v1, p6, LX/08bs;->A01:LX/08bv;

    .line 59
    .line 60
    new-instance v0, LX/08le;

    .line 61
    .line 62
    invoke-direct {v0, p2, p4, p7, v1}, LX/08le;-><init>(LX/08az;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, LX/08gq;->A02(LX/0Dln;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LX/08aj;->A06:LX/0psD;

    .line 69
    .line 70
    new-instance v1, LX/08li;

    .line 71
    .line 72
    invoke-direct {v1, v2, p0}, LX/08li;-><init>(Landroid/content/Context;LX/08aj;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, LX/08bs;

    .line 76
    .line 77
    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, LX/08aj;->A01:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, p2}, LX/08lz;->A00(Landroid/content/Context;LX/08az;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/08mb;

    .line 102
    .line 103
    iget-object v3, v0, LX/08mb;->A02:LX/06Pd;

    .line 104
    .line 105
    const-string/jumbo v0, "workspec"

    .line 106
    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v1, 0x4

    .line 113
    new-instance v0, LX/07s6;

    .line 114
    .line 115
    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v0, v2, v5}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v5, 0x0

    .line 123
    new-instance v1, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;

    .line 124
    .line 125
    invoke-direct {v1, v5}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;-><init>(LX/0NAF;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0xb

    .line 129
    .line 130
    new-instance v2, LX/09Lu;

    .line 131
    .line 132
    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v2, LX/08gK;

    .line 147
    .line 148
    invoke-direct {v2, v6, v5}, LX/08gK;-><init>(Landroid/content/Context;LX/0NAF;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    new-instance v0, LX/09Lu;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void

    .line 162
    :catchall_0
    :try_start_1
    move-exception v1

    .line 163
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw v1

    .line 165
    :cond_2
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 166
    .line 167
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public static A01(Landroid/content/Context;)LX/08aj;
    .locals 5

    .line 0
    sget-object v4, LX/08aj;->A0E:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-object v0, LX/08aj;->A0D:LX/08aj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/08aj;->A0C:LX/08aj;

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v0, v3, LX/00wl;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    check-cast v0, LX/00wl;

    .line 22
    .line 23
    invoke-interface {v0}, LX/00wl;->E0X()LX/08az;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v3, v0}, LX/08aj;->A02(Landroid/content/Context;LX/08az;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    monitor-exit v4

    .line 35
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "getDelegate"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catch_0
    :try_start_3
    instance-of v0, v2, LX/00wl;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast v2, LX/00wl;

    .line 56
    .line 57
    invoke-interface {v2}, LX/00wl;->E0X()LX/08az;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, LX/08aj;->A02(Landroid/content/Context;LX/08az;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :try_start_4
    const-string/jumbo v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw v1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/08az;)V
    .locals 21

    .line 0
    sget-object v10, LX/08aj;->A0E:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v10

    .line 3
    :try_start_0
    sget-object v0, LX/08aj;->A0D:LX/08aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/08aj;->A0C:LX/08aj;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v11, LX/08aj;->A0C:LX/08aj;

    .line 25
    .line 26
    if-nez v11, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    iget-object v0, v13, LX/08az;->A09:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v3, LX/08bs;

    .line 37
    .line 38
    invoke-direct {v3, v0}, LX/08bs;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v9, v3, LX/08bs;->A01:LX/08bv;

    .line 49
    .line 50
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v13, LX/08az;->A02:LX/0DaA;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v2, 0x2

    .line 60
    const-class v1, Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    const-string/jumbo v0, "androidx.work.workdb"

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v0, LX/08cA;

    .line 70
    .line 71
    invoke-direct {v0, v7}, LX/08cA;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v5, LX/05aK;->A00:LX/0Dll;

    .line 75
    .line 76
    iput-object v9, v5, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v1, LX/08cc;

    .line 79
    .line 80
    invoke-direct {v1, v8}, LX/08cc;-><init>(LX/0DaA;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, LX/05aK;->A07:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/08cf;->A00:LX/08cf;

    .line 89
    .line 90
    filled-new-array {v0}, [LX/06Ph;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    new-instance v0, LX/08cg;

    .line 99
    .line 100
    invoke-direct {v0, v7, v2, v1}, LX/08cg;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v0}, [LX/06Ph;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/08ck;->A00:LX/08ck;

    .line 111
    .line 112
    filled-new-array {v0}, [LX/06Ph;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/08cl;->A00:LX/08cl;

    .line 120
    .line 121
    filled-new-array {v0}, [LX/06Ph;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    const/4 v1, 0x6

    .line 130
    new-instance v0, LX/08cg;

    .line 131
    .line 132
    invoke-direct {v0, v7, v2, v1}, LX/08cg;-><init>(Landroid/content/Context;II)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v0}, [LX/06Ph;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, LX/08cq;->A00:LX/08cq;

    .line 143
    .line 144
    filled-new-array {v0}, [LX/06Ph;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/08cs;->A00:LX/08cs;

    .line 152
    .line 153
    filled-new-array {v0}, [LX/06Ph;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, LX/08cu;->A00:LX/08cu;

    .line 161
    .line 162
    filled-new-array {v0}, [LX/06Ph;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, LX/08cz;

    .line 170
    .line 171
    invoke-direct {v0, v7}, LX/08cz;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0}, [LX/06Ph;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 179
    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    const/16 v1, 0xb

    .line 184
    .line 185
    new-instance v0, LX/08cg;

    .line 186
    .line 187
    invoke-direct {v0, v7, v2, v1}, LX/08cg;-><init>(Landroid/content/Context;II)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v0}, [LX/06Ph;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, LX/08da;->A00:LX/08da;

    .line 198
    .line 199
    filled-new-array {v0}, [LX/06Ph;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, LX/08dl;->A00:LX/08dl;

    .line 207
    .line 208
    filled-new-array {v0}, [LX/06Ph;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, LX/08do;->A00:LX/08do;

    .line 216
    .line 217
    filled-new-array {v0}, [LX/06Ph;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, LX/08du;->A00:LX/08du;

    .line 225
    .line 226
    filled-new-array {v0}, [LX/06Ph;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x15

    .line 234
    .line 235
    const/16 v1, 0x16

    .line 236
    .line 237
    new-instance v0, LX/08cg;

    .line 238
    .line 239
    invoke-direct {v0, v7, v2, v1}, LX/08cg;-><init>(Landroid/content/Context;II)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v0}, [LX/06Ph;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v5, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, LX/05aK;->A02(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, LX/05aK;->A00()LX/06Pd;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Landroidx/work/impl/WorkDatabase;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, LX/08gk;

    .line 266
    .line 267
    invoke-direct {v1, v0, v3}, LX/08gk;-><init>(Landroid/content/Context;LX/0psD;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v14, LX/08gq;

    .line 275
    .line 276
    invoke-direct {v14, v0, v13, v15, v3}, LX/08gq;-><init>(Landroid/content/Context;LX/08az;Landroidx/work/impl/WorkDatabase;LX/0psD;)V

    .line 277
    .line 278
    .line 279
    sget-object v16, LX/08gt;->A00:LX/08gt;

    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v17, v4

    .line 286
    .line 287
    move-object/from16 v18, v13

    .line 288
    .line 289
    move-object/from16 v19, v3

    .line 290
    .line 291
    move-object/from16 v20, v15

    .line 292
    .line 293
    move-object/from16 p0, v1

    .line 294
    .line 295
    move-object/from16 p1, v14

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v22}, LX/08gt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    check-cast v18, Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    new-instance v11, LX/08aj;

    .line 308
    .line 309
    move-object/from16 v17, v3

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    invoke-direct/range {v11 .. v18}, LX/08aj;-><init>(Landroid/content/Context;LX/08az;LX/08gq;Landroidx/work/impl/WorkDatabase;LX/08gk;LX/0psD;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    sput-object v11, LX/08aj;->A0C:LX/08aj;

    .line 317
    .line 318
    :cond_1
    sput-object v11, LX/08aj;->A0D:LX/08aj;

    .line 319
    .line 320
    :cond_2
    monitor-exit v10

    .line 321
    return-void

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    throw v0
.end method


# virtual methods
.method public final A04(LX/04Aj;)LX/00En;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 1
    .line 2
    iget-object v2, p0, LX/08aj;->A06:LX/0psD;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-instance v0, LX/08dQ;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LX/08dQ;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    check-cast v2, LX/08bs;

    .line 23
    .line 24
    iget-object v3, v2, LX/08bs;->A01:LX/08bv;

    .line 25
    .line 26
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, LX/0T2s;

    .line 30
    .line 31
    invoke-direct {v2, v4, v0, v1}, LX/0T2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "loadStatusFuture"

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/04Ak;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, LX/04Ak;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/00En;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 1
    .line 2
    iget-object v2, p0, LX/08aj;->A06:LX/0psD;

    .line 3
    .line 4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/0STT;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    check-cast v2, LX/08bs;

    .line 20
    .line 21
    iget-object v3, v2, LX/08bs;->A01:LX/08bv;

    .line 22
    .line 23
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-instance v2, LX/0T2s;

    .line 28
    .line 29
    invoke-direct {v2, v4, v1, v0}, LX/0T2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "loadStatusFuture"

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/04Ak;

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, LX/04Ak;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;
    .locals 6

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    move-object v3, p3

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0, p3}, LX/08od;->A00(LX/06Py;LX/08aj;Ljava/lang/String;)LX/08sg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    new-instance v0, LX/00CV;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LX/00CV;->A02()LX/08oi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/08sg;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08aj;->A02:LX/08az;

    .line 5
    .line 6
    iget-object v3, v0, LX/08az;->A05:LX/0prU;

    .line 7
    .line 8
    const-string v1, "CancelWorkByTag_"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p0, LX/08aj;->A06:LX/0psD;

    .line 23
    .line 24
    check-cast v0, LX/08bs;

    .line 25
    .line 26
    iget-object v1, v0, LX/08bs;->A01:LX/08bv;

    .line 27
    .line 28
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/03rW;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, LX/03rW;-><init>(LX/08aj;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/08sg;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08aj;->A02:LX/08az;

    .line 5
    .line 6
    iget-object v3, v0, LX/08az;->A05:LX/0prU;

    .line 7
    .line 8
    const-string v1, "CancelWorkByName_"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p0, LX/08aj;->A06:LX/0psD;

    .line 23
    .line 24
    check-cast v0, LX/08bs;

    .line 25
    .line 26
    iget-object v1, v0, LX/08bs;->A01:LX/08bv;

    .line 27
    .line 28
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/08oc;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, LX/08oc;-><init>(LX/08aj;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final A09(Ljava/util/UUID;)LX/08sg;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08aj;->A02:LX/08az;

    .line 4
    .line 5
    iget-object v3, v0, LX/08az;->A05:LX/0prU;

    .line 6
    .line 7
    iget-object v0, p0, LX/08aj;->A06:LX/0psD;

    .line 8
    .line 9
    check-cast v0, LX/08bs;

    .line 10
    .line 11
    iget-object v2, v0, LX/08bs;->A01:LX/08bv;

    .line 12
    .line 13
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v1, LX/08jq;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v0}, LX/08jq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "CancelWorkById"

    .line 23
    .line 24
    invoke-static {v3, v0, v2, v1}, Landroidx/work/OperationKt;->A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final A0A(Ljava/lang/String;)LX/00ka;
    .locals 8

    .line 0
    iget-object v0, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/08mb;

    .line 7
    .line 8
    iget-object v0, v7, LX/08mb;->A02:LX/06Pd;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06Pd;->A04()LX/05bq;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v3, "workspec"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "workname"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "WorkTag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "WorkProgress"

    .line 24
    .line 25
    .line 26
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v4, 0x0

    .line 31
    new-instance v3, LX/0oNh;

    .line 32
    .line 33
    invoke-direct {v3, p1, v7, v4}, LX/0oNh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v0, v5, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/017L;

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, LX/05bq;->A02:LX/05ci;

    .line 43
    .line 44
    iget-object v1, v0, LX/05ci;->A00:LX/06Pd;

    .line 45
    .line 46
    new-instance v5, LX/0X0r;

    .line 47
    .line 48
    invoke-direct {v5}, LX/00ju;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v5, Landroidx/room/RoomTrackingLiveData;->A02:LX/06Pd;

    .line 52
    .line 53
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A00:LX/05ci;

    .line 54
    .line 55
    iput-boolean v2, v5, Landroidx/room/RoomTrackingLiveData;->A07:Z

    .line 56
    .line 57
    new-instance v0, LX/0WZ9;

    .line 58
    .line 59
    invoke-direct {v0, v5, v6}, LX/0WZ9;-><init>(Landroidx/room/RoomTrackingLiveData;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A01:LX/0fpa;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v1}, LX/06Pd;->A0K()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v0, v1, LX/06Pd;->A05:LX/0NaO;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string/jumbo v0, "transactionContext"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 107
    .line 108
    :cond_1
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A06:LX/0NaO;

    .line 109
    .line 110
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    iput-object v3, v5, LX/0X0r;->A00:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    sget-object v4, LX/08hd;->A0P:LX/009p;

    .line 117
    .line 118
    iget-object v3, p0, LX/08aj;->A06:LX/0psD;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v1, LX/00ka;

    .line 126
    .line 127
    invoke-direct {v1}, LX/00ka;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, LX/0jMt;

    .line 131
    .line 132
    invoke-direct {v0, v4, v1, v3, v2}, LX/0jMt;-><init>(LX/009p;LX/00ka;LX/0psD;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public final A0B(Ljava/util/List;)LX/08oi;
    .locals 6

    .line 0
    move-object v4, p1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-instance v0, LX/00CV;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v5, v3

    .line 14
    invoke-direct/range {v0 .. v5}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/00CV;->A02()LX/08oi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v1, "enqueue needs at least one WorkRequest."

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final A0C()V
    .locals 2

    .line 0
    sget-object v1, LX/08aj;->A0E:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, p0, LX/08aj;->A08:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/08aj;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LX/08aj;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 15
    .line 16
    :cond_0
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public final A0D()V
    .locals 6

    .line 0
    const-string/jumbo v0, "ReschedulingWork"

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/00vA;->A08()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/08aj;->A01:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, LX/08ha;->A02(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/08mb;

    .line 24
    .line 25
    iget-object v3, v0, LX/08mb;->A02:LX/06Pd;

    .line 26
    .line 27
    new-instance v2, LX/06Qf;

    .line 28
    .line 29
    invoke-direct {v2}, LX/06Qf;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/08aj;->A07:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    invoke-static {}, LX/00vA;->A01()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-static {}, LX/00vA;->A01()V

    .line 58
    .line 59
    .line 60
    :cond_2
    throw v0
.end method
