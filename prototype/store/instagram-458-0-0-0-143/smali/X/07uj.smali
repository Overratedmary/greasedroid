.class public final LX/07uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07xr;

.field public A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A03:LX/07pd;

.field public A04:LX/07as;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/07vd;

.field public A0C:LX/07ou;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public final A0E:I

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/07ue;

.field public final A0H:LX/0Enl;

.field public final A0I:Ljava/util/concurrent/BlockingQueue;

.field public final A0J:Z

.field public final A0K:LX/07tc;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07ue;LX/07pd;LX/07tc;LX/07as;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, LX/07uj;->A0I:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, LX/07uj;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const-string v1, "ExoService"

    .line 21
    .line 22
    iput-object v1, v0, LX/07uj;->A05:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    iput-object v4, v0, LX/07uj;->A0F:Landroid/content/Context;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    iput-object v1, v0, LX/07uj;->A0G:LX/07ue;

    .line 31
    .line 32
    move-object/from16 v14, p5

    .line 33
    .line 34
    iput-object v14, v0, LX/07uj;->A04:LX/07as;

    .line 35
    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    iput-object v12, v0, LX/07uj;->A03:LX/07pd;

    .line 39
    .line 40
    new-instance v3, LX/07up;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, LX/07uj;->A0H:LX/0Enl;

    .line 46
    .line 47
    new-instance v2, LX/07uu;

    .line 48
    .line 49
    invoke-direct {v2, v1}, LX/07uu;-><init>(LX/07ue;)V

    .line 50
    .line 51
    .line 52
    sget-object v18, LX/07uz;->A03:LX/07uz;

    .line 53
    .line 54
    sget-object v19, LX/07vc;->A02:LX/07vc;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    new-instance v15, LX/07vd;

    .line 58
    .line 59
    move-object/from16 v1, p6

    .line 60
    .line 61
    move-object/from16 v17, v6

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    invoke-direct/range {v15 .. v20}, LX/07vd;-><init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 68
    .line 69
    .line 70
    iput-object v15, v0, LX/07uj;->A0B:LX/07vd;

    .line 71
    .line 72
    new-instance v17, LX/07vf;

    .line 73
    .line 74
    invoke-direct/range {v17 .. v17}, LX/07vf;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v18, LX/07vr;

    .line 78
    .line 79
    invoke-direct/range {v18 .. v18}, LX/07vr;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v19, 0x1

    .line 83
    .line 84
    invoke-static {v4}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    new-instance v13, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 89
    .line 90
    move/from16 v20, v19

    .line 91
    .line 92
    move-object v15, v12

    .line 93
    move-object/from16 v16, v3

    .line 94
    .line 95
    invoke-direct/range {v13 .. v21}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    .line 96
    .line 97
    .line 98
    iput-object v13, v0, LX/07uj;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 99
    .line 100
    new-instance v5, LX/07wg;

    .line 101
    .line 102
    move-object/from16 v2, p7

    .line 103
    .line 104
    invoke-direct {v5, v2, v13}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, LX/07vr;

    .line 108
    .line 109
    invoke-direct {v7}, LX/07vr;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, LX/07uj;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 113
    .line 114
    iget-object v8, v0, LX/07uj;->A0B:LX/07vd;

    .line 115
    .line 116
    new-instance v3, LX/07xr;

    .line 117
    .line 118
    move-object v9, v6

    .line 119
    move-object v11, v6

    .line 120
    invoke-direct/range {v3 .. v12}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    .line 121
    .line 122
    .line 123
    iput-object v3, v0, LX/07uj;->A01:LX/07xr;

    .line 124
    .line 125
    iput-object v12, v0, LX/07uj;->A03:LX/07pd;

    .line 126
    .line 127
    iput-object v2, v0, LX/07uj;->A0C:LX/07ou;

    .line 128
    .line 129
    iget-boolean v2, v14, LX/07as;->A1X:Z

    .line 130
    .line 131
    iput-boolean v2, v0, LX/07uj;->A08:Z

    .line 132
    .line 133
    move-object/from16 v2, p4

    .line 134
    .line 135
    iput-object v2, v0, LX/07uj;->A0K:LX/07tc;

    .line 136
    .line 137
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    .line 138
    .line 139
    iput-boolean v2, v0, LX/07uj;->A06:Z

    .line 140
    .line 141
    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 142
    .line 143
    iget-boolean v2, v3, LX/07dA;->AAa:Z

    .line 144
    .line 145
    iput-boolean v2, v0, LX/07uj;->A0J:Z

    .line 146
    .line 147
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4z:Z

    .line 148
    .line 149
    iput-boolean v2, v0, LX/07uj;->A0A:Z

    .line 150
    .line 151
    iget v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1R:I

    .line 152
    .line 153
    iput v2, v0, LX/07uj;->A00:I

    .line 154
    .line 155
    iget-boolean v2, v3, LX/07dA;->ADE:Z

    .line 156
    .line 157
    iput-boolean v2, v0, LX/07uj;->A09:Z

    .line 158
    .line 159
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    .line 160
    .line 161
    iput-boolean v2, v0, LX/07uj;->A07:Z

    .line 162
    .line 163
    iget v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    .line 164
    .line 165
    iput v1, v0, LX/07uj;->A0E:I

    .line 166
    .line 167
    return-void
.end method

.method public static A00(LX/07uj;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/07uj;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/07uj;->A0D:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, LX/07uj;->A0D:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, LX/060U;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, LX/060U;-><init>(LX/07uj;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05O1;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LX/060Q;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    iget-object v1, v5, LX/060Q;->A05:LX/02cH;

    .line 23
    .line 24
    sget-object v0, LX/02cH;->A0B:LX/02cH;

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v5, LX/060Q;->A08:Z

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :cond_2
    new-instance v1, LX/060V;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, LX/060V;->A07:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, LX/060V;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    iput-object p4, v1, LX/060V;->A05:LX/05O1;

    .line 54
    .line 55
    iput-object p3, v1, LX/060V;->A04:LX/02cO;

    .line 56
    .line 57
    iput-object p2, v1, LX/060V;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 58
    .line 59
    iput v4, v1, LX/060V;->A00:I

    .line 60
    .line 61
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 62
    .line 63
    iput-object v0, v1, LX/060V;->A06:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-object p5, v1, LX/060V;->A08:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, LX/060V;->A01:LX/02bx;

    .line 68
    .line 69
    iput-object v5, v1, LX/060V;->A03:LX/060Q;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, LX/07uj;->A0I:Ljava/util/concurrent/BlockingQueue;

    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public final A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05Z9;LX/05O1;Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 43

    .line 0
    new-instance v20, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v8, v2, LX/07uj;->A01:LX/07xr;

    .line 8
    .line 9
    move-object/from16 v41, p2

    .line 10
    .line 11
    move-object/from16 v0, v41

    .line 12
    .line 13
    iget-object v7, v0, LX/02cO;->A07:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v2, LX/07uj;->A0F:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v12, v2, LX/07uj;->A08:Z

    .line 18
    .line 19
    iget-object v10, v2, LX/07uj;->A0G:LX/07ue;

    .line 20
    .line 21
    iget-object v0, v2, LX/07uj;->A0I:Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    move-object/from16 v32, v0

    .line 24
    .line 25
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    iget-object v13, v11, LX/05Z9;->A01:LX/01Uz;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    iget-object v0, v13, LX/01Uz;->A0R:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/01fU;

    .line 42
    .line 43
    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    const/4 v0, 0x0

    .line 50
    move-object v6, v0

    .line 51
    move-object v5, v0

    .line 52
    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, LX/01fL;

    .line 63
    .line 64
    iget-object v4, v14, LX/01fL;->A0E:Ljava/util/List;

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LX/06u7;

    .line 79
    .line 80
    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    .line 81
    .line 82
    iget-object v15, v1, LX/01bZ;->A0X:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "video/"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    move-object v6, v14

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-nez v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LX/06u7;

    .line 111
    .line 112
    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    .line 113
    .line 114
    iget-object v1, v1, LX/01bZ;->A0X:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LX/06u7;

    .line 123
    .line 124
    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    .line 125
    .line 126
    iget-object v4, v1, LX/01bZ;->A0X:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "audio/"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    move-object v5, v14

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-eqz v6, :cond_0

    .line 140
    .line 141
    :cond_3
    if-eqz v6, :cond_4

    .line 142
    .line 143
    iget-object v4, v6, LX/01fL;->A0E:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, LX/06u7;

    .line 156
    .line 157
    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    .line 158
    .line 159
    iget-object v1, v1, LX/01bZ;->A0b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, LX/06u7;

    .line 168
    .line 169
    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    .line 170
    .line 171
    iget-object v4, v1, LX/01bZ;->A0b:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v1, "video/av01"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v4, 0x1

    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    :cond_4
    const/4 v4, 0x0

    .line 184
    :cond_5
    move-object/from16 v42, p1

    .line 185
    .line 186
    if-eqz v12, :cond_b

    .line 187
    .line 188
    iget-object v1, v11, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 189
    .line 190
    invoke-static {v0, v1, v4}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    .line 191
    .line 192
    .line 193
    move-result-object v26

    .line 194
    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    .line 195
    .line 196
    new-instance v5, LX/0Kem;

    .line 197
    .line 198
    move-object/from16 v1, v42

    .line 199
    .line 200
    invoke-direct {v5, v1, v11, v7}, LX/0Kem;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Z9;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, LX/0Kdz;

    .line 204
    .line 205
    invoke-direct {v4, v1, v11, v7}, LX/0Kdz;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/05Z9;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v4

    .line 209
    .line 210
    move-object/from16 v23, v5

    .line 211
    .line 212
    move-object/from16 v24, v13

    .line 213
    .line 214
    move-object/from16 v25, v0

    .line 215
    .line 216
    move/from16 v27, v3

    .line 217
    .line 218
    move/from16 v28, v6

    .line 219
    .line 220
    move/from16 v29, v3

    .line 221
    .line 222
    move/from16 v30, v3

    .line 223
    .line 224
    move/from16 v31, v3

    .line 225
    .line 226
    move-object/from16 v21, v9

    .line 227
    .line 228
    invoke-static/range {v21 .. v31}, LX/01Sz;->A01(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/ArrayList;LX/01fV;ZZZZZ)LX/01fZ;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_19

    .line 233
    .line 234
    iget-object v1, v4, LX/01fZ;->A01:Ljava/util/List;

    .line 235
    .line 236
    iget-object v12, v4, LX/01fZ;->A00:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v8, v11, v7, v1}, LX/05Z9;->A01(LX/07xr;LX/05Z9;Ljava/lang/String;Ljava/util/List;)LX/02Dz;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v8, v11, v7, v12}, LX/05Z9;->A01(LX/07xr;LX/05Z9;Ljava/lang/String;Ljava/util/List;)LX/02Dz;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v9, :cond_a

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    :goto_1
    if-nez v5, :cond_c

    .line 250
    .line 251
    :cond_6
    :goto_2
    sget-object v18, LX/02cH;->A0B:LX/02cH;

    .line 252
    .line 253
    move-object/from16 v5, v20

    .line 254
    .line 255
    move-object/from16 v4, v18

    .line 256
    .line 257
    invoke-static {v10, v4, v6, v7, v5}, LX/05Z9;->A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    sget-object v14, LX/02cH;->A07:LX/02cH;

    .line 261
    .line 262
    invoke-static {v10, v14, v0, v7, v5}, LX/05Z9;->A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    move/from16 v4, p6

    .line 266
    .line 267
    mul-int/lit16 v4, v4, 0x3e8

    .line 268
    .line 269
    int-to-long v4, v4

    .line 270
    invoke-static {v13, v6, v4, v5}, LX/05Z9;->A00(LX/01Uz;LX/06u7;J)I

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    invoke-static {v13, v0, v4, v5}, LX/05Z9;->A00(LX/01Uz;LX/06u7;J)I

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v13, "Exo2DashManifestWrapper"

    .line 287
    .line 288
    const-string/jumbo v4, "Using align prefetch: %d"

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v4, v5}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    invoke-virtual {v6}, LX/06u7;->A09()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    iget-object v4, v11, LX/05Z9;->A01:LX/01Uz;

    .line 303
    .line 304
    iget-boolean v4, v4, LX/01Uz;->A0S:Z

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    iget-object v5, v11, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 309
    .line 310
    iget-boolean v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2q:Z

    .line 311
    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0z:I

    .line 315
    .line 316
    :goto_3
    const/4 v4, 0x0

    .line 317
    :goto_4
    move/from16 v21, p7

    .line 318
    .line 319
    move/from16 v15, v21

    .line 320
    .line 321
    if-ge v4, v15, :cond_12

    .line 322
    .line 323
    add-int v27, v17, v4

    .line 324
    .line 325
    move-object/from16 v21, v11

    .line 326
    .line 327
    move-object/from16 v22, v10

    .line 328
    .line 329
    move-object/from16 v23, v18

    .line 330
    .line 331
    move-object/from16 v24, v6

    .line 332
    .line 333
    move-object/from16 v25, v7

    .line 334
    .line 335
    move-object/from16 v26, v20

    .line 336
    .line 337
    move/from16 v28, v5

    .line 338
    .line 339
    invoke-virtual/range {v21 .. v28}, LX/05Z9;->A04(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;II)Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-nez v15, :cond_7

    .line 344
    .line 345
    if-gtz v5, :cond_8

    .line 346
    .line 347
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    :cond_8
    add-int v27, v16, v4

    .line 350
    .line 351
    move-object/from16 v23, v14

    .line 352
    .line 353
    move-object/from16 v24, v0

    .line 354
    .line 355
    invoke-virtual/range {v21 .. v28}, LX/05Z9;->A04(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;II)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_9
    const/4 v5, 0x0

    .line 362
    goto :goto_3

    .line 363
    :cond_a
    iget-object v4, v9, LX/02Dz;->A03:LX/01bZ;

    .line 364
    .line 365
    invoke-static {v4, v1}, LX/05Z9;->A02(LX/01bZ;Ljava/util/List;)LX/06u7;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    goto :goto_1

    .line 370
    :cond_b
    if-nez v6, :cond_11

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    :goto_5
    if-nez v5, :cond_10

    .line 374
    .line 375
    move-object v12, v0

    .line 376
    :goto_6
    if-nez v6, :cond_f

    .line 377
    .line 378
    move-object v9, v0

    .line 379
    :goto_7
    if-nez v5, :cond_e

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    :goto_8
    if-eqz v9, :cond_d

    .line 383
    .line 384
    iget-object v4, v9, LX/02Dz;->A03:LX/01bZ;

    .line 385
    .line 386
    invoke-static {v4, v1}, LX/05Z9;->A02(LX/01bZ;Ljava/util/List;)LX/06u7;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :goto_9
    if-eqz v5, :cond_6

    .line 391
    .line 392
    :cond_c
    iget-object v0, v5, LX/02Dz;->A03:LX/01bZ;

    .line 393
    .line 394
    invoke-static {v0, v12}, LX/05Z9;->A02(LX/01bZ;Ljava/util/List;)LX/06u7;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_d
    move-object v6, v0

    .line 401
    goto :goto_9

    .line 402
    :cond_e
    invoke-static {v8, v11, v7, v12}, LX/05Z9;->A01(LX/07xr;LX/05Z9;Ljava/lang/String;Ljava/util/List;)LX/02Dz;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    goto :goto_8

    .line 407
    :cond_f
    invoke-static {v8, v11, v7, v1}, LX/05Z9;->A01(LX/07xr;LX/05Z9;Ljava/lang/String;Ljava/util/List;)LX/02Dz;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    goto :goto_7

    .line 412
    :cond_10
    iget-object v12, v5, LX/01fL;->A0E:Ljava/util/List;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_11
    iget-object v1, v6, LX/01fL;->A0E:Ljava/util/List;

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_12
    iget-object v4, v11, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 419
    .line 420
    iget-boolean v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    .line 421
    .line 422
    if-eqz v4, :cond_16

    .line 423
    .line 424
    if-eqz v1, :cond_14

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    :cond_13
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_14

    .line 435
    .line 436
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, LX/06u7;

    .line 441
    .line 442
    if-eq v15, v6, :cond_13

    .line 443
    .line 444
    move-object/from16 v11, v20

    .line 445
    .line 446
    move-object/from16 v4, v18

    .line 447
    .line 448
    invoke-static {v10, v4, v15, v7, v11}, LX/05Z9;->A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_14
    if-eqz v12, :cond_16

    .line 453
    .line 454
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    :cond_15
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, LX/06u7;

    .line 469
    .line 470
    if-eq v11, v0, :cond_15

    .line 471
    .line 472
    move-object/from16 v4, v20

    .line 473
    .line 474
    invoke-static {v10, v14, v11, v7, v4}, LX/05Z9;->A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_16
    if-lez v5, :cond_17

    .line 479
    .line 480
    move/from16 v0, v21

    .line 481
    .line 482
    if-ge v3, v0, :cond_17

    .line 483
    .line 484
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    filled-new-array {v10, v4, v0}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string/jumbo v0, "prefetch short-served: wanted %d video segments, got %d (maxPredicted=%d)"

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v0, v4}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_17
    if-eqz v9, :cond_18

    .line 507
    .line 508
    iget-object v0, v8, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v6, v1, v3, v0}, LX/01Sz;->A00(LX/06u7;Ljava/util/List;II)LX/02cC;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v9, LX/02Dz;->A05:LX/02cC;

    .line 519
    .line 520
    :cond_18
    move-object v0, v9

    .line 521
    :cond_19
    iget-object v12, v0, LX/02Dz;->A05:LX/02cC;

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    if-eqz v12, :cond_1d

    .line 525
    .line 526
    iget v1, v12, LX/02cC;->A00:I

    .line 527
    .line 528
    if-lez v1, :cond_1d

    .line 529
    .line 530
    sget-object v22, LX/07pu;->A00:LX/07pu;

    .line 531
    .line 532
    iget-object v1, v2, LX/07uj;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 533
    .line 534
    iget-object v1, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 535
    .line 536
    iget-boolean v3, v1, LX/07as;->A12:Z

    .line 537
    .line 538
    const/16 v25, 0x1

    .line 539
    .line 540
    new-instance v1, LX/02bx;

    .line 541
    .line 542
    move-object/from16 v21, v1

    .line 543
    .line 544
    move-object/from16 v23, v42

    .line 545
    .line 546
    move-object/from16 v24, v7

    .line 547
    .line 548
    move/from16 v26, v19

    .line 549
    .line 550
    move/from16 v27, v25

    .line 551
    .line 552
    move/from16 v28, v3

    .line 553
    .line 554
    invoke-direct/range {v21 .. v28}, LX/02bx;-><init>(LX/07pu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;ZZZZ)V

    .line 555
    .line 556
    .line 557
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 558
    .line 559
    .line 560
    iget-object v3, v8, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 563
    .line 564
    .line 565
    monitor-enter v1

    .line 566
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 567
    .line 568
    .line 569
    iput-object v4, v1, LX/02bx;->A00:LX/01bZ;

    .line 570
    .line 571
    iput-object v12, v1, LX/02bx;->A02:LX/02cC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    .line 573
    monitor-exit v1

    .line 574
    iget-object v3, v12, LX/02cC;->A07:LX/06u7;

    .line 575
    .line 576
    iget-wide v10, v3, LX/06u7;->A01:J

    .line 577
    .line 578
    iget-wide v5, v3, LX/06u7;->A00:J

    .line 579
    .line 580
    iget-object v3, v12, LX/02cC;->A01:LX/01bZ;

    .line 581
    .line 582
    iget-object v9, v12, LX/02cC;->A08:[LX/01bZ;

    .line 583
    .line 584
    iget-object v14, v12, LX/02cC;->A03:LX/01bZ;

    .line 585
    .line 586
    iget-object v13, v12, LX/02cC;->A04:LX/01bZ;

    .line 587
    .line 588
    iget-object v7, v8, LX/07xr;->A04:LX/07xw;

    .line 589
    .line 590
    invoke-virtual {v7, v9}, LX/07xw;->A03([LX/01bZ;)I

    .line 591
    .line 592
    .line 593
    move-result v31

    .line 594
    new-instance v28, Ljava/util/LinkedList;

    .line 595
    .line 596
    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedList;-><init>()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v7, v41

    .line 600
    .line 601
    iget-object v12, v7, LX/02cO;->A03:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v7, v2, LX/07uj;->A03:LX/07pd;

    .line 604
    .line 605
    if-nez v7, :cond_1a

    .line 606
    .line 607
    const-string/jumbo v8, "UNKNOWN"

    .line 608
    .line 609
    .line 610
    const/16 v40, 0x0

    .line 611
    .line 612
    :goto_c
    const/high16 v30, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const-wide/16 v32, -0x1

    .line 615
    .line 616
    new-instance v7, LX/02cD;

    .line 617
    .line 618
    move-wide/from16 v34, v10

    .line 619
    .line 620
    move-wide/from16 v36, v32

    .line 621
    .line 622
    move-wide/from16 v38, v5

    .line 623
    .line 624
    move-object/from16 v21, v7

    .line 625
    .line 626
    move-object/from16 v22, v3

    .line 627
    .line 628
    move-object/from16 v23, v14

    .line 629
    .line 630
    move-object/from16 v24, v13

    .line 631
    .line 632
    move-object/from16 v25, v12

    .line 633
    .line 634
    move-object/from16 v26, v8

    .line 635
    .line 636
    move-object/from16 v27, v4

    .line 637
    .line 638
    move-object/from16 v29, v9

    .line 639
    .line 640
    invoke-direct/range {v21 .. v40}, LX/02cD;-><init>(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    .line 641
    .line 642
    .line 643
    iput-object v7, v1, LX/02bx;->A01:LX/02cD;

    .line 644
    .line 645
    iget v8, v0, LX/02Dz;->A00:I

    .line 646
    .line 647
    iget-object v4, v0, LX/02Dz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget-object v4, v7, LX/02cD;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 654
    .line 655
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v6, v1, LX/02bx;->A01:LX/02cD;

    .line 659
    .line 660
    iget-wide v9, v0, LX/02Dz;->A01:J

    .line 661
    .line 662
    iget-wide v11, v0, LX/02Dz;->A02:J

    .line 663
    .line 664
    iget v4, v3, LX/01bZ;->A05:I

    .line 665
    .line 666
    int-to-long v13, v4

    .line 667
    invoke-static {v3}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    iget-object v7, v3, LX/01bX;->A0A:Ljava/lang/String;

    .line 672
    .line 673
    move-wide v15, v13

    .line 674
    invoke-virtual/range {v6 .. v16}, LX/02cD;->A04(Ljava/lang/String;IJJJJ)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, LX/02Dz;->A06:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_1c

    .line 688
    .line 689
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    iget-object v3, v1, LX/02bx;->A01:LX/02cD;

    .line 694
    .line 695
    move/from16 v0, v19

    .line 696
    .line 697
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v3, LX/02cD;->A0H:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1a
    iget-object v8, v7, LX/07pd;->A01:Ljava/lang/String;

    .line 707
    .line 708
    if-nez v8, :cond_1b

    .line 709
    .line 710
    const-string/jumbo v8, "UNKNOWN"

    .line 711
    .line 712
    .line 713
    :cond_1b
    invoke-virtual {v7}, LX/07pd;->A02()Z

    .line 714
    .line 715
    .line 716
    move-result v40

    .line 717
    goto :goto_c

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720
    throw v0

    .line 721
    :cond_1c
    move-object v4, v1

    .line 722
    :cond_1d
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_1e

    .line 727
    .line 728
    invoke-static {v2}, LX/07uj;->A00(LX/07uj;)V

    .line 729
    .line 730
    .line 731
    :cond_1e
    move-object/from16 v5, p4

    .line 732
    .line 733
    move-object/from16 v6, p5

    .line 734
    .line 735
    move-object v1, v2

    .line 736
    move-object v2, v4

    .line 737
    move-object/from16 v3, v42

    .line 738
    .line 739
    move-object/from16 v4, v41

    .line 740
    .line 741
    move-object/from16 v7, v20

    .line 742
    .line 743
    invoke-virtual/range {v1 .. v7}, LX/07uj;->A01(LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05O1;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0
.end method
