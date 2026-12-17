.class public Lcom/instagram/util/offline/BackgroundPrefetchJobService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/074L;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAc;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Integer;)V
    .locals 13

    .line 0
    const v1, 0x1079111a

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v8, p1

    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    invoke-static {p1, v12, v0, v1}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x10792440

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/074L;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, LX/074L;-><init>(Lcom/instagram/common/session/UserSession;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p3

    .line 19
    .line 20
    iput-object v0, v10, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/074L;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/074L;->A03()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v0, v10, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/074L;

    .line 30
    .line 31
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v12}, LX/074L;->A04(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, LX/074N;->A06:LX/074Z;

    .line 38
    .line 39
    iget-object v0, v10, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/074L;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    monitor-enter v5

    .line 44
    :try_start_0
    new-instance v4, LX/074N;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    iput-object p0, v4, LX/074N;->A00:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p1, v4, LX/074N;->A01:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    iput-object v0, v4, LX/074N;->A03:LX/074L;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v4, LX/074N;->A05:Ljava/util/List;

    .line 62
    .line 63
    const v1, 0x2d5305ab

    .line 64
    .line 65
    .line 66
    new-instance v3, LX/074c;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, LX/074c;->A03:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    iput v1, v3, LX/074c;->A00:I

    .line 74
    .line 75
    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v3, LX/074c;->A02:LX/04os;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, v3, LX/074c;->A01:J

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    new-instance v2, LX/075B;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p0, v2, LX/075B;->A00:Landroid/content/Context;

    .line 96
    .line 97
    iput-object p1, v2, LX/075B;->A02:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    iput-object v3, v2, LX/075B;->A04:LX/074c;

    .line 100
    .line 101
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/075C;->A00:LX/04qi;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p1}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, LX/075B;->A01:Lcom/facebook/stash/core/Stash;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    iput-object v2, v4, LX/074N;->A02:LX/075B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    :try_start_1
    const-class v0, LX/074N;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v4}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v5

    .line 126
    new-instance v6, LX/075E;

    .line 127
    .line 128
    move-object v9, p2

    .line 129
    invoke-direct/range {v6 .. v12}, LX/075E;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAc;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    iget-object v3, v4, LX/074N;->A01:Lcom/instagram/common/session/UserSession;

    .line 134
    .line 135
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-wide v0, 0x81038b00020e6cL    # 3.028563999888498E-306

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 145
    .line 146
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v6, v0, v5}, LX/075E;->FYa(Ljava/lang/Integer;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    sget-object v1, LX/073M;->A00:LX/073M;

    .line 159
    .line 160
    new-instance v0, LX/075F;

    .line 161
    .line 162
    invoke-direct {v0, v6, v4}, LX/075F;-><init>(LX/0aAc;LX/074N;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v0}, LX/073M;->A00(Lcom/instagram/common/session/UserSession;LX/0lpy;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    throw v1

    .line 172
    :cond_1
    const-string/jumbo v0, "Required value was null."

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 5

    .line 0
    new-instance v4, LX/074L;

    .line 1
    .line 2
    invoke-direct {v4, p0, p3}, LX/074L;-><init>(Lcom/instagram/common/session/UserSession;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v4}, LX/074L;->A03()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, p1}, LX/074L;->A04(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "reason"

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, LX/074L;->A01(LX/074L;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, v4, LX/074L;->A02:LX/04os;

    .line 23
    .line 24
    iget-wide v0, v4, LX/074L;->A01:J

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, v3, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v4}, LX/074L;->A01(LX/074L;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v4, LX/074L;->A02:LX/04os;

    .line 36
    .line 37
    iget-wide v0, v4, LX/074L;->A01:J

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    .line 0
    invoke-static {p1, p0}, LX/04Ag;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 4
    .line 5
    invoke-static {}, LX/02bo;->A02()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const-string v1, "BackgroundPrefetchJobService"

    .line 13
    .line 14
    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    if-eqz v3, :cond_4

    .line 30
    .line 31
    new-instance v2, LX/0LjI;

    .line 32
    .line 33
    invoke-direct {v2, p1, p0}, LX/0LjI;-><init>(Landroid/app/job/JobParameters;Lcom/instagram/util/offline/BackgroundPrefetchJobService;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v2, p0, v1}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAc;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_1
    const/4 v0, -0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v1, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p0, v0}, LX/04Ag;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 5
    .line 6
    invoke-static {}, LX/02bo;->A02()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const-string v1, "BackgroundPrefetchJobService"

    .line 14
    .line 15
    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v0, 0x1f

    .line 35
    .line 36
    if-lt v1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getStopReason()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "UNKNOWN"

    .line 46
    .line 47
    .line 48
    :goto_2
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const v0, 0x107916c4

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v3, v0}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v2, LX/07Be;->A01:LX/07Be;

    .line 57
    .line 58
    const-string v1, "BackgroundPrefetchJobService"

    .line 59
    .line 60
    const-string/jumbo v0, "onStopJob"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/074L;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, LX/074L;->A02()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LX/074L;->A01(LX/074L;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, LX/074L;->A02:LX/04os;

    .line 80
    .line 81
    iget-wide v0, v1, LX/074L;->A01:J

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    return v0

    .line 88
    :pswitch_0
    const-string/jumbo v3, "STOP_REASON_ESTIMATED_APP_LAUNCH_TIME_CHANGED"

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_1
    const-string/jumbo v3, "STOP_REASON_SYSTEM_PROCESSING"

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_2
    const-string/jumbo v3, "STOP_REASON_USER"

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_3
    const-string/jumbo v3, "STOP_REASON_APP_STANDBY"

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_4
    const-string/jumbo v3, "STOP_REASON_BACKGROUND_RESTRICTION"

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_5
    const-string/jumbo v3, "STOP_REASON_QUOTA"

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_6
    const-string/jumbo v3, "STOP_REASON_CONSTRAINT_STORAGE_NOT_LOW"

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_7
    const-string/jumbo v3, "STOP_REASON_CONSTRAINT_DEVICE_IDLE"

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_8
    const-string/jumbo v3, "STOP_REASON_CONSTRAINT_CONNECTIVITY"

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_9
    const-string/jumbo v3, "STOP_REASON_CONSTRAINT_CHARGING"

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_a
    const-string/jumbo v3, "STOP_REASON_CONSTRAINT_BATTERY_NOT_LOW"

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_b
    const-string/jumbo v3, "STOP_REASON_DEVICE_STATE"

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_c
    const-string/jumbo v3, "STOP_REASON_TIMEOUT"

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_d
    const-string/jumbo v3, "STOP_REASON_PREEMPT"

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_e
    const-string/jumbo v3, "STOP_REASON_CANCELLED_BY_APP"

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_f
    const-string/jumbo v3, "STOP_REASON_UNDEFINED"

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const/4 v3, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v2, 0x0

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v1, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 161
    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    move-object v4, v1

    .line 165
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    nop

    .line 170
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
