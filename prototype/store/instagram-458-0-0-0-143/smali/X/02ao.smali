.class public final LX/02ao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02aj;


# static fields
.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/0lsd;

.field public final A01:LX/0lsd;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02at;

.field public final A04:LX/02at;

.field public final A05:LX/08ek;

.field public final A06:LX/02ap;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ao;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/02ap;LX/0lsd;LX/0lsd;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/02ao;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LX/02ao;->A01:LX/0lsd;

    .line 6
    .line 7
    iput-object p1, p0, LX/02ao;->A06:LX/02ap;

    .line 8
    .line 9
    iput-object p3, p0, LX/02ao;->A00:LX/0lsd;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "probe_"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v0, 0x2b0e3340

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0, v1, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, LX/02ao;->A00:LX/0lsd;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0lsd;->BWt()LX/08ee;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, LX/02pr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :try_start_0
    const-string v2, "PLogResilienceController"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    :try_start_1
    const-string v0, "No PLogCrashStorageProvider registered \u2014 crash resilience unavailable"

    .line 69
    .line 70
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    :catch_0
    :try_start_2
    move-exception v1

    .line 75
    const-string v0, "Failed to resolve crash resilience storage directory"

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    const-string v2, "PLogResilienceController"

    .line 83
    .line 84
    const-string v1, "Failed to create crash-resilient buffer for \'%s\'"

    .line 85
    .line 86
    filled-new-array {p4, v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object v0, p0, LX/02ao;->A00:LX/0lsd;

    .line 94
    .line 95
    invoke-interface {v0}, LX/0lsd;->BFD()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v0, LX/02at;

    .line 100
    .line 101
    invoke-direct {v0, p1, v1, v3}, LX/02at;-><init>(LX/02ap;IZ)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, LX/02ao;->A03:LX/02at;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    iput-object v0, p0, LX/02ao;->A04:LX/02at;

    .line 108
    .line 109
    iget-object v0, v0, LX/02at;->A03:LX/08ek;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    :cond_2
    iput-object v1, p0, LX/02ao;->A05:LX/08ek;

    .line 115
    .line 116
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LX/02ao;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 122
    .line 123
    iget-object v2, p0, LX/02ao;->A02:Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, "PLog-"

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LX/02ao;->A07:Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method

.method public static final A00()V
    .locals 4

    .line 0
    sget-object v3, LX/02ao;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/02ao;

    .line 31
    .line 32
    iget-object v0, v0, LX/02ao;->A00:LX/0lsd;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0lsd;->DBY()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-gez v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/018B;->A0D()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LX/02ao;

    .line 74
    .line 75
    iget-object v0, v1, LX/02ao;->A00:LX/0lsd;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0lsd;->DBY()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, LX/02ao;->clear()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final varargs A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V
    .locals 22

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v1, v12, LX/02ao;->A00:LX/0lsd;

    .line 3
    .line 4
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move/from16 v8, p4

    .line 15
    .line 16
    if-lt v8, v0, :cond_4

    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    array-length v0, v1

    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    if-nez v13, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v13, v2

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v20

    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v19

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    new-instance v4, LX/04Rb;

    .line 53
    .line 54
    move-object/from16 v14, p2

    .line 55
    .line 56
    move-object v15, v4

    .line 57
    move-object/from16 v16, v13

    .line 58
    .line 59
    move-object/from16 v17, v14

    .line 60
    .line 61
    move/from16 v18, v8

    .line 62
    .line 63
    invoke-direct/range {v15 .. v23}, LX/04Rb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIJJ)V

    .line 64
    .line 65
    .line 66
    iget-object v11, v12, LX/02ao;->A03:LX/02at;

    .line 67
    .line 68
    iget-object v0, v11, LX/02at;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    move-object/from16 v19, v0

    .line 71
    .line 72
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget v0, v11, LX/02at;->A01:I

    .line 77
    .line 78
    int-to-long v6, v0

    .line 79
    and-long v0, v2, v6

    .line 80
    .line 81
    long-to-int v5, v0

    .line 82
    new-instance v15, LX/08fg;

    .line 83
    .line 84
    invoke-direct {v15, v4, v2, v3}, LX/08fg;-><init>(LX/04Rb;J)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v10, v11, LX/02at;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 88
    .line 89
    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, LX/08fg;

    .line 94
    .line 95
    iget-object v0, v11, LX/02at;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    move-object/from16 v18, v0

    .line 98
    .line 99
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    cmp-long v0, v2, v16

    .line 104
    .line 105
    if-ltz v0, :cond_3

    .line 106
    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    iget-wide v0, v9, LX/08fg;->A00:J

    .line 110
    .line 111
    cmp-long v16, v0, v2

    .line 112
    .line 113
    if-lez v16, :cond_5

    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object v0, v12, LX/02ao;->A00:LX/0lsd;

    .line 116
    .line 117
    invoke-interface {v0}, LX/0lsd;->Bza()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    if-eq v8, v0, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-eq v8, v0, :cond_4

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    if-eq v8, v0, :cond_4

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    if-eq v8, v0, :cond_9

    .line 134
    .line 135
    iget-object v0, v12, LX/02ao;->A07:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v13, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    invoke-static {v9, v15, v10, v5}, LX/02nu;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    const/4 v1, 0x0

    .line 152
    cmp-long v0, v2, v16

    .line 153
    .line 154
    if-gez v0, :cond_6

    .line 155
    .line 156
    invoke-static {v15, v1, v10, v5}, LX/02nu;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object v9, v11, LX/02at;->A03:LX/08ek;

    .line 161
    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    iget-wide v0, v4, LX/04Rb;->A03:J

    .line 165
    .line 166
    iget-object v15, v4, LX/04Rb;->A04:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v4, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-virtual {v15, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    array-length v4, v4

    .line 175
    invoke-virtual {v9, v0, v1, v4, v5}, LX/08ek;->A01(JII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    cmp-long v17, v2, v4

    .line 183
    .line 184
    if-eqz v17, :cond_7

    .line 185
    .line 186
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    sub-long/2addr v15, v2

    .line 195
    iget v2, v11, LX/02at;->A02:I

    .line 196
    .line 197
    int-to-long v4, v2

    .line 198
    cmp-long v2, v15, v4

    .line 199
    .line 200
    if-ltz v2, :cond_8

    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sub-long/2addr v0, v4

    .line 211
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    and-long v0, v4, v6

    .line 216
    .line 217
    long-to-int v2, v0

    .line 218
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, LX/08fg;

    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    iget-wide v0, v3, LX/08fg;->A00:J

    .line 227
    .line 228
    cmp-long v2, v0, v4

    .line 229
    .line 230
    if-nez v2, :cond_3

    .line 231
    .line 232
    iget-object v0, v3, LX/08fg;->A01:LX/04Rb;

    .line 233
    .line 234
    iget-wide v0, v0, LX/04Rb;->A03:J

    .line 235
    .line 236
    :cond_7
    iget-object v2, v9, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 237
    .line 238
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_8
    if-lez v17, :cond_3

    .line 243
    .line 244
    iget-object v4, v9, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 245
    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    iget-object v0, v12, LX/02ao;->A07:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v13, v14}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method


# virtual methods
.method public final AfI(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 2
    .line 3
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x3

    .line 14
    if-lt v3, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1, v3}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final varargs AlP(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v2, v1}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x6

    .line 13
    if-lt v2, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, v1, p1, v0, v2}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final AlR(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 2
    .line 3
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x6

    .line 14
    if-lt v3, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1, v3}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final BFM()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ao;->A00:LX/0lsd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0lsd;->BFM()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Bpd()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ao;->A03:LX/02at;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02at;->A01()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Bpg()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ao;->A03:LX/02at;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02at;->A00()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CBL()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ao;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D3l()Ljava/util/Map;
    .locals 19

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v2, v4, LX/02ao;->A05:LX/08ek;

    .line 3
    .line 4
    if-eqz v2, :cond_3

    .line 5
    .line 6
    iget-object v0, v4, LX/02ao;->A03:LX/02at;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02at;->A00()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v0, v2, LX/08ek;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "total_writes"

    .line 23
    .line 24
    .line 25
    new-instance v11, LX/017L;

    .line 26
    .line 27
    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v2, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/16 v6, 0x3c

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_0
    aget-object v0, v7, v5

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    if-lt v5, v6, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "writes_per_minute"

    .line 52
    .line 53
    .line 54
    new-instance v12, LX/017L;

    .line 55
    .line 56
    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v1, v2, LX/08ek;->A00:I

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    mul-int/lit8 v0, v3, 0x64

    .line 64
    .line 65
    div-int/2addr v0, v1

    .line 66
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "buffer_utilization_pct"

    .line 71
    .line 72
    .line 73
    new-instance v13, LX/017L;

    .line 74
    .line 75
    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v2, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    iget-wide v0, v2, LX/08ek;->A09:J

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmp-long v6, v9, v7

    .line 89
    .line 90
    if-lez v6, :cond_1

    .line 91
    .line 92
    cmp-long v6, v0, v7

    .line 93
    .line 94
    if-lez v6, :cond_1

    .line 95
    .line 96
    cmp-long v6, v0, v9

    .line 97
    .line 98
    if-ltz v6, :cond_1

    .line 99
    .line 100
    sub-long/2addr v0, v9

    .line 101
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "time_coverage_ms"

    .line 106
    .line 107
    .line 108
    new-instance v14, LX/017L;

    .line 109
    .line 110
    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, LX/08ek;->A00(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "est_time_until_wrap_ms"

    .line 122
    .line 123
    .line 124
    new-instance v15, LX/017L;

    .line 125
    .line 126
    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v0, "oldest_entry_timestamp_ms"

    .line 138
    .line 139
    .line 140
    new-instance v5, LX/017L;

    .line 141
    .line 142
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-wide v0, v2, LX/08ek;->A09:J

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "newest_entry_timestamp_ms"

    .line 152
    .line 153
    .line 154
    new-instance v8, LX/017L;

    .line 155
    .line 156
    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    int-to-long v0, v3

    .line 160
    const-wide/16 v6, 0x20

    .line 161
    .line 162
    mul-long/2addr v0, v6

    .line 163
    iget-object v2, v2, LX/08ek;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    add-long/2addr v0, v6

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v1, "est_memory_usage_bytes"

    .line 175
    .line 176
    .line 177
    new-instance v0, LX/017L;

    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    move-object/from16 v18, v0

    .line 185
    .line 186
    move-object/from16 v16, v5

    .line 187
    .line 188
    filled-new-array/range {v11 .. v18}, [LX/017L;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v0, v4, LX/02ao;->A00:LX/0lsd;

    .line 201
    .line 202
    invoke-interface {v0}, LX/0lsd;->BFD()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v0, "buffer_capacity"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "buffer_current_size"

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_1
    const-wide/16 v0, 0x0

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    const/4 v0, 0x0

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 234
    .line 235
    return-object v2
.end method

.method public final varargs EDx(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v2, v1}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final EDy(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 2
    .line 3
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x4

    .line 14
    if-lt v3, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1, v3}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final EHL()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ao;->A00:LX/0lsd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0lsd;->EHL()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final varargs I1U(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0, v2, v1}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-lt v2, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, v1, p1, v0, v2}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final I1W(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/02ao;->A00:LX/0lsd;

    .line 2
    .line 3
    invoke-interface {v1}, LX/0lsd;->EHL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LX/0lsd;->Car()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x5

    .line 14
    if-lt v3, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1, v3}, LX/02ao;->A01(LX/02ao;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final I3D(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LX/02ao;->A03:LX/02at;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/02at;->A01()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v3, Ljava/io/PrintWriter;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LX/04Rb;

    .line 51
    .line 52
    iget-object v0, p0, LX/02ao;->A07:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/04Rb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/PrintWriter;->checkError()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    return v2

    .line 85
    :cond_1
    const-string v1, "Failed to write PLog entries"

    .line 86
    .line 87
    new-instance v0, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    return v2
.end method

.method public final clear()V
    .locals 14

    .line 0
    iget-object v1, p0, LX/02ao;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 3
    .line 4
    .line 5
    move-result-object v13

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v9, p0, LX/02ao;->A03:LX/02at;

    .line 35
    .line 36
    iget-object v0, v9, LX/02at;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    :cond_2
    iget-object v7, v9, LX/02at;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long v4, v2, v0

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget v8, v9, LX/02at;->A00:I

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_1
    if-ge v7, v8, :cond_5

    .line 66
    .line 67
    iget-object v4, v9, LX/02at;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, LX/08fg;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-wide v1, v3, LX/08fg;->A00:J

    .line 78
    .line 79
    cmp-long v0, v1, v10

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v3, v0, v4, v7}, LX/02nu;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v8, v9, LX/02at;->A03:LX/08ek;

    .line 91
    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    iget-object v0, v8, LX/08ek;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v8, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    const/16 v4, 0x3c

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :cond_6
    aget-object v0, v7, v3

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    if-lt v3, v4, :cond_6

    .line 114
    .line 115
    iget-object v0, v8, LX/08ek;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v8, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 127
    .line 128
    .line 129
    iput-wide v1, v8, LX/08ek;->A09:J

    .line 130
    .line 131
    iget-object v0, v8, LX/08ek;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v8, LX/08ek;->A05:[J

    .line 137
    .line 138
    array-length v0, v4

    .line 139
    add-int/lit8 v3, v0, -0x1

    .line 140
    .line 141
    new-instance v0, LX/02be;

    .line 142
    .line 143
    invoke-direct {v0, v6, v3}, LX/02be;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    move-object v0, v3

    .line 157
    check-cast v0, LX/018I;

    .line 158
    .line 159
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    aput-wide v1, v4, v0

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :goto_4
    if-ge v6, v5, :cond_9

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 29

    .line 0
    const-string v28, "Generated at: "

    .line 1
    .line 2
    const-string v27, "Forward to Debug Logs: "

    .line 3
    .line 4
    const-string/jumbo v26, "Total Entries: "

    .line 5
    .line 6
    .line 7
    const-string v25, "Buffer Size: "

    .line 8
    .line 9
    const-string v24, "=== PLog Dump for "

    .line 10
    .line 11
    move-object/from16 v7, p0

    .line 12
    .line 13
    iget-object v0, v7, LX/02ao;->A03:LX/02at;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/02at;->A01()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v23

    .line 19
    iget-object v11, v7, LX/02ao;->A05:LX/08ek;

    .line 20
    .line 21
    if-eqz v11, :cond_7

    .line 22
    .line 23
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v2, v11, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, v11, LX/08ek;->A09:J

    .line 34
    .line 35
    const-wide/16 v21, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v21

    .line 38
    .line 39
    if-lez v0, :cond_6

    .line 40
    .line 41
    cmp-long v0, v5, v21

    .line 42
    .line 43
    if-lez v0, :cond_6

    .line 44
    .line 45
    cmp-long v0, v5, v3

    .line 46
    .line 47
    if-ltz v0, :cond_6

    .line 48
    .line 49
    sub-long/2addr v5, v3

    .line 50
    :goto_0
    invoke-virtual {v11, v12}, LX/08ek;->A00(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string v1, "MMM dd, yyyy HH:mm:ss"

    .line 55
    .line 56
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    invoke-direct {v10, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sget-object v13, LX/0dT8;->A08:LX/0dT8;

    .line 68
    .line 69
    iget-object v0, v11, LX/08ek;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v20, LX/017L;

    .line 80
    .line 81
    move-object/from16 v0, v20

    .line 82
    .line 83
    invoke-direct {v0, v13, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v9, LX/0dT8;->A09:LX/0dT8;

    .line 87
    .line 88
    iget-object v14, v11, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    const/16 v13, 0x3c

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    :cond_0
    aget-object v0, v14, v8

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v15, v0

    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    if-lt v8, v13, :cond_0

    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v19, LX/017L;

    .line 110
    .line 111
    move-object/from16 v0, v19

    .line 112
    .line 113
    invoke-direct {v0, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v9, LX/0dT8;->A03:LX/0dT8;

    .line 117
    .line 118
    iget v8, v11, LX/08ek;->A00:I

    .line 119
    .line 120
    if-lez v8, :cond_5

    .line 121
    .line 122
    mul-int/lit8 v0, v12, 0x64

    .line 123
    .line 124
    div-int/2addr v0, v8

    .line 125
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "%"

    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v18, LX/017L;

    .line 143
    .line 144
    move-object/from16 v0, v18

    .line 145
    .line 146
    invoke-direct {v0, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, LX/0dT8;->A07:LX/0dT8;

    .line 150
    .line 151
    const-string/jumbo v13, "m)"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "s ("

    .line 155
    .line 156
    .line 157
    const-string v12, "N/A"

    .line 158
    .line 159
    cmp-long v8, v5, v21

    .line 160
    .line 161
    if-lez v8, :cond_4

    .line 162
    .line 163
    const-wide/16 v8, 0x3e8

    .line 164
    .line 165
    div-long v8, v5, v8

    .line 166
    .line 167
    const-wide/32 v15, 0xea60

    .line 168
    .line 169
    .line 170
    div-long/2addr v5, v15

    .line 171
    new-instance v15, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :goto_2
    new-instance v8, LX/017L;

    .line 193
    .line 194
    invoke-direct {v8, v14, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, LX/0dT8;->A04:LX/0dT8;

    .line 198
    .line 199
    cmp-long v5, v3, v21

    .line 200
    .line 201
    if-lez v5, :cond_3

    .line 202
    .line 203
    const-wide/16 v5, 0x3e8

    .line 204
    .line 205
    div-long v5, v3, v5

    .line 206
    .line 207
    const-wide/32 v14, 0xea60

    .line 208
    .line 209
    .line 210
    div-long/2addr v3, v14

    .line 211
    new-instance v14, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_3
    new-instance v4, LX/017L;

    .line 233
    .line 234
    invoke-direct {v4, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, LX/0dT8;->A06:LX/0dT8;

    .line 238
    .line 239
    cmp-long v0, v1, v21

    .line 240
    .line 241
    if-lez v0, :cond_2

    .line 242
    .line 243
    new-instance v0, Ljava/util/Date;

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_4
    new-instance v5, LX/017L;

    .line 253
    .line 254
    invoke-direct {v5, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, LX/0dT8;->A05:LX/0dT8;

    .line 258
    .line 259
    iget-wide v0, v11, LX/08ek;->A09:J

    .line 260
    .line 261
    cmp-long v2, v0, v21

    .line 262
    .line 263
    if-lez v2, :cond_1

    .line 264
    .line 265
    iget-wide v1, v11, LX/08ek;->A09:J

    .line 266
    .line 267
    new-instance v0, Ljava/util/Date;

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    :cond_1
    new-instance v0, LX/017L;

    .line 277
    .line 278
    invoke-direct {v0, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v9, v20

    .line 282
    .line 283
    move-object/from16 v10, v19

    .line 284
    .line 285
    move-object/from16 v11, v18

    .line 286
    .line 287
    move-object v12, v8

    .line 288
    move-object v13, v4

    .line 289
    move-object v14, v5

    .line 290
    move-object v15, v0

    .line 291
    filled-new-array/range {v9 .. v15}, [LX/017L;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    :goto_5
    new-instance v3, Ljava/io/PrintWriter;

    .line 300
    .line 301
    move-object/from16 v0, p1

    .line 302
    .line 303
    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_2
    move-object v0, v12

    .line 308
    goto :goto_4

    .line 309
    :cond_3
    move-object v0, v12

    .line 310
    goto :goto_3

    .line 311
    :cond_4
    move-object v5, v12

    .line 312
    goto :goto_2

    .line 313
    :cond_5
    const/4 v0, 0x0

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_6
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_7
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_6
    :try_start_0
    iget-object v2, v7, LX/02ao;->A02:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    move-object/from16 v0, v24

    .line 328
    .line 329
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, " ==="

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v7, LX/02ao;->A00:LX/0lsd;

    .line 348
    .line 349
    invoke-interface {v0}, LX/0lsd;->BFD()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    move-object/from16 v0, v25

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    move-object/from16 v0, v26

    .line 377
    .line 378
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v7, LX/02ao;->A00:LX/0lsd;

    .line 392
    .line 393
    invoke-interface {v0}, LX/0lsd;->Bza()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    move-object/from16 v0, v27

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    move-object/from16 v0, v28

    .line 421
    .line 422
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    .line 436
    .line 437
    .line 438
    const-string v0, "--- Buffer Metrics ---"

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_8

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, LX/0dT8;

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v0, v0, LX/0dT8;->A00:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v0, ": "

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_8
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    .line 502
    .line 503
    .line 504
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_a

    .line 509
    .line 510
    const-string v0, "No log entries found."

    .line 511
    .line 512
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_9
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    .line 516
    .line 517
    .line 518
    const-string v0, "=== End PLog Dump ==="

    .line 519
    .line 520
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, LX/04Rb;

    .line 539
    .line 540
    iget-object v0, v7, LX/02ao;->A07:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, LX/04Rb;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    :goto_9
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :catchall_0
    move-exception v1

    .line 555
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0
.end method
