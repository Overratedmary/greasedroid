.class public final LX/00ai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01kq;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Random;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00ai;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00ai;->A02:Ljava/util/Random;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00ai;->A01:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, LX/00ai;->A03:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized A00(LX/00ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, LX/00ba;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    .line 3
    iget-object v5, p0, LX/00ai;->A01:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "lacrima"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Soft error detector missing: %s %s, delaying"

    .line 19
    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/00ao;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, LX/00ao;->A00:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, v1, LX/00ao;->A01:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, v1, LX/00ao;->A02:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string/jumbo v2, "lacrima"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "Soft error detector missing: %s %s, skipping"

    .line 50
    .line 51
    .line 52
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v2, "lacrima"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "Sending pending soft errors... [%d]"

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, LX/00ao;

    .line 102
    .line 103
    iget-object v0, p0, LX/00ai;->A00:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    sget-boolean v0, LX/00ba;->A01:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v2, v3, LX/00ao;->A00:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v3, LX/00ao;->A01:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v3, LX/00ao;->A02:Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-static {v2, v1, v0}, LX/00ba;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_5
    monitor-exit v0

    .line 123
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 124
    :cond_3
    :try_start_6
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, LX/00ai;->A00:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 131
    :try_start_8
    sget-boolean v0, LX/00ba;->A01:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {p1, p2, p3}, LX/00ba;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 142
    :goto_2
    :try_start_a
    throw v1

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 145
    throw v0
.end method


# virtual methods
.method public final Goc()V
    .locals 2

    .line 0
    const-string v1, "Not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LX/00ai;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 5
    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :cond_1
    const-string v0, "IMPACT_"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "LOGGING"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "::"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0, p3, p4, v2}, LX/00ai;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    const-string v0, "MEDIUM_SEVERITY"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const-string v0, "HIGH_SEVERITY"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const-string v0, "EXTREME_SEVERITY"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const-string v0, "CRASH_LIKE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const-string v0, "FAIL_FUNCTIONAL"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const-string v0, "FAIL_CONTENT_CREATION"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    const-string v0, "PRIVACY"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const-string v0, "LEGACY"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_8
    const-string v0, "LEGACY_FAIL_HARDER"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    nop

    .line 74
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final GzK(Ljava/lang/Throwable;)V
    .locals 22

    .line 0
    sget-object v7, LX/00cq;->A07:LX/00cq;

    .line 1
    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    if-eqz v7, :cond_11

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    iget-object v6, v7, LX/00cq;->A06:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v6

    .line 13
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    const-string/jumbo v9, "javascript"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v20

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    div-long v20, v20, v4

    .line 29
    .line 30
    iget-object v8, v7, LX/00cq;->A03:LX/00Mg;

    .line 31
    .line 32
    iget-object v10, v8, LX/00Mg;->A06:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long/2addr v13, v0

    .line 51
    iget-wide v0, v8, LX/00Mg;->A03:J

    .line 52
    .line 53
    cmp-long v2, v13, v0

    .line 54
    .line 55
    const/16 v19, 0x1

    .line 56
    .line 57
    if-ltz v2, :cond_2

    .line 58
    .line 59
    :cond_1
    const/16 v19, 0x0

    .line 60
    .line 61
    :cond_2
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    if-nez v19, :cond_7

    .line 64
    .line 65
    iget-object v14, v8, LX/00Mg;->A04:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    :goto_0
    iget-wide v2, v8, LX/00Mg;->A02:J

    .line 83
    .line 84
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    rem-long/2addr v15, v0

    .line 89
    cmp-long v0, v15, v17

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, v8, LX/00Mg;->A07:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Long;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    :goto_1
    iget v0, v8, LX/00Mg;->A01:I

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    cmp-long v13, v15, v0

    .line 114
    .line 115
    if-ltz v13, :cond_7

    .line 116
    .line 117
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Long;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    :goto_2
    iget v0, v8, LX/00Mg;->A00:I

    .line 133
    .line 134
    int-to-long v0, v0

    .line 135
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    rem-long/2addr v13, v0

    .line 140
    cmp-long v0, v13, v17

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    :cond_6
    const/16 v19, 0x1

    .line 145
    .line 146
    :cond_7
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v0, v0

    .line 151
    cmp-long v2, v0, v4

    .line 152
    .line 153
    if-lez v2, :cond_8

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v8, LX/00Mg;->A05:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v8, LX/00Mg;->A08:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, LX/00Mg;->A04:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v8, LX/00Mg;->A07:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 176
    .line 177
    .line 178
    :cond_8
    const-wide/16 v4, 0x1

    .line 179
    .line 180
    if-eqz v19, :cond_b

    .line 181
    .line 182
    iget-object v2, v8, LX/00Mg;->A08:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    :goto_3
    add-long/2addr v0, v4

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v2, v8, LX/00Mg;->A04:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Long;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    const-wide/16 v0, 0x0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    :goto_4
    add-long/2addr v0, v4

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_b
    iget-object v3, v8, LX/00Mg;->A05:Ljava/util/Map;

    .line 235
    .line 236
    iget-object v2, v8, LX/00Mg;->A08:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Long;

    .line 243
    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    const-wide/16 v0, 0x0

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    :goto_5
    add-long/2addr v0, v4

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v1, v8, LX/00Mg;->A04:Ljava/util/Map;

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v2, v8, LX/00Mg;->A07:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Long;

    .line 295
    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    const-wide/16 v0, 0x0

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    :goto_6
    add-long/2addr v0, v4

    .line 306
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v8, v7, LX/00cq;->A05:LX/00Pa;

    .line 314
    .line 315
    invoke-virtual {v8}, LX/00Pa;->A01()LX/01lk;

    .line 316
    .line 317
    .line 318
    new-instance v4, LX/003p;

    .line 319
    .line 320
    invoke-direct {v4, v11}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 324
    .line 325
    const-string/jumbo v0, "javascript"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, LX/00Gf;->A3x:LX/00La;

    .line 332
    .line 333
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v4, v0, v1}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, LX/00Gf;->A1m:LX/00La;

    .line 341
    .line 342
    invoke-virtual {v4, v0, v1}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, LX/00Gf;->A1o:LX/00La;

    .line 346
    .line 347
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Long;

    .line 352
    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    const-wide/16 v0, 0x0

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    sget-object v5, LX/00Gf;->A3J:LX/00La;

    .line 370
    .line 371
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    iget-wide v0, v8, LX/00Pa;->A03:J

    .line 376
    .line 377
    sub-long/2addr v2, v0

    .line 378
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v4, v5, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 383
    .line 384
    .line 385
    move-object v1, v11

    .line 386
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_8

    .line 397
    :cond_f
    invoke-static {v4, v12, v11, v1}, LX/00cr;->A01(LX/003p;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, LX/00Gf;->A0T:LX/00Mk;

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    invoke-virtual {v4, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v7, LX/00cq;->A01:LX/00Md;

    .line 407
    .line 408
    iget v2, v7, LX/00cq;->A00:I

    .line 409
    .line 410
    iget-boolean v0, v3, LX/00Md;->A09:Z

    .line 411
    .line 412
    if-eqz v0, :cond_10

    .line 413
    .line 414
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 415
    .line 416
    new-instance v0, LX/001t;

    .line 417
    .line 418
    invoke-direct {v0, v4, v3, v7, v2}, LX/001t;-><init>(LX/003p;LX/00Md;LX/01ex;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    iget v0, v7, LX/00cq;->A00:I

    .line 425
    .line 426
    add-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    iput v0, v7, LX/00cq;->A00:I

    .line 429
    .line 430
    :goto_a
    monitor-exit v6

    .line 431
    goto :goto_b

    .line 432
    :cond_10
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 433
    .line 434
    invoke-virtual {v3, v0, v7}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 435
    .line 436
    .line 437
    sget-object v10, LX/005b;->A02:LX/005b;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    move-object v8, v3

    .line 441
    move-object v9, v4

    .line 442
    move-object v11, v7

    .line 443
    move-object v13, v12

    .line 444
    move v14, v2

    .line 445
    invoke-virtual/range {v8 .. v14}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 446
    .line 447
    .line 448
    move-object v10, v0

    .line 449
    invoke-virtual/range {v8 .. v14}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0, v7}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :goto_b
    return-void

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    throw v0

    .line 460
    :cond_11
    sget v1, LX/00Ma;->A00:I

    .line 461
    .line 462
    const/4 v0, 0x4

    .line 463
    if-eq v1, v0, :cond_12

    .line 464
    .line 465
    const-string/jumbo v1, "javascript"

    .line 466
    .line 467
    .line 468
    const-string v0, "JavascriptCrashDetector not initialized"

    .line 469
    .line 470
    move-object/from16 v2, p0

    .line 471
    .line 472
    invoke-static {v2, v1, v0, v11}, LX/00ai;->A00(LX/00ai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    return-void
.end method

.method public final Hkw(LX/01kf;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00ai;->A02:Ljava/util/Random;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iget v0, p1, LX/01kf;->A00:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, LX/01kf;->A01:LX/01km;

    .line 16
    .line 17
    invoke-interface {v1}, LX/01km;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, LX/01kf;->A02:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " | "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, LX/01kf;->A03:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v0, 0x0

    .line 48
    new-instance v2, LX/01jo;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget v1, LX/00Ma;->A00:I

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-eq v1, v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, LX/00ai;->A03:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v0, LX/00bA;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, v2}, LX/00bA;-><init>(LX/01kf;LX/00ai;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-interface {v1}, LX/01km;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Throwable;

    .line 74
    .line 75
    goto :goto_0
.end method

.method public final Hkx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    new-instance v2, LX/01ju;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    iput v0, v2, LX/01ju;->A00:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "SoftError"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "SoftError created with null category"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "[UNKNOWN_CATEGORY]"

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, v2, LX/01ju;->A01:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "SoftError"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "SoftError created with null message"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "[UNKNOWN_MESSAGE]"

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object p2, v2, LX/01ju;->A02:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, LX/01kf;

    .line 42
    .line 43
    invoke-direct {v0, v2}, LX/01kf;-><init>(LX/01ju;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, LX/00ai;->Hkw(LX/01kf;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final Hky(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 0
    new-instance v2, LX/01ju;

    .line 1
    .line 2
    invoke-direct {v2}, LX/01ju;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v2, LX/01ju;->A01:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "SoftError"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "SoftError created with null message"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "[UNKNOWN_MESSAGE]"

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p2, v2, LX/01ju;->A02:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, v2, LX/01ju;->A00:I

    .line 24
    .line 25
    new-instance v0, LX/01kf;

    .line 26
    .line 27
    invoke-direct {v0, v2}, LX/01kf;-><init>(LX/01ju;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, LX/00ai;->Hkw(LX/01kf;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/01kf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01ju;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iput-object p3, v1, LX/01ju;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    new-instance v0, LX/01kf;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/01kf;-><init>(LX/01ju;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/00ai;->Hkw(LX/01kf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/01kf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01ju;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iput-object p3, v1, LX/01ju;->A03:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput p4, v1, LX/01ju;->A00:I

    .line 7
    .line 8
    new-instance v0, LX/01kf;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/01kf;-><init>(LX/01ju;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/00ai;->Hkw(LX/01kf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Empty cause message"

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, LX/00ai;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Hl2(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Empty cause message"

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0, p2, v1}, LX/00ai;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Hl5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/00ai;->Gyh(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Hl6(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, v0, p2}, LX/00ai;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    goto :goto_0
.end method

.method public final Hl7(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v1, "Choreographer reflection failed."

    .line 1
    .line 2
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, LX/00ai;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
