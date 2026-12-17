.class public final LX/05bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0tjn;


# static fields
.field public static final A09:LX/0VUU;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:LX/05by;

.field public final A03:LX/0Nbz;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0WmO;

.field public final A07:Ljava/util/concurrent/ExecutorService;

.field public final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x2b

    .line 1
    .line 2
    new-instance v2, LX/07w0;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05bp;->A09:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0WmO;LX/0VUU;J)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/05bp;->A05:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LX/05bp;->A06:LX/0WmO;

    .line 7
    .line 8
    iput-object p3, p0, LX/05bp;->A08:LX/0VUU;

    .line 9
    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    mul-long/2addr p4, v0

    .line 13
    iput-wide p4, p0, LX/05bp;->A01:J

    .line 14
    .line 15
    const-string/jumbo v0, "analyticsprefs"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "InstagramPhoneIdUpdater"

    .line 26
    .line 27
    new-instance v0, LX/07Tc;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/05bp;->A03:LX/0Nbz;

    .line 33
    .line 34
    const v2, 0x1aaee26b

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    new-instance v0, LX/02sx;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v3}, LX/02sx;-><init>(IIZ)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/05bp;->A07:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/05bp;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance v0, LX/05by;

    .line 53
    .line 54
    invoke-direct {v0, p1}, LX/05by;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/05bp;->A02:LX/05by;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A00(LX/02kb;LX/02kb;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05bp;->A02:LX/05by;

    .line 1
    .line 2
    iget-object v3, p2, LX/02kb;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, p3, v3}, LX/05by;->A00(LX/07Dc;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "phoneid_update"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "new_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p2, LX/02kb;->A00:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "new_ts"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v0, p0, LX/05bp;->A00:J

    .line 38
    .line 39
    sub-long/2addr v3, v0

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "ts"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "src_pkg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "global_sync"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "custom_uuid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LX/05bp;->A08:LX/0VUU;

    .line 78
    .line 79
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "waterfall_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    const-string/jumbo v1, "old_id"

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, LX/02kb;->A01:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p1, LX/02kb;->A00:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v0, "old_ts"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    if-eqz p5, :cond_1

    .line 114
    .line 115
    const-string/jumbo v0, "entry_point"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, p5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "has_phone_id_synced"

    .line 122
    .line 123
    .line 124
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    if-eqz p6, :cond_2

    .line 132
    .line 133
    const-string/jumbo v0, "sync_session_id"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0, p6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    if-eqz p7, :cond_3

    .line 140
    .line 141
    const-string/jumbo v0, "ordered_pkgs_to_inquire"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, p7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, LX/05bp;->A06:LX/0WmO;

    .line 148
    .line 149
    invoke-interface {v0, p3}, LX/0WmO;->CRF(LX/07Dc;)LX/0Skm;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 157
    .line 158
    new-instance v0, LX/0Rmy;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final A01(LX/0tjo;LX/07Dc;Ljava/lang/String;)V
    .locals 17

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    iget-object v0, v10, LX/05bp;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v8, v10, LX/05bp;->A03:LX/0Nbz;

    .line 13
    .line 14
    const-string/jumbo v2, "analytics_phoneid_last_sync_timestamp"

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-interface {v8, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    sub-long v4, v15, v6

    .line 28
    .line 29
    const-string/jumbo v0, "analytics_is_phoneid_fully_synced"

    .line 30
    .line 31
    .line 32
    invoke-interface {v8, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-wide/32 v1, 0x240c8400

    .line 39
    .line 40
    .line 41
    :goto_0
    cmp-long v0, v4, v1

    .line 42
    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    cmp-long v0, v15, v6

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    :cond_0
    move-object/from16 v1, p2

    .line 50
    .line 51
    invoke-static {v1}, LX/0FcB;->A00(LX/07Dc;)LX/0FcB;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v9, v10, LX/05bp;->A05:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v0, LX/0lLI;->A05:Ljava/util/Set;

    .line 58
    .line 59
    iget-object v0, v10, LX/05bp;->A06:LX/0WmO;

    .line 60
    .line 61
    invoke-interface {v0, v1}, LX/0WmO;->CRF(LX/07Dc;)LX/0Skm;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v14, LX/0lLI;

    .line 66
    .line 67
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v9, v14, LX/0lLI;->A00:Landroid/content/Context;

    .line 71
    .line 72
    iput-object v0, v14, LX/0lLI;->A02:LX/0Skm;

    .line 73
    .line 74
    const-string/jumbo v0, "analyticsprefs"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v14, LX/0lLI;->A01:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v14, LX/0lLI;->A03:Ljava/util/ArrayList;

    .line 92
    .line 93
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    new-instance v8, LX/0n1C;

    .line 96
    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    move-object v13, v12

    .line 100
    invoke-direct/range {v8 .. v14}, LX/0n1C;-><init>(Landroid/content/Context;LX/0tjn;LX/0tjo;LX/0FcB;LX/0FcB;LX/0lLI;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x2041176b00007d5fL    # 2.549481097857118E-153

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    sget-object v0, LX/05bp;->A09:LX/0VUU;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/os/Handler;

    .line 127
    .line 128
    iput-object v0, v8, LX/0n1C;->A00:Landroid/os/Handler;

    .line 129
    .line 130
    :cond_1
    iget-object v0, v10, LX/05bp;->A07:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    new-instance v11, LX/0qqu;

    .line 133
    .line 134
    move-object/from16 v14, p3

    .line 135
    .line 136
    move-object v12, v8

    .line 137
    move-object v13, v10

    .line 138
    invoke-direct/range {v11 .. v16}, LX/0qqu;-><init>(LX/0n1C;LX/05bp;Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :cond_3
    iget-wide v1, v10, LX/05bp;->A01:J

    .line 146
    .line 147
    goto :goto_0
.end method

.method public final F4L(LX/01za;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "APP_BACKGROUNDED"

    .line 4
    .line 5
    new-instance v0, LX/0FcA;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, LX/0FcA;-><init>(LX/05bp;LX/07Dc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1}, LX/05bp;->A01(LX/0tjo;LX/07Dc;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LX/0FcB;->A00(LX/07Dc;)LX/0FcB;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/0FcB;->A01()LX/02kb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, LX/05bp;->A02:LX/05by;

    .line 24
    .line 25
    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, LX/05by;->A00(LX/07Dc;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v4, "PhoneIdRequester"

    .line 1
    .line 2
    const-string v0, "Multiple records in cursor"

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "multiple_records"

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-instance v6, LX/0HHK;

    .line 17
    .line 18
    invoke-direct {v6, v1, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const v7, 0x25b435e7

    .line 22
    .line 23
    .line 24
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 25
    .line 26
    move-object v5, p3

    .line 27
    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v1, "exception"

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method
