.class public final LX/05fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static A0S:LX/0S7D;

.field public static A0T:LX/0S7D;

.field public static final A0U:LX/05ff;

.field public static final A0V:Ljava/util/List;

.field public static final A0W:Ljava/util/List;

.field public static final A0X:Ljava/util/List;

.field public static final A0Y:Ljava/util/List;

.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Ljava/util/Set;

.field public static final A0b:LX/0VUU;


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:LX/0ELO;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/02qn;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0HTk;

.field public final A08:LX/07Wo;

.field public final A09:LX/07YB;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:LX/0S7D;

.field public final A0M:LX/0S7D;

.field public final A0N:LX/02hf;

.field public final A0O:LX/06RK;

.field public final A0P:LX/0S7D;

.field public volatile A0Q:Z

.field public volatile A0R:LX/0A52;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/05ff;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fe;->A0U:LX/05ff;

    .line 6
    .line 7
    const-string v3, "3"

    .line 8
    .line 9
    const-string v2, "5"

    .line 10
    .line 11
    const-string v1, "1"

    .line 12
    .line 13
    const-string v0, "2"

    .line 14
    .line 15
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/05fe;->A0a:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/05fe;->A0V:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/05fe;->A0W:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/05fe;->A0X:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/05fe;->A0Z:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LX/05fe;->A0Y:Ljava/util/List;

    .line 59
    .line 60
    const/16 v0, 0xe

    .line 61
    .line 62
    new-instance v2, LX/09Mw;

    .line 63
    .line 64
    invoke-direct {v2, v0}, LX/09Mw;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-instance v0, LX/017N;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/05fe;->A0b:LX/0VUU;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/02hf;LX/07Wo;LX/07YB;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05fe;->A03:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iput-object p4, p0, LX/05fe;->A0N:LX/02hf;

    .line 8
    .line 9
    iput-object p5, p0, LX/05fe;->A08:LX/07Wo;

    .line 10
    .line 11
    iput-object p6, p0, LX/05fe;->A09:LX/07YB;

    .line 12
    .line 13
    iput-object p7, p0, LX/05fe;->A0C:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, LX/05fe;->A0D:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, LX/05fe;->A0E:Ljava/util/List;

    .line 18
    .line 19
    iput-object p10, p0, LX/05fe;->A0L:LX/0S7D;

    .line 20
    .line 21
    iput-object p11, p0, LX/05fe;->A0P:LX/0S7D;

    .line 22
    .line 23
    iput-object p12, p0, LX/05fe;->A0M:LX/0S7D;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-instance v0, LX/09QB;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/05fe;->A05:LX/02qn;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/05fe;->A0B:Ljava/util/List;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    new-instance v1, LX/09Ru;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, LX/09Ru;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/07Bk;

    .line 48
    .line 49
    invoke-direct {v0, p2, v1}, LX/07Bk;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/05fe;->A04:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {p3}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/05fe;->A0O:LX/06RK;

    .line 59
    .line 60
    new-instance v0, LX/07YH;

    .line 61
    .line 62
    invoke-direct {v0, p0}, LX/07YH;-><init>(LX/05fe;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/05fe;->A0A:Ljava/lang/Runnable;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/05fe;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    new-instance v1, LX/0HTk;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p3, v1, LX/0HTk;->A00:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    iput-object p6, v1, LX/0HTk;->A02:LX/07YB;

    .line 89
    .line 90
    iput-object p5, v1, LX/0HTk;->A01:LX/07Wo;

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, LX/0HTk;->A03:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    iput-object v1, p0, LX/05fe;->A07:LX/0HTk;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, LX/05fe;->A0F:Ljava/util/Set;

    .line 135
    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, LX/05fe;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    return-void
.end method

.method private final A00()Landroid/util/Pair;
    .locals 16

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v11, v1, LX/05fe;->A07:LX/0HTk;

    .line 3
    .line 4
    iget-boolean v0, v11, LX/0HTk;->A06:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v11}, LX/0HTk;->A04(LX/0HTk;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    :goto_0
    iget-object v3, v1, LX/05fe;->A09:LX/07YB;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    :try_start_0
    iget-object v0, v3, LX/07YB;->A04:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const/4 v4, 0x0

    .line 33
    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, LX/0A52;

    .line 65
    .line 66
    iget-object v0, v7, LX/0A52;->A07:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v5, v7, LX/0A52;->A06:Ljava/lang/String;

    .line 71
    .line 72
    iget v2, v7, LX/0A52;->A00:I

    .line 73
    .line 74
    iget-object v0, v7, LX/0A52;->A04:LX/0NNo;

    .line 75
    .line 76
    new-instance v1, LX/0ELj;

    .line 77
    .line 78
    invoke-direct {v1, v0, v5, v2}, LX/0ELj;-><init>(LX/0NNo;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, LX/0ELq;

    .line 82
    .line 83
    invoke-direct {v0, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-direct {v5, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LX/0Mow;

    .line 94
    .line 95
    check-cast v0, LX/0ELq;

    .line 96
    .line 97
    iget-object v2, v0, LX/0ELq;->A02:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v0, -0x4106f50e

    .line 104
    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    const v0, -0x388bf68d

    .line 109
    .line 110
    .line 111
    if-ne v1, v0, :cond_2

    .line 112
    .line 113
    const-string/jumbo v0, "queued"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v1, v3, LX/07YB;->A05:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v0, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LX/0EXz;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-wide v1, v0, LX/0EXz;->A01:J

    .line 135
    .line 136
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    cmp-long v0, v7, v1

    .line 141
    .line 142
    if-ltz v0, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    const-wide/16 v1, 0x0

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string/jumbo v0, "executing"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v5, v9

    .line 159
    :goto_5
    if-eqz v4, :cond_6

    .line 160
    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LX/0A52;

    .line 166
    .line 167
    iget-wide v7, v0, LX/0A52;->A01:J

    .line 168
    .line 169
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LX/0A52;

    .line 172
    .line 173
    iget-wide v0, v0, LX/0A52;->A01:J

    .line 174
    .line 175
    cmp-long v2, v7, v0

    .line 176
    .line 177
    if-gez v2, :cond_1

    .line 178
    .line 179
    :cond_6
    move-object v4, v5

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_7
    iget-boolean v0, v11, LX/0HTk;->A06:Z

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-static {v11}, LX/0HTk;->A01(LX/0HTk;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_8
    iget-object v0, v11, LX/0HTk;->A03:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v0, v1

    .line 232
    check-cast v0, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0M1C;

    .line 239
    .line 240
    iget-boolean v0, v0, LX/0M1C;->A03:Z

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, LX/0M1C;

    .line 269
    .line 270
    iput-boolean v7, v0, LX/0M1C;->A03:Z

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    if-eqz v6, :cond_f

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_f

    .line 280
    .line 281
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 284
    .line 285
    .line 286
    move-result-wide v14

    .line 287
    new-instance v6, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v12, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    check-cast v7, Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    check-cast v2, LX/0M1C;

    .line 333
    .line 334
    iget-object v1, v2, LX/0M1C;->A01:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    iget-object v0, v11, LX/0HTk;->A02:LX/07YB;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, LX/07YB;->A04(Ljava/lang/String;)LX/0A52;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, LX/0A52;

    .line 356
    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    const-string/jumbo v0, "dmm_head_at_first_check"

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v11, v1, v7, v0}, LX/0HTk;->A00(LX/0M1C;LX/0HTk;LX/0A52;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v0, LX/017L;

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_e
    iget-object v0, v11, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    new-instance v10, LX/0qdi;

    .line 382
    .line 383
    invoke-direct/range {v10 .. v15}, LX/0qdi;-><init>(LX/0HTk;Ljava/util/List;IJ)V

    .line 384
    .line 385
    .line 386
    goto :goto_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    :catch_0
    :try_start_2
    move-exception v0

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string/jumbo v1, "first_check"

    .line 397
    .line 398
    .line 399
    new-instance v0, LX/017L;

    .line 400
    .line 401
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v11, LX/0HTk;->A05:LX/017L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    .line 406
    :try_start_3
    invoke-static {v11}, LX/0HTk;->A02(LX/0HTk;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 410
    :catch_1
    :try_start_4
    invoke-static {v11}, LX/0HTk;->A01(LX/0HTk;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :goto_9
    move-object v5, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    :cond_f
    :goto_a
    monitor-exit v3

    .line 416
    invoke-virtual {v11, v5}, LX/0HTk;->A09(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    return-object v4

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    monitor-exit v3

    .line 422
    throw v0
.end method

.method public static final A01(LX/0A52;)Ljava/lang/String;
    .locals 1

    .line 0
    instance-of v0, p0, LX/05ho;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/05ho;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ho;->A0H:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v0, p0, LX/0EMu;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, LX/0EMu;

    .line 14
    .line 15
    iget-object v0, p0, LX/0EMu;->A0B:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    instance-of v0, p0, LX/05kb;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, LX/05kb;

    .line 23
    .line 24
    iget-object v0, p0, LX/05kb;->A0G:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    instance-of v0, p0, LX/0EM2;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p0, LX/0EM2;

    .line 32
    .line 33
    iget-object v0, p0, LX/0EM2;->A07:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    instance-of v0, p0, LX/0EMJ;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p0, LX/0EMJ;

    .line 41
    .line 42
    iget-object v0, p0, LX/0EMJ;->A04:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_4
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public static final A02(LX/02tg;LX/05fe;LX/0A52;LX/0Mow;LX/0NNo;)V
    .locals 24

    .line 0
    move-object/from16 v8, p2

    .line 1
    .line 2
    invoke-virtual {v8}, LX/0A52;->A03()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v21

    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    iget-object v4, v9, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v0, v9, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x811011005c5b20L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_0
    sub-long/2addr v2, v0

    .line 50
    iget-object v0, v9, LX/05fe;->A08:LX/07Wo;

    .line 51
    .line 52
    move-object/from16 v23, v0

    .line 53
    .line 54
    move-object/from16 v1, v21

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LX/07Wo;->A00(Ljava/lang/String;)LX/05gq;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object/from16 v22, p3

    .line 61
    .line 62
    move-object/from16 v1, v22

    .line 63
    .line 64
    check-cast v1, LX/0ELq;

    .line 65
    .line 66
    iget-object v0, v1, LX/0ELq;->A02:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, LX/05gq;->A00(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    iget v13, v1, LX/0ELq;->A00:I

    .line 73
    .line 74
    move-object/from16 v1, v21

    .line 75
    .line 76
    move-object/from16 v0, v23

    .line 77
    .line 78
    invoke-virtual {v0, v1}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, LX/0ELr;->A03:LX/0VUU;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v0, v9, LX/05fe;->A0P:LX/0S7D;

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    move-object/from16 v7, p4

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    cmp-long v0, v2, v14

    .line 112
    .line 113
    if-gez v0, :cond_3

    .line 114
    .line 115
    iget-boolean v0, v7, LX/0NNo;->A0D:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    if-eq v6, v0, :cond_0

    .line 121
    .line 122
    if-lt v13, v6, :cond_0

    .line 123
    .line 124
    instance-of v0, v8, LX/0HV1;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v1, v7, LX/0NNo;->A01:LX/0eMd;

    .line 129
    .line 130
    sget-object v0, LX/0eMd;->A06:LX/0eMd;

    .line 131
    .line 132
    if-ne v1, v0, :cond_3

    .line 133
    .line 134
    sget-object v1, LX/05fe;->A0a:Ljava/util/Set;

    .line 135
    .line 136
    iget-object v0, v7, LX/0NNo;->A05:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v9, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 145
    .line 146
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x8216b200052388L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    const-wide/16 v0, 0x1e

    .line 162
    .line 163
    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    long-to-int v2, v0

    .line 168
    add-int v0, v6, v2

    .line 169
    .line 170
    if-ge v13, v0, :cond_3

    .line 171
    .line 172
    :cond_0
    const/4 v12, 0x1

    .line 173
    :goto_1
    iget-object v1, v7, LX/0NNo;->A07:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v0, "mqtt"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object v1, v7, LX/0NNo;->A05:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "3"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v0, 0x1

    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    :cond_1
    const/4 v0, 0x0

    .line 196
    :cond_2
    iput-boolean v0, v9, LX/05fe;->A02:Z

    .line 197
    .line 198
    const-wide/16 v19, 0x0

    .line 199
    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    invoke-static/range {v22 .. v22}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v0, "queued"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, LX/0ELj;->A03(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v10, LX/0ELq;

    .line 213
    .line 214
    invoke-direct {v10, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v9, LX/05fe;->A09:LX/07YB;

    .line 218
    .line 219
    monitor-enter v5

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const/4 v12, 0x0

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    iget-wide v0, v8, LX/0A52;->A01:J

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_2
    :try_start_0
    invoke-virtual {v5, v8, v10}, LX/07YB;->A05(LX/0A52;LX/0Mow;)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    iget-boolean v0, v7, LX/0NNo;->A0F:Z

    .line 236
    .line 237
    if-ne v0, v11, :cond_5

    .line 238
    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_5
    iget-object v2, v5, LX/07YB;->A05:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, LX/0EXz;

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    iget-object v1, v5, LX/07YB;->A01:LX/07Wo;

    .line 256
    .line 257
    invoke-virtual {v8}, LX/0A52;->A03()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v1, v5, LX/07YB;->A02:LX/07YG;

    .line 266
    .line 267
    iget-object v0, v5, LX/07YB;->A00:LX/02hf;

    .line 268
    .line 269
    iget-object v3, v4, LX/0ELr;->A00:LX/0VUU;

    .line 270
    .line 271
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    iget-object v3, v4, LX/0ELr;->A01:LX/0VUU;

    .line 282
    .line 283
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v16

    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v1, LX/07YG;->A00:LX/04dk;

    .line 298
    .line 299
    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    new-instance v4, LX/0EXz;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v3, v4, LX/0EXz;->A04:LX/04dk;

    .line 308
    .line 309
    iput-object v0, v4, LX/0EXz;->A02:LX/02hf;

    .line 310
    .line 311
    move-wide/from16 v0, v16

    .line 312
    .line 313
    iput-wide v0, v4, LX/0EXz;->A00:J

    .line 314
    .line 315
    new-instance v1, LX/0LZ1;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput v15, v1, LX/0LZ1;->A01:I

    .line 321
    .line 322
    iput-object v3, v1, LX/0LZ1;->A02:LX/04dk;

    .line 323
    .line 324
    iput v14, v1, LX/0LZ1;->A00:I

    .line 325
    .line 326
    if-ltz v15, :cond_6

    .line 327
    .line 328
    const/16 v0, 0x1f

    .line 329
    .line 330
    if-ge v15, v0, :cond_6

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    const-string v1, "Check failed."

    .line 334
    .line 335
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    iput-object v1, v4, LX/0EXz;->A03:LX/0LZ1;

    .line 344
    .line 345
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 346
    .line 347
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_7
    iget-object v3, v4, LX/0EXz;->A03:LX/0LZ1;

    .line 353
    .line 354
    iget-object v1, v3, LX/0LZ1;->A02:LX/04dk;

    .line 355
    .line 356
    iget v0, v3, LX/0LZ1;->A00:I

    .line 357
    .line 358
    shl-int/2addr v11, v0

    .line 359
    add-int/lit8 v0, v11, 0x1

    .line 360
    .line 361
    invoke-virtual {v1, v0}, LX/04dk;->A04(I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iget v1, v3, LX/0LZ1;->A01:I

    .line 366
    .line 367
    iget v0, v3, LX/0LZ1;->A00:I

    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, v3, LX/0LZ1;->A00:I

    .line 376
    .line 377
    int-to-long v2, v2

    .line 378
    iget-wide v0, v4, LX/0EXz;->A00:J

    .line 379
    .line 380
    mul-long/2addr v2, v0

    .line 381
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    add-long/2addr v0, v2

    .line 386
    iput-wide v0, v4, LX/0EXz;->A01:J

    .line 387
    .line 388
    :goto_4
    iput-object v7, v8, LX/0A52;->A03:LX/0NNo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    monitor-exit v5

    .line 391
    goto :goto_6

    .line 392
    :cond_8
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-boolean v0, v7, LX/0NNo;->A0E:Z

    .line 398
    .line 399
    if-ne v0, v11, :cond_9

    .line 400
    .line 401
    const-string/jumbo v2, "upload_failed_transient"

    .line 402
    .line 403
    .line 404
    :goto_5
    invoke-static/range {v22 .. v22}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v0, "upload_failed_transient"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_a

    .line 416
    .line 417
    const-string/jumbo v0, "upload_failed_permanent"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_a

    .line 425
    .line 426
    const-string v1, "Invalid failure LifecycleState: "

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_9
    const-string/jumbo v2, "upload_failed_permanent"

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_a
    iget-object v0, v1, LX/0ELj;->A02:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0, v2}, LX/0ELj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, LX/0ELj;->A02:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v1, v0, v2}, LX/0ELj;->A01(LX/0ELj;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v1, LX/0ELj;->A02:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v7, v1, LX/0ELj;->A01:LX/0NNo;

    .line 463
    .line 464
    new-instance v10, LX/0ELq;

    .line 465
    .line 466
    invoke-direct {v10, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 467
    .line 468
    .line 469
    iget-object v5, v9, LX/05fe;->A09:LX/07YB;

    .line 470
    .line 471
    monitor-enter v5

    .line 472
    :try_start_1
    invoke-virtual {v5, v8, v10}, LX/07YB;->A05(LX/0A52;LX/0Mow;)Z

    .line 473
    .line 474
    .line 475
    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 476
    monitor-exit v5

    .line 477
    const-wide/16 v2, 0x0

    .line 478
    .line 479
    :goto_6
    if-eqz v18, :cond_b

    .line 480
    .line 481
    iget-object v0, v9, LX/05fe;->A0D:Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, LX/0Ptx;

    .line 498
    .line 499
    move-object/from16 v4, p0

    .line 500
    .line 501
    invoke-interface {v0, v4, v8, v7, v12}, LX/0Ptx;->Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_b
    invoke-static {v8}, LX/05fe;->A01(LX/0A52;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    iget-object v1, v9, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 512
    .line 513
    invoke-static {v1, v0}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_c

    .line 518
    .line 519
    sget-object v0, LX/000I;->A00:LX/000I;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_10

    .line 526
    .line 527
    :cond_c
    iget-object v1, v9, LX/05fe;->A0F:Ljava/util/Set;

    .line 528
    .line 529
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 530
    .line 531
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_10

    .line 536
    .line 537
    const-string/jumbo v2, "retryAfterFailure.deferredNcc"

    .line 538
    .line 539
    .line 540
    move-wide/from16 v0, v19

    .line 541
    .line 542
    invoke-static {v9, v2, v0, v1}, LX/05fe;->A0B(LX/05fe;Ljava/lang/String;J)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_d
    iget-object v4, v9, LX/05fe;->A0E:Ljava/util/List;

    .line 547
    .line 548
    move-object/from16 v1, v22

    .line 549
    .line 550
    move-object/from16 v0, v23

    .line 551
    .line 552
    invoke-static {v8, v1, v10, v0, v4}, LX/0EgG;->A00(LX/0A52;LX/0Mow;LX/0Mow;LX/07Wo;Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    if-nez v12, :cond_e

    .line 556
    .line 557
    if-lt v13, v6, :cond_e

    .line 558
    .line 559
    iget-object v5, v9, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 560
    .line 561
    const-string/jumbo v1, "direct_mutation_send_retry_failure"

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v4, v7}, LX/07YK;->A0K(LX/02tf;LX/0NNo;)V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v1, "send_type"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v0, "mutation"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v1, "mutation_type"

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v21

    .line 585
    .line 586
    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, "retry_count"

    .line 590
    .line 591
    .line 592
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 604
    .line 605
    .line 606
    :cond_e
    iget-object v4, v9, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    iget-object v1, v7, LX/0NNo;->A05:Ljava/lang/String;

    .line 610
    .line 611
    const-string v0, "423"

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_f

    .line 618
    .line 619
    instance-of v0, v8, LX/0PXu;

    .line 620
    .line 621
    if-eqz v0, :cond_f

    .line 622
    .line 623
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    sget-object v7, LX/02ny;->A06:LX/02ny;

    .line 628
    .line 629
    const-wide v0, 0x81047b003712d4L

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 635
    .line 636
    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_f

    .line 641
    .line 642
    move-object v0, v8

    .line 643
    check-cast v0, LX/0PXu;

    .line 644
    .line 645
    invoke-interface {v0}, LX/0PXu;->Dh4()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    .line 654
    .line 655
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 660
    .line 661
    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_13

    .line 669
    .line 670
    const-string/jumbo v6, "thread not in the cache"

    .line 671
    .line 672
    .line 673
    :goto_8
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const-wide v0, 0x2081042e0000116eL    # 4.061234049467313E-152

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 683
    .line 684
    invoke-interface {v4, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    iget-object v4, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v4, :cond_11

    .line 691
    .line 692
    const-string/jumbo v1, "thread id: "

    .line 693
    .line 694
    .line 695
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    :goto_a
    invoke-virtual {v8}, LX/0A52;->A03()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v0, "Cannot send message to "

    .line 712
    .line 713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v0, " : content type = "

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v0, ", btv map: "

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v0, ", ETR enabled = "

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 750
    .line 751
    const v0, 0x30c03c70

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v4, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_f

    .line 759
    .line 760
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 761
    .line 762
    .line 763
    :cond_f
    const-string/jumbo v4, "mutation_failure"

    .line 764
    .line 765
    .line 766
    iget-object v1, v9, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 767
    .line 768
    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    invoke-static {v9, v8, v4, v5}, LX/05fe;->A06(LX/05fe;LX/0A52;Ljava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v0, "retryAfterFailure"

    .line 777
    .line 778
    .line 779
    invoke-static {v9, v0, v2, v3}, LX/05fe;->A0B(LX/05fe;Ljava/lang/String;J)V

    .line 780
    .line 781
    .line 782
    :cond_10
    return-void

    .line 783
    :cond_11
    iget-object v4, v10, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 784
    .line 785
    if-eqz v4, :cond_12

    .line 786
    .line 787
    const-string v1, ","

    .line 788
    .line 789
    const-string v0, ""

    .line 790
    .line 791
    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    const-string/jumbo v1, "recipient ids: "

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_12
    const-string/jumbo v10, "unknown"

    .line 800
    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_13
    invoke-virtual {v0}, LX/05rF;->BF2()LX/05qV;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-nez v0, :cond_14

    .line 808
    .line 809
    const-string/jumbo v6, "btv map is null"

    .line 810
    .line 811
    .line 812
    goto/16 :goto_8

    .line 813
    .line 814
    :cond_14
    const-string/jumbo v6, "tlc = 0 ttlc = 0"

    .line 815
    .line 816
    .line 817
    goto/16 :goto_8

    .line 818
    .line 819
    :catchall_0
    move-exception v0

    .line 820
    monitor-exit v5

    .line 821
    throw v0
.end method

.method public static final A03(LX/05fe;)V
    .locals 20

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/05fe;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0A52;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v5, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v5, LX/05fe;->A0Q:Z

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogFirstMutationSystemDispatchEnd(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/05fe;->A0Q:Z

    .line 33
    .line 34
    if-eqz v0, :cond_13

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput-boolean v4, v5, LX/05fe;->A0Q:Z

    .line 38
    .line 39
    invoke-direct {v5}, LX/05fe;->A00()Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, v5, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LX/0A52;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, LX/0A52;->A03()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v7, "null"

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v2, "HandleSendNextMutation-"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v8, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, LX/0A52;

    .line 88
    .line 89
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, LX/05fe;->A01(LX/0A52;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-static {v3, v8}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    sget-object v0, LX/000I;->A00:LX/000I;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_3
    const v0, 0x48023

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, LX/0fef;

    .line 120
    .line 121
    iget-object v0, v7, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, v7, LX/0fef;->A01:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    const-string/jumbo v2, "nccThreadIdPending"

    .line 138
    .line 139
    .line 140
    const-wide/16 v0, 0xc8

    .line 141
    .line 142
    invoke-static {v5, v6, v2, v0, v1}, LX/05fe;->A07(LX/05fe;Ljava/lang/Boolean;Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v0, v5, LX/05fe;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_0

    .line 152
    .line 153
    iget-object v0, v5, LX/05fe;->A0A:Ljava/lang/Runnable;

    .line 154
    .line 155
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object v8, v5, LX/05fe;->A07:LX/0HTk;

    .line 160
    .line 161
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v0, v8, LX/0HTk;->A06:Z

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    const-string/jumbo v7, "picked"

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v13, v8, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget-object v11, v8, LX/0HTk;->A02:LX/07YB;

    .line 177
    .line 178
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :try_start_1
    iget-object v0, v8, LX/0HTk;->A03:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, LX/0M1C;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    iget-boolean v0, v10, LX/0M1C;->A02:Z

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    iput-boolean v0, v10, LX/0M1C;->A02:Z

    .line 196
    .line 197
    move-object v9, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :cond_6
    :try_start_2
    monitor-exit v11

    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-static {v8}, LX/0HTk;->A04(LX/0HTk;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v8}, LX/0HTk;->A07()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v12, v0, :cond_8

    .line 216
    .line 217
    iget-object v9, v9, LX/0M1C;->A00:LX/0ksU;

    .line 218
    .line 219
    const-string/jumbo v10, "dmm_queue_selected"

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    iget-object v9, v9, LX/0ksU;->A00:LX/041p;

    .line 229
    .line 230
    move-object v13, v6

    .line 231
    move-object v14, v6

    .line 232
    invoke-virtual/range {v9 .. v14}, LX/0A9S;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    monitor-exit v11

    .line 238
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 239
    :catch_0
    move-exception v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v7, v0}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static {v5, v2, v6, v0}, LX/05fe;->A06(LX/05fe;LX/0A52;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v9, "SendMutation-%s"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, LX/0A52;->A03()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const v0, 0x3b4dfbb4

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v7, v0}, LX/01qp;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    sget-object v14, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 270
    .line 271
    invoke-virtual {v14}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, LX/0A52;->A03()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, LX/0Mow;

    .line 280
    .line 281
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v0, "executing"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, LX/0ELj;->A03(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, LX/0ELq;

    .line 295
    .line 296
    invoke-direct {v7, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 297
    .line 298
    .line 299
    iget-object v9, v5, LX/05fe;->A09:LX/07YB;

    .line 300
    .line 301
    monitor-enter v9

    .line 302
    :try_start_3
    invoke-virtual {v9, v2, v7}, LX/07YB;->A05(LX/0A52;LX/0Mow;)Z

    .line 303
    .line 304
    .line 305
    iget-object v0, v5, LX/05fe;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 308
    .line 309
    .line 310
    iget-object v0, v5, LX/05fe;->A0C:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LX/0Na8;

    .line 327
    .line 328
    invoke-interface {v0, v4}, LX/0Na8;->FeM(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    :cond_9
    monitor-exit v9

    .line 333
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 334
    .line 335
    iget-boolean v0, v8, LX/0HTk;->A06:Z

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    const-string/jumbo v1, "processing"

    .line 340
    .line 341
    .line 342
    :try_start_4
    iget-object v13, v8, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    iget-object v11, v8, LX/0HTk;->A02:LX/07YB;

    .line 349
    .line 350
    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 351
    :try_start_5
    iget-object v0, v8, LX/0HTk;->A03:Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, LX/0M1C;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    xor-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    iput-boolean v0, v8, LX/0HTk;->A06:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 366
    .line 367
    :try_start_6
    monitor-exit v11

    .line 368
    if-eqz v9, :cond_b

    .line 369
    .line 370
    invoke-static {v8}, LX/0HTk;->A04(LX/0HTk;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_a

    .line 375
    .line 376
    invoke-virtual {v8}, LX/0HTk;->A07()V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_a
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-ne v12, v0, :cond_b

    .line 385
    .line 386
    iget-object v0, v9, LX/0M1C;->A00:LX/0ksU;

    .line 387
    .line 388
    const-string/jumbo v16, "dmm_processing_start"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 392
    .line 393
    .line 394
    move-result-wide v17

    .line 395
    iget-object v15, v0, LX/0ksU;->A00:LX/041p;

    .line 396
    .line 397
    move-object/from16 v19, v6

    .line 398
    .line 399
    move-object/from16 p0, v6

    .line 400
    .line 401
    invoke-virtual/range {v15 .. v20}, LX/0A9S;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    monitor-exit v11

    .line 407
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v1, v0}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_4
    new-instance v9, LX/02tg;

    .line 421
    .line 422
    invoke-direct {v9}, LX/02tg;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v1, "HAS_MQTT_TIMEOUT_FAILURE"

    .line 426
    .line 427
    iget-boolean v0, v5, LX/05fe;->A02:Z

    .line 428
    .line 429
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v9, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    const-wide v0, 0x810f78000d575cL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 446
    .line 447
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_c

    .line 452
    .line 453
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 454
    .line 455
    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 456
    .line 457
    .line 458
    :cond_c
    iget-object v12, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v1, v5, LX/05fe;->A08:LX/07Wo;

    .line 461
    .line 462
    invoke-virtual {v2}, LX/0A52;->A03()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, LX/0ELr;->A04:LX/0VUU;

    .line 471
    .line 472
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationProcessor<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    .line 477
    .line 478
    .line 479
    if-nez v11, :cond_d

    .line 480
    .line 481
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    throw v0

    .line 489
    :cond_d
    check-cast v11, LX/0PXs;

    .line 490
    .line 491
    new-instance v8, LX/0EYy;

    .line 492
    .line 493
    invoke-direct {v8, v5, v12, v10}, LX/0EYy;-><init>(LX/05fe;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, LX/0EYz;

    .line 497
    .line 498
    invoke-direct {v1, v5, v12, v10}, LX/0EYz;-><init>(LX/05fe;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, LX/0EZi;

    .line 502
    .line 503
    invoke-direct {v0, v8, v1, v2, v7}, LX/0EZi;-><init>(LX/0EYy;LX/0EYz;LX/0A52;LX/0Mow;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v11, v9, v0, v2}, LX/0PXs;->H7p(LX/02tg;LX/0PZJ;LX/0A52;)V

    .line 507
    .line 508
    .line 509
    if-eqz v13, :cond_e

    .line 510
    .line 511
    if-eqz v10, :cond_e

    .line 512
    .line 513
    iget-object v8, v5, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 514
    .line 515
    new-instance v1, LX/0HAc;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v2, v1, LX/0HAc;->A00:LX/0A52;

    .line 521
    .line 522
    iput-object v7, v1, LX/0HAc;->A01:LX/0Mow;

    .line 523
    .line 524
    iput-object v10, v1, LX/0HAc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 525
    .line 526
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 527
    .line 528
    invoke-virtual {v8, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v11, v5, LX/05fe;->A04:Landroid/os/Handler;

    .line 532
    .line 533
    const/4 v0, 0x3

    .line 534
    invoke-virtual {v11, v0, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const-wide v0, 0x820f78000e1c4cL

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 551
    .line 552
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 557
    .line 558
    .line 559
    :cond_e
    invoke-virtual {v14}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 560
    .line 561
    .line 562
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-static {v3, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    if-eqz v11, :cond_f

    .line 573
    .line 574
    invoke-interface {v11}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogExecuteMutationStart()V

    .line 575
    .line 576
    .line 577
    :cond_f
    iget-object v0, v5, LX/05fe;->A0D:Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_11

    .line 588
    .line 589
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, LX/0Ptx;

    .line 594
    .line 595
    iget v1, v7, LX/0ELq;->A00:I

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    if-lez v1, :cond_10

    .line 599
    .line 600
    const/4 v0, 0x1

    .line 601
    :cond_10
    invoke-interface {v8, v9, v2, v0}, LX/0Ptx;->Fsi(LX/02tg;LX/0A52;Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_11
    if-eqz v11, :cond_12

    .line 606
    .line 607
    invoke-interface {v11}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogExecuteMutationEnd()V

    .line 608
    .line 609
    .line 610
    :cond_12
    invoke-direct {v5}, LX/05fe;->A00()Landroid/util/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const v0, -0x4fd58a09

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :catchall_2
    move-exception v0

    .line 623
    monitor-exit v9

    .line 624
    throw v0

    .line 625
    :cond_13
    return-void
.end method

.method public static final declared-synchronized A04(LX/05fe;LX/0raU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_1
    xor-int/2addr v1, v0

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    iget-object v4, p0, LX/05fe;->A09:LX/07YB;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    invoke-virtual {v4, p2}, LX/07YB;->A03(Ljava/lang/String;)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    monitor-exit v4

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, LX/0A52;

    .line 31
    .line 32
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, LX/0Mow;

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, LX/05fe;->A0C(LX/0A52;LX/0Mow;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v4

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    :try_start_3
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v4, LX/07YB;->A04:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v7, LX/0A52;

    .line 98
    .line 99
    iget-object v0, v7, LX/0A52;->A0A:Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v6, v7, LX/0A52;->A06:Ljava/lang/String;

    .line 112
    .line 113
    iget v2, v7, LX/0A52;->A00:I

    .line 114
    .line 115
    iget-object v0, v7, LX/0A52;->A04:LX/0NNo;

    .line 116
    .line 117
    new-instance v1, LX/0ELj;

    .line 118
    .line 119
    invoke-direct {v1, v0, v6, v2}, LX/0ELj;-><init>(LX/0NNo;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, LX/0ELq;

    .line 123
    .line 124
    invoke-direct {v0, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/util/Pair;

    .line 128
    .line 129
    invoke-direct {v2, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/07YB;->A08:LX/0Lsu;

    .line 133
    .line 134
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v1, v0}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v4, LX/07YB;->A05:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, LX/07YB;->A06:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    invoke-static {v4}, LX/07YB;->A01(LX/07YB;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    .line 180
    :cond_7
    :try_start_4
    monitor-exit v4

    .line 181
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/util/Pair;

    .line 196
    .line 197
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast v1, LX/0A52;

    .line 203
    .line 204
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, LX/0Mow;

    .line 210
    .line 211
    invoke-direct {p0, v1, v0}, LX/05fe;->A0C(LX/0A52;LX/0Mow;)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    const/4 v3, 0x1

    .line 217
    :cond_8
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-interface {p1, v3}, LX/0raU;->FHb(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    .line 221
    .line 222
    :cond_9
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :catchall_1
    move-exception v1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    :try_start_5
    const-string v0, "Check failed."

    .line 227
    .line 228
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_4
    monitor-exit v4

    .line 235
    :goto_5
    throw v1

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 238
    throw v0
.end method

.method public static final A05(LX/05fe;LX/0A52;LX/0Mow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const v0, 0x1e3b22f4

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "mutation_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "lifecycle_state"

    .line 29
    .line 30
    .line 31
    check-cast p2, LX/0ELq;

    .line 32
    .line 33
    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 42
    .line 43
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v0, "is_active_session"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static final A06(LX/05fe;LX/0A52;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationStart(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 47
    .line 48
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationStart(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {v1, v0, p2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v1, v0, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-void
.end method

.method public static final A07(LX/05fe;Ljava/lang/Boolean;Ljava/lang/String;J)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 24
    .line 25
    iget-object v0, p0, LX/05fe;->A0M:LX/0S7D;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v1, p3, p4, p2, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogScheduleSendMutations(JLjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, LX/05fe;->A0L:LX/0S7D;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_1
    const-string v3, "DirectMutationManager"

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, LX/05fe;->A0M:LX/0S7D;

    .line 67
    .line 68
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 91
    .line 92
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide v0, 0x81107e00025d92L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :cond_2
    iput-boolean v4, p0, LX/05fe;->A0Q:Z

    .line 110
    .line 111
    iget-object v0, p0, LX/05fe;->A0C:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LX/0Na8;

    .line 128
    .line 129
    invoke-interface {v0, p3, p4, p2}, LX/0Na8;->GDu(JLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-eqz v5, :cond_6

    .line 134
    .line 135
    const-string/jumbo v0, "["

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "] Skipping send mutation - network is not connected"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    const-string/jumbo v0, "dispatch"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v3, p0, LX/05fe;->A0R:LX/0A52;

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    iget-object v1, p0, LX/05fe;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {v0, v3, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogFirstMutationSystemDispatchStart()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v1, p0, LX/05fe;->A04:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void
.end method

.method public static final A08(LX/05fe;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/05fe;->A04:Landroid/os/Handler;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onConnectivityChanged_"

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {p0, v2, v3, v0, v1}, LX/05fe;->A07(LX/05fe;Ljava/lang/Boolean;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/05fe;->A0C:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/0Na8;

    .line 52
    .line 53
    invoke-interface {v0, p1}, LX/0Na8;->Fte(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public static final A09(LX/05fe;Ljava/lang/String;)V
    .locals 5

    .line 0
    const-string/jumbo v1, "onConnectivityChanged_"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, LX/05fe;->A0G(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/05fe;->A0C:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LX/0Na8;

    .line 35
    .line 36
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x81107e00025d92L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v3, p1}, LX/0Na8;->Fte(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public static final A0A(LX/05fe;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05fe;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/0HAc;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-object v2, v4, LX/0HAc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v3, v4, LX/0HAc;->A00:LX/0A52;

    .line 21
    .line 22
    iget-object v2, v4, LX/0HAc;->A01:LX/0Mow;

    .line 23
    .line 24
    new-instance v1, LX/02tg;

    .line 25
    .line 26
    invoke-direct {v1}, LX/02tg;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/0NNo;->A0O:LX/0NNo;

    .line 30
    .line 31
    invoke-static {v1, p0, v3, v2, v0}, LX/05fe;->A02(LX/02tg;LX/05fe;LX/0A52;LX/0Mow;LX/0NNo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final A0B(LX/05fe;Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05fe;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/0EgH;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, LX/0EgH;-><init>(LX/05fe;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A0C(LX/0A52;LX/0Mow;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/05fe;->A07:LX/0HTk;

    .line 8
    .line 9
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/0HTk;->A08(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    .line 15
    .line 16
    invoke-static {}, LX/02bo;->A02()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "dmm_cancel_mutation"

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x44

    .line 36
    .line 37
    new-instance v0, LX/0JrD;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2, v2, v0}, LX/05fe;->A05(LX/05fe;LX/0A52;LX/0Mow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, LX/05fe;->A0D:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/0Ptx;

    .line 62
    .line 63
    invoke-interface {v0, p1}, LX/0Ptx;->FBN(LX/0A52;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, LX/05fe;->A0E:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, LX/05fe;->A08:LX/07Wo;

    .line 70
    .line 71
    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/0PZK;

    .line 89
    .line 90
    invoke-interface {v0, p1, p2}, LX/0PZK;->Fsl(LX/0A52;LX/0Mow;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, LX/0ELr;->A06:LX/0VUU;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/0PZK;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v0, p1, p2}, LX/0PZK;->Fsl(LX/0A52;LX/0Mow;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    const-string/jumbo v0, "onCancelMutation"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method


# virtual methods
.method public final A0D()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05fe;->A09:LX/07YB;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, v3, LX/07YB;->A04:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v1, v0

    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    monitor-exit v3

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v3

    .line 36
    throw v0
.end method

.method public final declared-synchronized A0E(LX/0raU;Ljava/lang/String;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, LX/05fe;->A04(LX/05fe;LX/0raU;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized A0F(LX/0raU;Ljava/lang/String;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v5, 0x0

    .line 2
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/05fe;->A09:LX/07YB;

    .line 6
    .line 7
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v2, p2}, LX/07YB;->A03(Ljava/lang/String;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    monitor-exit v2

    .line 13
    iget-object v0, p0, LX/05fe;->A07:LX/0HTk;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, LX/0HTk;->A08(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, LX/0A52;

    .line 24
    .line 25
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LX/0Mow;

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, LX/0ELq;

    .line 31
    .line 32
    iget-object v1, v0, LX/0ELq;->A02:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "upload_failed_permanent"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "queued"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/0ELj;->A03(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/0ELq;

    .line 54
    .line 55
    invoke-direct {v0, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, v2, v0, v5}, LX/05fe;->A0J(LX/0A52;LX/0Mow;LX/0Mow;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1, v4}, LX/0raU;->FHb(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_3
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    throw v0
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/05fe;->A0C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/0Na8;

    .line 18
    .line 19
    invoke-interface {v0, p1}, LX/0Na8;->FBC(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/05fe;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0A52;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogCancelSendMutations(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-boolean v2, p0, LX/05fe;->A0Q:Z

    .line 51
    .line 52
    iget-object v1, p0, LX/05fe;->A04:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_5

    .line 1
    .line 2
    iget-object v6, p0, LX/05fe;->A0D:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0Ptx;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, LX/0Ptx;->G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, p0, LX/05fe;->A09:LX/07YB;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    invoke-virtual {v4, p1}, LX/07YB;->A03(Ljava/lang/String;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v4

    .line 32
    iget-object v0, p0, LX/05fe;->A07:LX/0HTk;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LX/0HTk;->A08(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, LX/0A52;

    .line 42
    .line 43
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, LX/0Mow;

    .line 46
    .line 47
    iget-object v1, p0, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v0, v5

    .line 55
    check-cast v0, LX/0ELq;

    .line 56
    .line 57
    iget-object v0, v0, LX/0ELq;->A02:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "uploaded"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-static {v5}, LX/0ELj;->A00(LX/0Mow;)LX/0ELj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, LX/0ELj;->A03(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, LX/0ELq;

    .line 76
    .line 77
    invoke-direct {v2, v0}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2}, LX/0EMq;->A00(LX/0A52;LX/0Mow;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/0Ptx;

    .line 98
    .line 99
    invoke-interface {v0, v3}, LX/0Ptx;->FII(LX/0A52;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v1, p0, LX/05fe;->A0E:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, p0, LX/05fe;->A08:LX/07Wo;

    .line 106
    .line 107
    invoke-static {v3, v5, v2, v0, v1}, LX/0EgG;->A00(LX/0A52;LX/0Mow;LX/0Mow;LX/07Wo;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v3, LX/0A52;->A09:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    monitor-enter v4

    .line 137
    :try_start_1
    invoke-virtual {v4, v0}, LX/07YB;->A03(Ljava/lang/String;)Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit v4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string/jumbo v2, "confirm_pending"

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {p0, v3, v2, v0}, LX/05fe;->A06(LX/05fe;LX/0A52;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, LX/05fe;->A01(LX/0A52;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v1, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 163
    .line 164
    invoke-static {v1, v2}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    sget-object v0, LX/000I;->A00:LX/000I;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    :cond_3
    const v0, 0x48023

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, LX/0fef;

    .line 186
    .line 187
    iget-object v0, v0, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    iget-object v0, p0, LX/05fe;->A0F:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    const-wide/16 v1, 0x0

    .line 202
    .line 203
    const-string/jumbo v0, "confirmPendingMutation"

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v0, v1, v2}, LX/05fe;->A0B(LX/05fe;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit v4

    .line 212
    throw v0

    .line 213
    :cond_5
    return-void
.end method

.method public final declared-synchronized A0I(LX/0A52;)Z
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v4, 0x0

    .line 2
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-string v1, "MutationManager.dispatch"

    .line 6
    .line 7
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const-wide/16 v6, 0x1

    .line 10
    .line 11
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, -0x9a32e93

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_1
    iput-object p1, p0, LX/05fe;->A0R:LX/0A52;

    .line 24
    .line 25
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v0, p0, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, LX/05fe;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    instance-of v0, p1, LX/05yp;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, LX/05fe;->A0O:LX/06RK;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, LX/05fe;->A03:Landroid/content/Context;

    .line 56
    .line 57
    const v0, 0x7f1326a8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v3, p0, LX/05fe;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, LX/0A52;->A06:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, p1, LX/0A52;->A00:I

    .line 87
    .line 88
    iget-object v0, p1, LX/0A52;->A04:LX/0NNo;

    .line 89
    .line 90
    new-instance v1, LX/0ELj;

    .line 91
    .line 92
    invoke-direct {v1, v0, v3, v2}, LX/0ELj;-><init>(LX/0NNo;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/0ELq;

    .line 96
    .line 97
    invoke-direct {v0, v1}, LX/0ELq;-><init>(LX/0ELj;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v5, v0, v4}, LX/05fe;->A0J(LX/0A52;LX/0Mow;LX/0Mow;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :try_start_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const v0, -0x611b191

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    :cond_3
    monitor-exit p0

    .line 117
    return v1

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const v0, 0x5c5acb69

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    throw v1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    throw v0
.end method

.method public final A0J(LX/0A52;LX/0Mow;LX/0Mow;Z)Z
    .locals 17

    .line 0
    const/16 v16, 0x0

    .line 1
    .line 2
    move-object/from16 v10, p2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/16 v16, 0x1

    .line 7
    .line 8
    :cond_0
    move/from16 v7, p4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    move-object/from16 v5, p0

    .line 15
    .line 16
    iget-object v12, v5, LX/05fe;->A09:LX/07YB;

    .line 17
    .line 18
    monitor-enter v12

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz v16, :cond_2

    .line 21
    .line 22
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    :try_start_0
    const/16 v1, 0x43

    .line 29
    .line 30
    new-instance v0, LX/0JrD;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v12, v3, v0}, LX/07YB;->A02(LX/0A52;Lkotlin/jvm/functions/Function1;)I

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v12

    .line 42
    iget-object v14, v5, LX/05fe;->A0D:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0Ptx;

    .line 61
    .line 62
    invoke-interface {v0, v3, v2, v6, v4}, LX/0Ptx;->FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v6, v5, LX/05fe;->A08:LX/07Wo;

    .line 67
    .line 68
    invoke-virtual {v3}, LX/0A52;->A03()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v6, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, LX/0ELr;->A04:LX/0VUU;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationProcessor<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    .line 83
    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_4
    check-cast v1, LX/0PXs;

    .line 96
    .line 97
    invoke-interface {v1, v3, v2}, LX/0PXs;->EdM(LX/0A52;LX/0Mow;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LX/0Ptx;

    .line 116
    .line 117
    invoke-interface {v0, v3, v4, v7}, LX/0Ptx;->FOv(LX/0A52;ZZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    if-eqz v4, :cond_a

    .line 122
    .line 123
    iget-object v13, v5, LX/05fe;->A07:LX/0HTk;

    .line 124
    .line 125
    invoke-virtual {v13, v3}, LX/0HTk;->A05(LX/0A52;)LX/0ksU;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    monitor-enter v12

    .line 130
    :try_start_1
    invoke-static {v3, v2}, LX/0EMq;->A00(LX/0A52;LX/0Mow;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v12, LX/07YB;->A01:LX/07Wo;

    .line 134
    .line 135
    invoke-virtual {v3}, LX/0A52;->A03()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, LX/0ELr;->A05:LX/0VUU;

    .line 144
    .line 145
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationQueueKeyProvider<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    .line 150
    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    :try_start_2
    check-cast v1, LX/0PWH;

    .line 163
    .line 164
    invoke-interface {v1, v3}, LX/0PWH;->Awf(LX/0A52;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    iget-object v9, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, v12, LX/07YB;->A06:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v7, :cond_8

    .line 181
    .line 182
    iget-object v1, v12, LX/07YB;->A04:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, LX/07YB;->A01(LX/07YB;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v11

    .line 210
    :cond_8
    invoke-virtual {v13, v3, v15, v7}, LX/0HTk;->A06(LX/0A52;LX/0ksU;Ljava/lang/String;)LX/0qia;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    const-string/jumbo v0, "Required value was null."

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    throw v1

    .line 224
    :cond_a
    const/4 v7, 0x0

    .line 225
    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :goto_5
    monitor-exit v12

    .line 227
    invoke-virtual {v13, v0}, LX/0HTk;->A09(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v16, :cond_d

    .line 235
    .line 236
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, LX/0Ptx;

    .line 247
    .line 248
    invoke-interface {v0, v3, v7, v4}, LX/0Ptx;->FOu(LX/0A52;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    if-eqz v4, :cond_11

    .line 253
    .line 254
    iget-object v0, v5, LX/05fe;->A0E:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, LX/0PZK;

    .line 271
    .line 272
    invoke-interface {v0, v3, v2}, LX/0PZK;->Fsh(LX/0A52;LX/0Mow;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    invoke-virtual {v3}, LX/0A52;->A03()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v6, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, LX/0ELr;->A06:LX/0VUU;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/0PZK;

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    invoke-interface {v0, v3, v2}, LX/0PZK;->Fsh(LX/0A52;LX/0Mow;)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, LX/0Ptx;

    .line 311
    .line 312
    invoke-interface {v0, v3, v7, v4}, LX/0Ptx;->GCB(LX/0A52;Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    if-eqz v4, :cond_11

    .line 317
    .line 318
    iget-object v0, v5, LX/05fe;->A0E:Ljava/util/List;

    .line 319
    .line 320
    invoke-static {v3, v10, v2, v6, v0}, LX/0EgG;->A00(LX/0A52;LX/0Mow;LX/0Mow;LX/07Wo;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_a
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-object v3, v5, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    .line 330
    .line 331
    invoke-static {v3, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v0, v1

    .line 340
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 343
    .line 344
    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 345
    .line 346
    if-nez v0, :cond_12

    .line 347
    .line 348
    invoke-interface {v1}, LX/004Q;->EUU()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_12

    .line 353
    .line 354
    if-eqz v2, :cond_10

    .line 355
    .line 356
    const-string/jumbo v0, "thread_store_not_loaded"

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSkipScheduleSendMutationsOnDispatch(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    :goto_b
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-wide v0, 0x810dbf00004deeL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 372
    .line 373
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    .line 386
    .line 387
    if-eqz v0, :cond_11

    .line 388
    .line 389
    if-eq v0, v3, :cond_11

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const-string/jumbo v2, "send_manager_stale_session"

    .line 393
    .line 394
    .line 395
    const v1, 0x30c01a59

    .line 396
    .line 397
    .line 398
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 399
    .line 400
    invoke-static {v2, v3, v0, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 401
    .line 402
    .line 403
    :cond_11
    return v4

    .line 404
    :cond_12
    const-string/jumbo v0, "dispatch"

    .line 405
    .line 406
    .line 407
    new-instance v1, LX/0EXp;

    .line 408
    .line 409
    invoke-direct {v1, v5, v0}, LX/0EXp;-><init>(LX/05fe;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    monitor-exit v12

    .line 419
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    new-instance v1, LX/0LsP;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/0LsP;-><init>(LX/05fe;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
