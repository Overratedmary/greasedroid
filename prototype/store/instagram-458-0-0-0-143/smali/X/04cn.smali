.class public final LX/04cn;
.super LX/02A1;
.source ""

# interfaces
.implements LX/00bu;


# static fields
.field public static final A0S:Ljava/util/Map;

.field public static final A0T:[J

.field public static volatile A0U:LX/04cr;

.field public static volatile A0V:Z


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/01rr;

.field public A03:Ljava/lang/Integer;

.field public final A04:D

.field public final A05:J

.field public final A06:J

.field public final A07:Landroid/app/ActivityManager$MemoryInfo;

.field public final A08:Landroid/app/ActivityManager;

.field public final A09:Landroid/os/Debug$MemoryInfo;

.field public final A0A:LX/01pq;

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0C:LX/0ahm;

.field public final A0D:LX/01xn;

.field public final A0E:Ljava/lang/Runtime;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0L:D

.field public volatile A0M:J

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/lang/Integer;

.field public volatile A0P:Z

.field public volatile A0Q:LX/04cr;

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 0
    const/4 v2, 0x5

    .line 1
    new-array v0, v2, [J

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04cn;->A0T:[J

    .line 7
    .line 8
    sget-object v1, LX/04cr;->A03:LX/04cr;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, LX/017L;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LX/04cr;->A06:LX/04cr;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v4, LX/017L;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/04cr;->A05:LX/04cr;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v5, LX/017L;

    .line 40
    .line 41
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LX/04cr;->A0B:LX/04cr;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v6, LX/017L;

    .line 52
    .line 53
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LX/04cr;->A0A:LX/04cr;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v7, LX/017L;

    .line 64
    .line 65
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, LX/04cr;->A04:LX/04cr;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v8, LX/017L;

    .line 75
    .line 76
    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, LX/04cr;->A08:LX/04cr;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v9, LX/017L;

    .line 87
    .line 88
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, LX/04cr;->A09:LX/04cr;

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v10, LX/017L;

    .line 99
    .line 100
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, LX/04cr;->A07:LX/04cr;

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v11, LX/017L;

    .line 112
    .line 113
    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, LX/04cr;->A02:LX/04cr;

    .line 117
    .line 118
    const/16 v0, 0x9

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v12, LX/017L;

    .line 125
    .line 126
    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v3 .. v12}, [LX/017L;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, LX/04cn;->A0S:Ljava/util/Map;

    .line 138
    .line 139
    return-void

    .line 140
    :array_0
    .array-data 8
        0x0
        0x1388
        0x1388
        0x2710
        0x2710
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/01xn;)V
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    sget-object v10, LX/02hf;->A00:LX/02hf;

    .line 13
    .line 14
    new-instance v9, Landroid/os/Debug$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v9}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    .line 20
    .line 21
    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-wide/16 v1, 0x2710

    .line 33
    .line 34
    sget-object v4, LX/02ku;->A04:LX/02ku;

    .line 35
    .line 36
    new-instance v6, LX/04cv;

    .line 37
    .line 38
    invoke-direct {v6, v4}, LX/04cv;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, LX/04cn;->A0D:LX/01xn;

    .line 45
    .line 46
    iput-object v10, p0, LX/04cn;->A0A:LX/01pq;

    .line 47
    .line 48
    iput-object v9, p0, LX/04cn;->A09:Landroid/os/Debug$MemoryInfo;

    .line 49
    .line 50
    iput-object v8, p0, LX/04cn;->A07:Landroid/app/ActivityManager$MemoryInfo;

    .line 51
    .line 52
    iput-object v7, p0, LX/04cn;->A0E:Ljava/lang/Runtime;

    .line 53
    .line 54
    iput-object p1, p0, LX/04cn;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 55
    .line 56
    iput-wide v1, p0, LX/04cn;->A06:J

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, LX/04cn;->A05:J

    .line 63
    .line 64
    new-instance v4, LX/04cx;

    .line 65
    .line 66
    invoke-direct {v4, p0}, LX/04cx;-><init>(LX/04cn;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, LX/04cn;->A0C:LX/0ahm;

    .line 70
    .line 71
    iget-boolean v1, p2, LX/01xn;->A0T:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 81
    .line 82
    iput-object v1, p0, LX/04cn;->A0G:Ljava/util/Set;

    .line 83
    .line 84
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 85
    .line 86
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 87
    .line 88
    div-double/2addr v1, v7

    .line 89
    iput-wide v1, p0, LX/04cn;->A04:D

    .line 90
    .line 91
    const-string/jumbo v1, "activity"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 99
    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_2
    new-instance v1, Ljava/util/TreeSet;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    check-cast v2, Landroid/app/ActivityManager;

    .line 127
    .line 128
    iput-object v2, p0, LX/04cn;->A08:Landroid/app/ActivityManager;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, LX/04cn;->A0F:Ljava/util/List;

    .line 143
    .line 144
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 145
    .line 146
    iput-wide v1, p0, LX/04cn;->A0L:D

    .line 147
    .line 148
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 149
    .line 150
    iput-object v1, p0, LX/04cn;->A03:Ljava/lang/Integer;

    .line 151
    .line 152
    iput-object v1, p0, LX/04cn;->A0O:Ljava/lang/Integer;

    .line 153
    .line 154
    iput-object v1, p0, LX/04cn;->A0N:Ljava/lang/Integer;

    .line 155
    .line 156
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, LX/04cn;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    const-wide/16 v1, 0x0

    .line 164
    .line 165
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, LX/04cn;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, LX/04cn;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    iget-boolean v1, p2, LX/01xn;->A0P:Z

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    new-instance v3, LX/04cz;

    .line 184
    .line 185
    invoke-direct {v3, p0, v6}, LX/04cz;-><init>(LX/04cn;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x131

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    new-instance v0, LX/04at;

    .line 192
    .line 193
    invoke-direct {v0, v3, v2, v1, v5}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iput-object v0, p0, LX/04cn;->A02:LX/01rr;

    .line 197
    .line 198
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, LX/04cn;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    return-void
.end method

.method public static final A01(LX/04cr;LX/04cn;)V
    .locals 1

    .line 0
    sget-object v0, LX/04cn;->A0S:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    shl-int/2addr p0, v0

    .line 18
    iget-object v0, p1, LX/04cn;->A0D:LX/01xn;

    .line 19
    .line 20
    iget v0, v0, LX/01xn;->A02:I

    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p0, "Unexpected memory trim type "

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static final A02(LX/04cr;LX/04cn;)V
    .locals 17

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    iget-object v0, v3, LX/04cn;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    move-result-wide v11

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v4, v0

    .line 18
    double-to-int v9, v4

    .line 19
    iget-object v7, v3, LX/04cn;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "trim_type"

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v8, 0x21ef13e4

    .line 31
    .line 32
    .line 33
    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "correlation_id"

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "asl_session_id"

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/02ku;->A05()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    const-string/jumbo v0, "is_foreground"

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    iget-wide v0, v3, LX/04cn;->A05:J

    .line 69
    .line 70
    sub-long p0, p0, v0

    .line 71
    .line 72
    const-string/jumbo v16, "elapsed_time_since_init_ms"

    .line 73
    .line 74
    .line 75
    move-object v13, v7

    .line 76
    move v14, v8

    .line 77
    move v15, v9

    .line 78
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-interface {v7, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v3, LX/04cn;->A0D:LX/01xn;

    .line 86
    .line 87
    iget v1, v8, LX/01xn;->A05:I

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    shl-int v0, v7, v0

    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    iput-object v2, v3, LX/04cn;->A0Q:LX/04cr;

    .line 100
    .line 101
    iget-wide v4, v3, LX/04cn;->A01:J

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    cmp-long v0, v4, v9

    .line 106
    .line 107
    if-lez v0, :cond_0

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    iget v0, v8, LX/01xn;->A04:I

    .line 114
    .line 115
    int-to-long v0, v0

    .line 116
    add-long/2addr v4, v0

    .line 117
    cmp-long v0, v9, v4

    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    :cond_0
    sget-boolean v0, LX/04cn;->A0V:Z

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-boolean v0, v8, LX/01xn;->A0S:Z

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object v0, LX/04cn;->A0U:LX/04cr;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-wide v6, v0, LX/04cr;->A00:D

    .line 134
    .line 135
    iget-wide v4, v2, LX/04cr;->A00:D

    .line 136
    .line 137
    cmpg-double v0, v6, v4

    .line 138
    .line 139
    if-gez v0, :cond_2

    .line 140
    .line 141
    :cond_1
    sput-object v2, LX/04cn;->A0U:LX/04cr;

    .line 142
    .line 143
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, v3, LX/04cn;->A01:J

    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    new-instance v6, LX/0LWs;

    .line 151
    .line 152
    invoke-direct {v6, v2, v3, v11, v12}, LX/0LWs;-><init>(LX/04cr;LX/04cn;J)V

    .line 153
    .line 154
    .line 155
    iget v5, v8, LX/01xn;->A06:I

    .line 156
    .line 157
    invoke-static {}, LX/01vh;->A08()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    if-ge v5, v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6}, LX/0LWs;->run()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    if-ge v5, v7, :cond_6

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-static {v0, v6}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v2, 0x51f69123

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    new-instance v0, LX/04at;

    .line 185
    .line 186
    invoke-direct {v0, v6, v2, v5, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0
.end method

.method public static final A03(LX/04cr;LX/04cn;J)V
    .locals 17

    .line 0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v2, v0

    .line 10
    double-to-int v15, v2

    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget-object v13, v5, LX/04cn;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 14
    .line 15
    const-string/jumbo v1, "trim_type"

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v14, 0x21ef1fba

    .line 25
    .line 26
    .line 27
    invoke-interface {v13, v14, v15, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v16, "correlation_id"

    .line 31
    .line 32
    .line 33
    move-wide/from16 p0, p2

    .line 34
    .line 35
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "asl_session_id"

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v13, v14, v15, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    iget-wide v0, v5, LX/04cn;->A05:J

    .line 53
    .line 54
    sub-long p0, p0, v0

    .line 55
    .line 56
    const-string/jumbo v16, "elapsed_time_since_init_ms"

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v5, LX/04cn;->A0D:LX/01xn;

    .line 63
    .line 64
    iget-boolean v0, v6, LX/01xn;->A0T:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-wide v2, v5, LX/04cn;->A0M:J

    .line 69
    .line 70
    iget-object v9, v5, LX/04cn;->A0G:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, LX/04mf;

    .line 96
    .line 97
    iget-object v0, v10, LX/04mf;->A02:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    invoke-interface {v9, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget v7, v10, LX/04mf;->A00:I

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    shl-int/2addr v1, v0

    .line 117
    and-int/2addr v7, v1

    .line 118
    if-lez v7, :cond_0

    .line 119
    .line 120
    new-instance v0, LX/017L;

    .line 121
    .line 122
    invoke-direct {v0, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const/4 v7, 0x0

    .line 134
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LX/017L;

    .line 145
    .line 146
    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, LX/0pSa;

    .line 151
    .line 152
    iget-wide v0, v5, LX/04cn;->A0M:J

    .line 153
    .line 154
    cmp-long v10, v0, v2

    .line 155
    .line 156
    if-eqz v10, :cond_3

    .line 157
    .line 158
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v13, v14, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v4}, LX/0pSa;->trim(LX/04cr;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v8, v5, LX/04cn;->A0G:Ljava/util/Set;

    .line 188
    .line 189
    monitor-enter v8

    .line 190
    :try_start_0
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, LX/04mf;

    .line 205
    .line 206
    iget-object v0, v1, LX/04mf;->A02:Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, LX/0pSa;

    .line 213
    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget v2, v1, LX/04mf;->A00:I

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    shl-int/2addr v1, v0

    .line 228
    and-int/2addr v2, v1

    .line 229
    if-lez v2, :cond_5

    .line 230
    .line 231
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    :cond_7
    monitor-exit v8

    .line 236
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, LX/0pSa;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v13, v14, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v4}, LX/0pSa;->trim(LX/04cr;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    :cond_9
    invoke-static {v4, v5}, LX/04cn;->A01(LX/04cr;LX/04cn;)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, v6, LX/01xn;->A0M:Z

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    sget-object v0, LX/04cr;->A03:LX/04cr;

    .line 279
    .line 280
    if-eq v4, v0, :cond_a

    .line 281
    .line 282
    invoke-static {}, Lcom/facebook/common/memory/purge/NativeCodePageout;->pageoutFileBackedCode()J

    .line 283
    .line 284
    .line 285
    :cond_a
    const-string/jumbo v0, "trimmables_count"

    .line 286
    .line 287
    .line 288
    invoke-interface {v13, v14, v15, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x2

    .line 292
    invoke-interface {v13, v14, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    monitor-exit v8

    .line 298
    throw v0
.end method

.method public static final A04(LX/04cn;II)V
    .locals 6

    .line 0
    sget-object v5, LX/04cn;->A0T:[J

    .line 1
    .line 2
    const/4 v4, 0x5

    .line 3
    if-ge p1, v4, :cond_0

    .line 4
    .line 5
    new-instance v2, LX/0n21;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1}, LX/0n21;-><init>(LX/04cn;II)V

    .line 8
    .line 9
    .line 10
    const v1, 0x51f69123

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v3, LX/04at;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1, v4, v0}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v5, p1

    .line 20
    .line 21
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A05(LX/04cn;Lkotlin/jvm/functions/Function0;J)V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v5, v0, [LX/01rr;

    .line 2
    .line 3
    new-instance v4, LX/0La0;

    .line 4
    .line 5
    invoke-direct {v4, p0, p1, v5}, LX/0La0;-><init>(LX/04cn;Lkotlin/jvm/functions/Function0;[LX/01rr;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v1, 0x51f69123

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    new-instance v3, LX/04at;

    .line 14
    .line 15
    invoke-direct {v3, v4, v1, v0, v2}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 16
    .line 17
    .line 18
    aput-object v3, v5, v2

    .line 19
    .line 20
    iget-object v1, p0, LX/04cn;->A0F:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long v0, p2, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    :cond_0
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, p2, p3}, LX/03il;->A00(LX/01rr;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1

    .line 47
    throw v0
.end method

.method private final A06()Z
    .locals 8

    .line 0
    sget-object v1, LX/01A8;->A01:[J

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    aget-wide v6, v1, v0

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    aget-wide v4, v1, v0

    .line 8
    .line 9
    const-wide/32 v1, 0x200000

    .line 10
    .line 11
    .line 12
    cmp-long v0, v6, v1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 17
    .line 18
    iget-wide v2, v0, LX/01xn;->A0B:J

    .line 19
    .line 20
    :goto_0
    const-wide/16 v0, 0x400

    .line 21
    .line 22
    mul-long/2addr v2, v0

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const-wide/32 v1, 0x300000

    .line 30
    .line 31
    .line 32
    cmp-long v0, v6, v1

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 37
    .line 38
    iget-wide v2, v0, LX/01xn;->A0C:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/32 v2, 0x400000

    .line 42
    .line 43
    .line 44
    cmp-long v1, v6, v2

    .line 45
    .line 46
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 47
    .line 48
    if-gtz v1, :cond_2

    .line 49
    .line 50
    iget-wide v2, v0, LX/01xn;->A0D:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-wide v2, v0, LX/01xn;->A0E:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    return v0
.end method


# virtual methods
.method public final A08()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04cn;->A0L:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A09()LX/04cr;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04cn;->A0Q:LX/04cr;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0A(I)V
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 13
    .line 14
    iget-boolean v0, v0, LX/01xn;->A0U:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/04cr;->A07:LX/04cr;

    .line 19
    .line 20
    :goto_0
    invoke-static {v0, p0}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 25
    .line 26
    iget-boolean v0, v0, LX/01xn;->A0V:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/04cr;->A09:LX/04cr;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 34
    .line 35
    iget-boolean v0, v0, LX/01xn;->A0W:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/04cr;->A08:LX/04cr;

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A0B(LX/04cr;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-static {p1, p0, v0, v1}, LX/04cn;->A03(LX/04cr;LX/04cn;J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0C(LX/0pSa;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/01xn;->A0T:Z

    .line 6
    .line 7
    iget-object v5, p0, LX/04cn;->A0G:Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LX/04mf;

    .line 27
    .line 28
    iget-object v0, v4, LX/04mf;->A02:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-wide v2, p0, LX/04cn;->A0M:J

    .line 41
    .line 42
    const-wide/16 v0, 0x1

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    iput-wide v2, p0, LX/04cn;->A0M:J

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    monitor-enter v5

    .line 53
    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/04mf;

    .line 68
    .line 69
    iget-object v0, v0, LX/04mf;->A02:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/0pSa;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-ne v0, p1, :cond_4

    .line 80
    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 82
    .line 83
    .line 84
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_6
    monitor-exit v5

    .line 86
    :cond_7
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v5

    .line 89
    throw v0
.end method

.method public final A0D(LX/0pSa;I)V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/02A1;->A0E(LX/0pSa;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0E(LX/0pSa;II)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/01xn;->A0T:Z

    .line 7
    .line 8
    iget-object v1, p0, LX/04cn;->A0G:Ljava/util/Set;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/04mf;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, LX/04mf;-><init>(LX/0pSa;II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    monitor-enter v1

    .line 22
    :try_start_0
    new-instance v0, LX/04mf;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3}, LX/04mf;-><init>(LX/0pSa;II)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public final A0F(LX/08ls;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04cn;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A0G(Z)V
    .locals 1

    .line 0
    sget-object v0, LX/04cn;->A0U:LX/04cr;

    .line 1
    .line 2
    sput-boolean p1, LX/04cn;->A0V:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, LX/04cn;->A0U:LX/04cr;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A0H()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04cn;->A0O:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0I()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04cn;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0J()Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/04cn;->A0D:LX/01xn;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/01xn;->A0X:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-wide v4, p0, LX/04cn;->A00:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v4, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v0, 0x7530

    .line 19
    .line 20
    add-long/2addr v4, v0

    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, LX/04cn;->A08:Landroid/app/ActivityManager;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/04cn;->A07:Landroid/app/ActivityManager$MemoryInfo;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    :cond_1
    iput-boolean v2, p0, LX/04cn;->A0P:Z

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, LX/04cn;->A00:J

    .line 44
    .line 45
    :cond_2
    iget-boolean v0, p0, LX/04cn;->A0P:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    invoke-direct {p0}, LX/04cn;->A06()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public final A0K()Z
    .locals 8

    .line 0
    iget-object v7, p0, LX/04cn;->A0D:LX/01xn;

    .line 1
    .line 2
    iget-boolean v0, v7, LX/01xn;->A0Y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x400

    .line 15
    .line 16
    div-long/2addr v3, v5

    .line 17
    const-wide/32 v1, 0x20000

    .line 18
    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, v7, LX/01xn;->A07:J

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    div-long/2addr v1, v5

    .line 35
    mul-long/2addr v3, v5

    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-gtz v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_0
    const-wide/32 v1, 0x40000

    .line 43
    .line 44
    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    iget-wide v3, v7, LX/01xn;->A08:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/32 v1, 0x60000

    .line 53
    .line 54
    .line 55
    cmp-long v0, v3, v1

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    iget-wide v3, v7, LX/01xn;->A09:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v3, v7, LX/01xn;->A0A:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :cond_4
    iget-boolean v0, p0, LX/04cn;->A0R:Z

    .line 68
    .line 69
    return v0
.end method

.method public final A0L()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04cn;->A09:Landroid/os/Debug$MemoryInfo;

    .line 1
    .line 2
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/04cn;->A0E:Ljava/lang/Runtime;

    .line 6
    .line 7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v4, v0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long v0, v2, v4

    .line 24
    .line 25
    long-to-double v4, v0

    .line 26
    long-to-double v0, v2

    .line 27
    div-double/2addr v4, v0

    .line 28
    iput-wide v4, p0, LX/04cn;->A0L:D

    .line 29
    .line 30
    iget-wide v2, p0, LX/04cn;->A04:D

    .line 31
    .line 32
    cmpg-double v1, v4, v2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_0
    iput-boolean v0, p0, LX/04cn;->A0R:Z

    .line 39
    .line 40
    iget-boolean v0, p0, LX/04cn;->A0R:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/04cr;->A04:LX/04cr;

    .line 45
    .line 46
    invoke-static {v0, p0}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final F2u(Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04cn;->A0N:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public final FiO(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/04cr;->A05:LX/04cr;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, p0}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, LX/04cn;->A03:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, LX/04cn;->A03:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/04cr;->A06:LX/04cr;

    .line 29
    .line 30
    goto :goto_0
.end method

.method public final GRE(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/04cr;->A0A:LX/04cr;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, p0}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, LX/04cn;->A0O:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, LX/04cn;->A0O:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/04cr;->A0B:LX/04cr;

    .line 29
    .line 30
    goto :goto_0
.end method

.method public final Gsh(LX/0pSa;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v1, v0}, LX/02A1;->A0E(LX/0pSa;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
