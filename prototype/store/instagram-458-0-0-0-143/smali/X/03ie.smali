.class public final LX/03ie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/02ul;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0Lno;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/02ul;LX/0Lno;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ie;->A00:LX/02ul;

    .line 4
    .line 5
    iput-object p2, p0, LX/03ie;->A04:LX/0Lno;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03ie;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    new-instance v0, LX/07w5;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/03ie;->A02:LX/0VUU;

    .line 26
    .line 27
    const/16 v1, 0x45

    .line 28
    .line 29
    new-instance v0, LX/07v6;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/03ie;->A03:LX/0VUU;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/03ie;->A05:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method public static final A00(LX/03ie;)V
    .locals 7

    .line 0
    const-string v1, "IdleQueueApiRequestCapLayer.maybeStartAPIRequest"

    .line 1
    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, -0x7fd4ea50

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v6, p0, LX/03ie;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v1, p0, LX/03ie;->A02:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/03hv;

    .line 28
    .line 29
    iget-object v0, v0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const v0, 0x497f1b92

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_3
    iget-object v5, p0, LX/03ie;->A00:LX/02ul;

    .line 49
    .line 50
    invoke-virtual {v5}, LX/02ul;->A01()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, LX/03hv;

    .line 61
    .line 62
    iget-object v0, v4, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/01Zn;

    .line 76
    .line 77
    iget-object v1, v2, LX/01Zn;->A01:LX/03to;

    .line 78
    .line 79
    new-instance v0, LX/03pQ;

    .line 80
    .line 81
    invoke-direct {v0, p0}, LX/03pQ;-><init>(LX/03ie;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/03ie;->A04:LX/0Lno;

    .line 88
    .line 89
    invoke-static {v2, v4, v0, v3}, LX/01Zs;->A00(LX/01Zn;LX/03hv;LX/0Lno;Ljava/util/Iterator;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, LX/01Zn;->A03:LX/03sA;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, LX/02ul;->A00(LX/03sA;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, LX/01Zn;->A02:LX/03rm;

    .line 98
    .line 99
    invoke-direct {p0, v0}, LX/03ie;->A02(LX/03rm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_2
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const v0, 0x17df8670

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_5
    monitor-exit v6

    .line 118
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const v0, -0x3f1e8169

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    throw v1
.end method

.method private final A01(LX/03rm;)V
    .locals 6

    .line 0
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    iget-object v3, p0, LX/03ie;->A03:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, 0xb8140f3

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/util/LruCache;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/03ie;->A05:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const/16 v0, 0x14

    .line 66
    .line 67
    if-le v2, v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final A02(LX/03rm;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v3, p0, LX/03ie;->A03:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v0, 0x998edc8

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 16

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "IdleQueueApiRequestCapLayer.startRequest"

    .line 19
    .line 20
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 25
    .line 26
    sget-wide v5, LX/06o2;->A02:J

    .line 27
    .line 28
    and-long v1, v8, v5

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v0, v1, v6

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 37
    .line 38
    and-long/2addr v1, v8

    .line 39
    cmp-long v0, v1, v6

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v0, -0x6fd7354f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    :try_start_0
    iget-object v0, v13, LX/03sA;->A0B:LX/02uj;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v0, 0x5

    .line 57
    move-object/from16 v3, p0

    .line 58
    .line 59
    if-eq v1, v0, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    if-eq v1, v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v3, LX/03ie;->A04:LX/0Lno;

    .line 65
    .line 66
    invoke-interface {v0, v12, v13, v11}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object v5, v12, LX/03rm;->A09:Ljava/net/URI;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    sget-object v0, LX/03zm;->A00:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const-string v0, "/feed/timeline"

    .line 111
    .line 112
    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    const-string/jumbo v0, "feed/text_post_app_timeline/"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v1, "FEED_REQUEST_SKIP_API_QUEUE"

    .line 132
    .line 133
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, v3, LX/03ie;->A04:LX/0Lno;

    .line 139
    .line 140
    invoke-interface {v0, v12, v13, v11}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-object v1, v3, LX/03ie;->A01:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    :try_start_1
    iget-object v2, v3, LX/03ie;->A00:LX/02ul;

    .line 149
    .line 150
    invoke-virtual {v2}, LX/02ul;->A01()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, v3, LX/03ie;->A02:LX/0VUU;

    .line 157
    .line 158
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/03hv;

    .line 163
    .line 164
    iget-object v0, v0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, LX/03pQ;

    .line 173
    .line 174
    invoke-direct {v0, v3}, LX/03pQ;-><init>(LX/03ie;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v3, LX/03ie;->A04:LX/0Lno;

    .line 181
    .line 182
    invoke-interface {v0, v12, v13, v11}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v13}, LX/02ul;->A00(LX/03sA;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-direct {v3, v12}, LX/03ie;->A01(LX/03rm;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v3, LX/03ie;->A02:LX/0VUU;

    .line 194
    .line 195
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, LX/03hv;

    .line 200
    .line 201
    invoke-static {v13}, LX/03zo;->A00(LX/03sA;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-virtual/range {v10 .. v15}, LX/03hv;->A00(LX/03to;LX/03rm;LX/03sA;LX/01Zj;Z)LX/01Zl;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3}, LX/03ie;->A00(LX/03ie;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    .line 215
    .line 216
    and-long v1, v8, v3

    .line 217
    .line 218
    cmp-long v0, v1, v6

    .line 219
    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 223
    .line 224
    and-long/2addr v1, v8

    .line 225
    cmp-long v0, v1, v6

    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    return-object v5

    .line 230
    :cond_8
    const v0, 0x1b7c2b2c

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :catchall_0
    :try_start_3
    move-exception v0

    .line 238
    monitor-exit v1

    .line 239
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    :catchall_1
    move-exception v1

    .line 241
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    const v0, 0x5eb46251

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    throw v1
.end method
