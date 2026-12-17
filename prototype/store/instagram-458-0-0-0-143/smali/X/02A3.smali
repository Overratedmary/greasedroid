.class public final LX/02A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taS;


# static fields
.field public static A0n:Z = true

.field public static A0o:Z = true

.field public static A0p:LX/02A3;

.field public static A0q:Z

.field public static final A0r:Ljava/lang/Object;

.field public static final A0s:Ljava/util/Set;


# instance fields
.field public A00:LX/00VB;

.field public A01:LX/0Fjl;

.field public A02:LX/04tr;

.field public A03:LX/06xv;

.field public A04:LX/08cy;

.field public A05:LX/0PVr;

.field public A06:LX/07Dc;

.field public A07:LX/08df;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/04tr;

.field public final A0D:LX/04tt;

.field public final A0E:LX/04ue;

.field public final A0F:LX/04ua;

.field public final A0G:LX/0qOD;

.field public final A0H:LX/0Moe;

.field public final A0I:LX/0Mrr;

.field public final A0J:LX/07Bk;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:Landroid/os/HandlerThread;

.field public final A0b:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0c:LX/04ts;

.field public final A0d:LX/0kbP;

.field public final A0e:LX/04tu;

.field public final A0f:LX/04tw;

.field public final A0g:LX/0qZe;

.field public final A0h:LX/0Dzm;

.field public final A0i:LX/01rr;

.field public final A0j:Ljava/util/Set;

.field public final A0k:Lkotlin/jvm/functions/Function1;

.field public final A0l:LX/1aXn;

.field public volatile A0m:LX/04tv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02A3;->A0r:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02A3;->A0s:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04ts;LX/0Fjl;LX/0kbP;LX/04tr;LX/04tt;LX/0qZe;LX/0qOD;LX/0Moe;LX/0Mrr;LX/0Dzm;LX/07Dc;LX/03iq;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZZZ)V
    .locals 12

    .line 96114
    const/4 v1, 0x0

    const/16 v0, 0x13

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96115
    move-object/from16 v0, p4

    iput-object v0, p0, LX/02A3;->A0d:LX/0kbP;

    .line 96116
    iput-object p2, p0, LX/02A3;->A0c:LX/04ts;

    .line 96117
    iput-object p3, p0, LX/02A3;->A01:LX/0Fjl;

    .line 96118
    move/from16 v0, p21

    iput-boolean v0, p0, LX/02A3;->A0T:Z

    .line 96119
    move/from16 v0, p22

    iput-boolean v0, p0, LX/02A3;->A0S:Z

    .line 96120
    move/from16 v0, p17

    iput v0, p0, LX/02A3;->A0Y:I

    .line 96121
    iput-object v2, p0, LX/02A3;->A0H:LX/0Moe;

    .line 96122
    move/from16 v0, p23

    iput-boolean v0, p0, LX/02A3;->A0U:Z

    .line 96123
    move/from16 v0, p24

    iput-boolean v0, p0, LX/02A3;->A0V:Z

    .line 96124
    move/from16 v0, p25

    iput-boolean v0, p0, LX/02A3;->A0X:Z

    .line 96125
    move/from16 v0, p26

    iput-boolean v0, p0, LX/02A3;->A0R:Z

    .line 96126
    move-object/from16 v0, p10

    iput-object v0, p0, LX/02A3;->A0I:LX/0Mrr;

    .line 96127
    move-object/from16 v6, p7

    iput-object v6, p0, LX/02A3;->A0g:LX/0qZe;

    .line 96128
    move-object/from16 v8, p11

    iput-object v8, p0, LX/02A3;->A0h:LX/0Dzm;

    .line 96129
    move-object/from16 v11, p16

    iput-object v11, p0, LX/02A3;->A0l:LX/1aXn;

    .line 96130
    move-object/from16 v10, p14

    iput-object v10, p0, LX/02A3;->A0j:Ljava/util/Set;

    .line 96131
    move/from16 v0, p27

    iput-boolean v0, p0, LX/02A3;->A0W:Z

    .line 96132
    move-object/from16 v0, p6

    iput-object v0, p0, LX/02A3;->A0D:LX/04tt;

    .line 96133
    move-object/from16 v0, p15

    iput-object v0, p0, LX/02A3;->A0k:Lkotlin/jvm/functions/Function1;

    .line 96134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02A3;->A0B:Landroid/content/Context;

    .line 96135
    move-object/from16 v7, p8

    iput-object v7, p0, LX/02A3;->A0G:LX/0qOD;

    .line 96136
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 96137
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02A3;->A08:Ljava/util/Map;

    .line 96138
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02A3;->A0L:Ljava/util/Set;

    .line 96139
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02A3;->A0M:Ljava/util/Set;

    .line 96140
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02A3;->A0N:Ljava/util/Set;

    .line 96141
    move-object/from16 v0, p5

    iput-object v0, p0, LX/02A3;->A02:LX/04tr;

    .line 96142
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02A3;->A0O:Ljava/util/Set;

    .line 96143
    new-instance v0, LX/04tr;

    invoke-direct {v0}, LX/04tr;-><init>()V

    iput-object v0, p0, LX/02A3;->A0C:LX/04tr;

    .line 96144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02A3;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96145
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02A3;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96146
    new-instance v0, LX/04tu;

    invoke-direct {v0, p0}, LX/04tu;-><init>(LX/02A3;)V

    iput-object v0, p0, LX/02A3;->A0e:LX/04tu;

    .line 96147
    move-object/from16 v3, p12

    iput-object v3, p0, LX/02A3;->A06:LX/07Dc;

    .line 96148
    new-instance v0, LX/04tv;

    invoke-direct {v0, v3}, LX/04tv;-><init>(LX/07Dc;)V

    iput-object v0, p0, LX/02A3;->A0m:LX/04tv;

    .line 96149
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 96150
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02A3;->A0b:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 96151
    move/from16 v5, p20

    iput v5, p0, LX/02A3;->A0Z:I

    .line 96152
    new-instance v4, LX/04tw;

    invoke-direct {v4}, LX/04tw;-><init>()V

    iput-object v4, p0, LX/02A3;->A0f:LX/04tw;

    .line 96153
    iget-boolean v2, p0, LX/02A3;->A0T:Z

    .line 96154
    new-instance v1, LX/04tx;

    move/from16 v0, p18

    invoke-direct {v1, v0}, LX/04tx;-><init>(I)V

    const/4 v0, 0x1

    if-le v5, v0, :cond_0

    .line 96155
    invoke-static {v5, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 96156
    :goto_0
    if-eqz v2, :cond_2

    .line 96157
    if-nez v1, :cond_1

    .line 96158
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    .line 96159
    throw v1

    .line 96160
    :cond_0
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    .line 96161
    :cond_1
    new-instance v0, LX/04ty;

    invoke-direct {v0, v1}, LX/04ty;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 96162
    :goto_1
    iput-object v1, p0, LX/02A3;->A09:Ljava/util/concurrent/ExecutorService;

    .line 96163
    invoke-static {v3, v1}, LX/04tz;->A00(LX/07Dc;Ljava/util/concurrent/ExecutorService;)V

    .line 96164
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04ua;

    invoke-direct {v0, v1, v4}, LX/04ua;-><init>(Landroid/os/Looper;LX/04tw;)V

    iput-object v0, p0, LX/02A3;->A0F:LX/04ua;

    .line 96165
    new-instance v5, LX/04ue;

    move-object/from16 v9, p13

    invoke-direct/range {v5 .. v11}, LX/04ue;-><init>(LX/0qZe;LX/0qOD;LX/0Dzm;LX/03iq;Ljava/util/Set;LX/1aXn;)V

    .line 96166
    iput-object v5, p0, LX/02A3;->A0E:LX/04ue;

    .line 96167
    sget-boolean v0, LX/04uf;->A03:Z

    new-instance v0, LX/04ug;

    invoke-direct {v0}, LX/04ug;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 96168
    const-string v1, "Image Cache Background"

    new-instance v0, Landroid/os/HandlerThread;

    move/from16 v2, p19

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/02A3;->A0a:Landroid/os/HandlerThread;

    .line 96169
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 96170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 96171
    new-instance v1, LX/04uj;

    invoke-direct {v1, p0}, LX/04uj;-><init>(LX/02A3;)V

    .line 96172
    new-instance v0, LX/04uk;

    invoke-direct {v0, v2, v1}, LX/04uk;-><init>(Landroid/os/Looper;LX/04uj;)V

    .line 96173
    iput-object v0, p0, LX/02A3;->A0J:LX/07Bk;

    .line 96174
    invoke-static {v3}, LX/04um;->A00(LX/07Dc;)Z

    move-result v0

    iput-boolean v0, p0, LX/02A3;->A0A:Z

    .line 96175
    new-instance v0, LX/04un;

    invoke-direct {v0, p0}, LX/04un;-><init>(LX/02A3;)V

    .line 96176
    iput-object v0, p0, LX/02A3;->A0i:LX/01rr;

    return-void

    .line 96177
    :cond_3
    const-string/jumbo v0, "looper cannot be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A00(LX/02A3;Ljava/lang/String;)J
    .locals 3

    .line 0
    iget-object v0, p0, LX/02A3;->A0E:LX/04ue;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, LX/0Mro;

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/0Mro;->EXa(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/0Nfj;

    .line 56
    .line 57
    invoke-interface {v0, p1}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/0Nfj;

    .line 76
    .line 77
    invoke-interface {v0, p1}, LX/0Nfj;->Bpr(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    return-wide v0
.end method

.method public static final A01()LX/02A3;
    .locals 2

    .line 0
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1

    .line 9
    throw v0
.end method

.method private final A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;
    .locals 8

    .line 0
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v0, "IgImageInfra.fetch: type "

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " isPrefetch "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " source: "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 43
    .line 44
    sget-wide v3, LX/06o2;->A02:J

    .line 45
    .line 46
    and-long v1, v6, v3

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v0, v1, v3

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 55
    .line 56
    and-long/2addr v1, v6

    .line 57
    cmp-long v0, v1, v3

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v0, -0xeb26c5e

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    :try_start_0
    new-instance v3, LX/06Gf;

    .line 69
    .line 70
    invoke-direct {v3}, LX/06Gf;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "IgImageInfra.buildRequest"

    .line 74
    .line 75
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const v0, -0x2e84ebd

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    .line 86
    .line 87
    :cond_1
    :try_start_1
    const-string v1, "IgImageInfra.queue"

    .line 88
    .line 89
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const v0, 0xe7f5ec6

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    .line 100
    .line 101
    :cond_2
    :try_start_2
    new-instance v0, LX/07BL;

    .line 102
    .line 103
    invoke-direct {v0, p1}, LX/07BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, LX/06qi;

    .line 107
    .line 108
    invoke-direct {v5}, LX/06qi;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iput-object v4, v5, LX/06qi;->A02:Landroid/net/Uri;

    .line 113
    .line 114
    iput-object v0, v5, LX/06qi;->A0C:LX/07BL;

    .line 115
    .line 116
    sget-object v1, LX/06rA;->A0C:LX/06rc;

    .line 117
    .line 118
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    new-instance v0, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 128
    .line 129
    :cond_3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, LX/06rA;->A0R:LX/06rc;

    .line 133
    .line 134
    invoke-virtual {v5, v0, p2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, LX/06rA;->A0Y:LX/06rc;

    .line 138
    .line 139
    const/4 v0, -0x1

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    new-instance v0, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 154
    .line 155
    :cond_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v2, LX/06rA;->A03:LX/06rc;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    new-instance v0, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 175
    .line 176
    :cond_5
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v2, LX/06rA;->A0F:LX/06rc;

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    new-instance v0, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 195
    .line 196
    :cond_6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v2, LX/06rA;->A0d:LX/06rc;

    .line 200
    .line 201
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    new-instance v0, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 215
    .line 216
    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, LX/06rg;->A01(LX/06qi;)LX/08Rr;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v0, 0x0

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    :cond_8
    invoke-static {v5, v0}, LX/06qf;->A00(LX/06qi;Z)LX/06st;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {p0, v1}, LX/02A3;->A0O(LX/06st;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/4 v0, 0x0

    .line 238
    invoke-static {v2, v4, v1, v0}, LX/06rg;->A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    :goto_1
    :try_start_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    const v0, 0x6ea1fb68

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    .line 252
    .line 253
    :cond_a
    :try_start_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    const v0, -0x117fc9db

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 263
    .line 264
    .line 265
    :cond_b
    const-string v1, "IgImageInfra.awaitResult"

    .line 266
    .line 267
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    const v0, -0x3d0e46b1

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 277
    .line 278
    .line 279
    :cond_c
    :try_start_5
    invoke-virtual {v3}, LX/06Gf;->A00()LX/03eY;

    .line 280
    .line 281
    .line 282
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    :try_start_6
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    const v0, 0x247d2e8

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    const v0, -0x1e10b18a

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 305
    .line 306
    .line 307
    :cond_e
    return-object v1

    .line 308
    :catchall_0
    move-exception v1

    .line 309
    :try_start_7
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    const v0, -0x46fab08d

    .line 316
    .line 317
    .line 318
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 319
    :catchall_1
    move-exception v1

    .line 320
    :try_start_8
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    const v0, 0x35d15cf2

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 330
    .line 331
    .line 332
    :cond_f
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 333
    :catchall_2
    move-exception v1

    .line 334
    :try_start_9
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    const v0, 0x312def8d

    .line 341
    .line 342
    .line 343
    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 344
    .line 345
    .line 346
    :cond_10
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 347
    :catchall_3
    move-exception v1

    .line 348
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    const v0, -0x1821a267

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 358
    .line 359
    .line 360
    :cond_11
    throw v1
.end method

.method public static final A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 2

    .line 0
    const-string/jumbo v1, "preview:/"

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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final A04(LX/06st;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, LX/06vv;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-interface {v2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "emoji:/"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v0, "emoji-sprite-sheet:/"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v1, v0}, LX/00JP;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/06vv;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-interface {p0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "emoji-sprite-sheet:/"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "emoji:/"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1, v0}, LX/00JP;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final A06()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02A3;->A0m:LX/04tv;

    .line 1
    .line 2
    iget-object v0, v0, LX/04tv;->A0F:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, p0, LX/02A3;->A08:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, LX/02A3;->A08:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/02A3;->A08:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :cond_0
    monitor-exit v2

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v2

    .line 40
    throw v0

    .line 41
    :cond_1
    return-void
.end method

.method public static final A07(LX/06st;LX/02A3;)V
    .locals 29

    .line 0
    const-string v1, "IgImageInfraKotlin.addRequestToTask"

    .line 1
    .line 2
    const v0, -0x72a31359

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v0, p1

    .line 9
    .line 10
    iget-object v4, v0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object v2, v0, LX/02A3;->A08:Ljava/util/Map;

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-static {v3}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, LX/02A3;->A01:LX/0Fjl;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v2, v1}, LX/0Fjl;->El9(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v9, LX/06xv;

    .line 41
    .line 42
    invoke-virtual {v9, v3}, LX/06xv;->A0D(LX/06st;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v0, LX/02A3;->A01:LX/0Fjl;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, LX/02A3;->A0b:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v1, v9, LX/06xv;->A0K:J

    .line 60
    .line 61
    sub-long/2addr v5, v1

    .line 62
    invoke-interface {v8, v7, v5, v6}, LX/0Fjl;->El4(Lcom/instagram/common/typedurl/ImageUrl;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v3}, LX/06ut;->A09(LX/06st;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, LX/02A3;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v1, v9, LX/06xv;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-static {v0}, LX/02A3;->A0B(LX/02A3;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_3
    invoke-direct {v0, v3}, LX/02A3;->A0H(LX/06st;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v5, v0, LX/02A3;->A01:LX/0Fjl;

    .line 97
    .line 98
    if-eqz v5, :cond_18

    .line 99
    .line 100
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v2, "memory"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "SUCCESS"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "add_request_to_task"

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, v3, v2, v1, v0}, LX/0Fjl;->El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_4
    sget-object v2, LX/06rA;->A0H:LX/06rc;

    .line 119
    .line 120
    iget-object v1, v3, LX/06st;->A0K:Ljava/util/Map;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    sget-object v5, LX/06rA;->A0S:LX/06rc;

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/16 v17, 0x0

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    :goto_2
    check-cast v17, LX/02rG;

    .line 155
    .line 156
    :goto_3
    iget-object v13, v0, LX/02A3;->A0e:LX/04tu;

    .line 157
    .line 158
    iget-object v14, v0, LX/02A3;->A06:LX/07Dc;

    .line 159
    .line 160
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-static {v3}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, LX/06vv;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v5, 0x2

    .line 185
    if-eq v6, v5, :cond_9

    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    if-eq v6, v5, :cond_8

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-interface {v8}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v5, "emoji-sprite-sheet:/"

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-interface {v8}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string/jumbo v5, "emoji:/"

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-static {v6, v5}, LX/00JP;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    goto :goto_6

    .line 211
    :goto_5
    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 216
    .line 217
    iget-object v10, v5, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 218
    .line 219
    :goto_6
    sget-object v5, LX/06rA;->A0X:LX/06rc;

    .line 220
    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_7
    check-cast v5, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v5, :cond_11

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v22

    .line 237
    :goto_8
    sget-object v5, LX/06rA;->A0W:LX/06rc;

    .line 238
    .line 239
    if-eqz v1, :cond_19

    .line 240
    .line 241
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_19

    .line 246
    .line 247
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    .line 248
    .line 249
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->BqW()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    iget-object v5, v0, LX/02A3;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    sget-object v5, LX/06rA;->A0R:LX/06rc;

    .line 260
    .line 261
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    check-cast v19, Ljava/lang/String;

    .line 266
    .line 267
    if-nez v19, :cond_b

    .line 268
    .line 269
    const-string/jumbo v19, "unknown"

    .line 270
    .line 271
    .line 272
    :cond_b
    const/16 v26, 0x0

    .line 273
    .line 274
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Boolean;

    .line 279
    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v26

    .line 286
    :cond_c
    invoke-static {v3}, LX/06ut;->A09(LX/06st;)Z

    .line 287
    .line 288
    .line 289
    move-result v27

    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    sget-object v2, LX/06rA;->A0E:LX/06rc;

    .line 293
    .line 294
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Boolean;

    .line 299
    .line 300
    if-eqz v2, :cond_d

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v28

    .line 306
    :cond_d
    const/16 p0, 0x0

    .line 307
    .line 308
    sget-object v2, LX/06rA;->A0J:LX/06rc;

    .line 309
    .line 310
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Boolean;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    :cond_e
    iget-object v12, v0, LX/02A3;->A0b:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    sget-object v5, LX/06rA;->A0c:LX/06rc;

    .line 326
    .line 327
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, LX/06rr;

    .line 332
    .line 333
    if-nez v2, :cond_f

    .line 334
    .line 335
    sget-object v2, LX/06rr;->A06:LX/06rr;

    .line 336
    .line 337
    :cond_f
    sget-object v6, LX/06rr;->A06:LX/06rr;

    .line 338
    .line 339
    if-ne v2, v6, :cond_10

    .line 340
    .line 341
    iget-object v2, v3, LX/06st;->A08:LX/04KZ;

    .line 342
    .line 343
    if-eqz v2, :cond_10

    .line 344
    .line 345
    iget v9, v2, LX/04KZ;->A01:I

    .line 346
    .line 347
    :cond_10
    const/4 v8, 0x0

    .line 348
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, LX/06rr;

    .line 353
    .line 354
    if-eqz v2, :cond_12

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_11
    const/16 v22, -0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_9
    if-eq v2, v6, :cond_12

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_12
    iget-object v2, v3, LX/06st;->A08:LX/04KZ;

    .line 364
    .line 365
    if-eqz v2, :cond_13

    .line 366
    .line 367
    iget v8, v2, LX/04KZ;->A00:I

    .line 368
    .line 369
    :cond_13
    :goto_a
    const/16 p1, 0x0

    .line 370
    .line 371
    sget-object v2, LX/06rA;->A0G:LX/06rc;

    .line 372
    .line 373
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Boolean;

    .line 378
    .line 379
    if-eqz v1, :cond_14

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    :cond_14
    iget-object v1, v0, LX/02A3;->A0k:Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    new-instance v11, LX/06xv;

    .line 388
    .line 389
    move-object/from16 v21, v1

    .line 390
    .line 391
    move/from16 v24, v9

    .line 392
    .line 393
    move/from16 v25, v8

    .line 394
    .line 395
    move-object/from16 v18, v10

    .line 396
    .line 397
    invoke-direct/range {v11 .. v30}, LX/06xv;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/04tu;LX/07Dc;Lcom/instagram/common/typedurl/ImageCacheKey;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v3}, LX/06xv;->A0D(LX/06st;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v2, LX/07fd;->A02:LX/07fl;

    .line 408
    .line 409
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 410
    :try_start_2
    sget-object v1, LX/07fd;->A01:LX/07fd;

    .line 411
    .line 412
    if-nez v1, :cond_15

    .line 413
    .line 414
    new-instance v1, LX/07fd;

    .line 415
    .line 416
    invoke-direct {v1}, LX/07fd;-><init>()V

    .line 417
    .line 418
    .line 419
    sput-object v1, LX/07fd;->A01:LX/07fd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    .line 421
    :cond_15
    :try_start_3
    monitor-exit v2

    .line 422
    invoke-interface {v5}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v3}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v1, LX/07fd;->A00:LX/0VUU;

    .line 434
    .line 435
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, LX/07tX;

    .line 440
    .line 441
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, LX/02A3;->A08:Ljava/util/Map;

    .line 445
    .line 446
    invoke-static {v3}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, LX/02A3;->A0L:Ljava/util/Set;

    .line 456
    .line 457
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_16

    .line 470
    .line 471
    sget-object v6, LX/04yn;->A00:LX/04yn;

    .line 472
    .line 473
    const-string/jumbo v5, "ig_image_infra"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v2, "has_duplicate_url"

    .line 477
    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    invoke-virtual {v6, v5, v2, v1}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    :cond_16
    invoke-static {v3}, LX/06ut;->A09(LX/06st;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_17

    .line 488
    .line 489
    iget-object v1, v0, LX/02A3;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget-object v1, v11, LX/06xv;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 498
    .line 499
    .line 500
    :cond_17
    iget-object v1, v0, LX/02A3;->A02:LX/04tr;

    .line 501
    .line 502
    iget-object v1, v1, LX/04tr;->A00:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, LX/02A3;->A01:LX/0Fjl;

    .line 508
    .line 509
    if-eqz v2, :cond_2

    .line 510
    .line 511
    invoke-static {v3}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v2, v1}, LX/0Fjl;->Ekv(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 519
    .line 520
    :goto_b
    :try_start_4
    monitor-exit v4

    .line 521
    goto :goto_d

    .line 522
    :cond_18
    :goto_c
    monitor-exit v4

    .line 523
    const v0, -0x37e4c454

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :goto_d
    const v0, -0x13e43327
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    :try_start_5
    monitor-exit v2

    .line 536
    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 537
    :cond_19
    :try_start_6
    const-string v1, "Not a request IgImageInfra built a load for"

    .line 538
    .line 539
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_f
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 545
    :catchall_1
    :try_start_7
    move-exception v0

    .line 546
    monitor-exit v4

    .line 547
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 548
    :catchall_2
    move-exception v1

    .line 549
    const v0, -0x70a8272b

    .line 550
    .line 551
    .line 552
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 553
    .line 554
    .line 555
    throw v1
.end method

.method public static final A08(LX/06st;LX/02A3;)V
    .locals 6

    .line 0
    iget-object v5, p1, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v1, p1, LX/02A3;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p0}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LX/06xv;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v0, v4, LX/06xv;->A0V:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v1, v2

    .line 40
    check-cast v1, LX/06st;

    .line 41
    .line 42
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/06rA;->A08:LX/06rc;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/ref/Reference;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/06st;

    .line 60
    .line 61
    if-ne v0, p0, :cond_0

    .line 62
    .line 63
    :goto_0
    check-cast v2, LX/06st;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    move-object v2, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :cond_2
    :try_start_2
    monitor-exit v4

    .line 72
    invoke-virtual {v4, v2}, LX/06xv;->A0E(LX/06st;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v4

    .line 78
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :cond_3
    :goto_2
    monitor-exit v5

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    monitor-exit v5

    .line 83
    throw v0
.end method

.method public static final A09(LX/06st;LX/02A3;Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v5, p1, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v1, p1, LX/02A3;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p0}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, LX/06xv;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, LX/06xv;->A0V:Ljava/util/Collection;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v1, v2

    .line 41
    check-cast v1, LX/06st;

    .line 42
    .line 43
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/06rA;->A0a:LX/06rc;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/06st;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, LX/06xv;->A0E(LX/06st;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_2
    monitor-exit v5

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v5

    .line 86
    throw v0
.end method

.method public static final A0A(LX/0Lnp;)V
    .locals 2

    .line 0
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02A3;->A0s:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    invoke-interface {p0, v0}, LX/0Lnp;->FeT(LX/02A3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1

    .line 21
    throw v0
.end method

.method public static final A0B(LX/02A3;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, LX/02A3;->A0J:LX/07Bk;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_3
    invoke-static {p0}, LX/02A3;->A0C(LX/02A3;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final A0C(LX/02A3;)V
    .locals 9

    .line 0
    iget-object v6, p0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    iget v7, p0, LX/02A3;->A0Z:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-gt v7, v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, LX/02A3;->A03:LX/06xv;

    .line 10
    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, LX/02A3;->A0C:LX/04tr;

    .line 14
    .line 15
    iget-object v5, v0, LX/04tr;->A00:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_c

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v3, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/06xv;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, LX/06xv;->A0B()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v3}, LX/06xv;->A0B()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-le v1, v0, :cond_0

    .line 51
    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez v3, :cond_3

    .line 55
    .line 56
    move-object v3, v8

    .line 57
    :cond_3
    iput-object v3, p0, LX/02A3;->A03:LX/06xv;

    .line 58
    .line 59
    if-eqz v3, :cond_c

    .line 60
    .line 61
    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LX/02A3;->A01:LX/0Fjl;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v0, v3, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 69
    .line 70
    invoke-interface {v1, v0}, LX/0Fjl;->Eky(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, LX/02A3;->A09:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    if-nez v1, :cond_b

    .line 76
    .line 77
    const-string/jumbo v0, "decodingExecutor"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    iget-object v8, p0, LX/02A3;->A0N:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v0, v7, :cond_c

    .line 91
    .line 92
    iget-object v0, p0, LX/02A3;->A0C:LX/04tr;

    .line 93
    .line 94
    iget-object v5, v0, LX/04tr;->A00:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_c

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v3, 0x0

    .line 107
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, LX/06xv;

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, LX/06xv;->A0B()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3}, LX/06xv;->A0B()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-le v1, v0, :cond_6

    .line 130
    .line 131
    :cond_7
    move-object v3, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, LX/02A3;->A01:LX/0Fjl;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v0, v3, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/0Fjl;->Eky(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-object v1, p0, LX/02A3;->A09:Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    const-string/jumbo v0, "decodingExecutor"

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0

    .line 165
    :cond_a
    new-instance v0, LX/01bQ;

    .line 166
    .line 167
    invoke-direct {v0, v3}, LX/01bQ;-><init>(LX/06xv;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    new-instance v0, LX/01bQ;

    .line 175
    .line 176
    invoke-direct {v0, v3}, LX/01bQ;-><init>(LX/06xv;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_4
    iget-object v7, p0, LX/02A3;->A0M:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget v0, p0, LX/02A3;->A0Y:I

    .line 189
    .line 190
    if-ge v1, v0, :cond_11

    .line 191
    .line 192
    iget-object v0, p0, LX/02A3;->A02:LX/04tr;

    .line 193
    .line 194
    iget-object v5, v0, LX/04tr;->A00:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v3, 0x0

    .line 207
    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, LX/06xv;

    .line 218
    .line 219
    if-eqz v3, :cond_e

    .line 220
    .line 221
    invoke-virtual {v2}, LX/06xv;->A0B()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v3}, LX/06xv;->A0B()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-le v1, v0, :cond_d

    .line 230
    .line 231
    :cond_e
    move-object v3, v2

    .line 232
    goto :goto_5

    .line 233
    :cond_f
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 242
    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 246
    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    :goto_6
    new-instance v0, LX/07gh;

    .line 250
    .line 251
    invoke-direct {v0, v3}, LX/07gh;-><init>(LX/06xv;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_10
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    :cond_11
    monitor-exit v6

    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    monitor-exit v6

    .line 267
    throw v0
.end method

.method public static final A0D(LX/02A3;Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, LX/02A3;->A0F:LX/04ua;

    .line 24
    .line 25
    const v0, 0x3c184847

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final A0E(LX/02A3;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02A3;->A0R:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, LX/01rf;->A01:LX/0aDn;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    new-instance v0, LX/08TN;

    .line 33
    .line 34
    invoke-direct {v0, p1}, LX/08TN;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p0, p1}, LX/02A3;->A0D(LX/02A3;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final A0F(LX/02A3;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v0, p0, LX/02A3;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LX/06xv;

    .line 28
    .line 29
    iget-object v0, v4, LX/06xv;->A0V:Ljava/util/Collection;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v0, v1

    .line 51
    check-cast v0, LX/06st;

    .line 52
    .line 53
    invoke-static {v0}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/06st;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, LX/06xv;->A0E(LX/06st;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :cond_3
    monitor-exit v5

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v5

    .line 91
    throw v0
.end method

.method public static final A0G(LX/02A3;Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/02A3;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/06xv;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, LX/03dA;->A03:LX/03dA;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :goto_0
    sget-object v0, LX/03dA;->A04:LX/03dA;

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v1, v0}, LX/06xv;->A0F(LX/03dA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit v2

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2

    .line 28
    throw v0
.end method

.method private final A0H(LX/06st;)Z
    .locals 20

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v1, LX/06rA;->A0Z:LX/06rc;

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v4, LX/06st;->A0K:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_15

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-static {v4}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 22
    .line 23
    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    sget-boolean v1, LX/02A3;->A0o:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object v1, LX/06rA;->A0H:LX/06rc;

    .line 31
    .line 32
    if-nez v0, :cond_14

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_3
    const/4 v7, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    sget-object v1, LX/06rA;->A0S:LX/06rc;

    .line 47
    .line 48
    if-nez v0, :cond_13

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_2
    check-cast v7, LX/02rG;

    .line 52
    .line 53
    :cond_4
    move-object/from16 v1, p0

    .line 54
    .line 55
    iget-object v5, v1, LX/02A3;->A0G:LX/0qOD;

    .line 56
    .line 57
    invoke-static {v4}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v3, LX/06rA;->A0M:LX/06rc;

    .line 62
    .line 63
    if-nez v0, :cond_12

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    if-eqz v3, :cond_11

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    :goto_4
    sget-object v3, LX/06rA;->A06:LX/06rc;

    .line 75
    .line 76
    if-nez v0, :cond_10

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 80
    .line 81
    if-eqz v3, :cond_f

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    :goto_6
    sget-object v3, LX/06rA;->A0C:LX/06rc;

    .line 88
    .line 89
    if-eqz v0, :cond_1b

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1b

    .line 96
    .line 97
    check-cast v3, LX/0Fcl;

    .line 98
    .line 99
    invoke-interface {v3}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v3, LX/06rA;->A0R:LX/06rc;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    const-string/jumbo v9, "unknown"

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface/range {v5 .. v11}, LX/0qOD;->Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    sget-boolean v5, LX/02A3;->A0q:Z

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    sget-object v5, LX/06rA;->A05:LX/06rc;

    .line 127
    .line 128
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/ref/Reference;

    .line 133
    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, LX/0Mrq;

    .line 141
    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    new-instance v7, LX/059y;

    .line 145
    .line 146
    invoke-direct {v7}, LX/059y;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, LX/06ut;->A00(LX/06st;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v7, LX/059y;->A02:I

    .line 154
    .line 155
    iget v5, v3, LX/01kQ;->A01:I

    .line 156
    .line 157
    iput v5, v7, LX/059y;->A00:I

    .line 158
    .line 159
    iput v5, v7, LX/059y;->A01:I

    .line 160
    .line 161
    invoke-direct {v1, v4}, LX/02A3;->A04(LX/06st;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v1, v5}, LX/02A3;->A00(LX/02A3;Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    iput-wide v5, v7, LX/059y;->A03:J

    .line 170
    .line 171
    invoke-static {v4}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v5, v5, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v5, v7, LX/059y;->A05:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v5, "memory"

    .line 180
    .line 181
    .line 182
    iput-object v5, v7, LX/059y;->A07:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, v7, LX/059y;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 189
    .line 190
    invoke-interface {v8, v7}, LX/0Mrq;->GYs(LX/059y;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v5, LX/06rA;->A0X:LX/06rc;

    .line 194
    .line 195
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    if-eqz v5, :cond_e

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    :goto_7
    iget v11, v3, LX/01kQ;->A01:I

    .line 208
    .line 209
    iget-boolean v15, v1, LX/02A3;->A0A:Z

    .line 210
    .line 211
    sget-object v5, LX/06rA;->A0W:LX/06rc;

    .line 212
    .line 213
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_1a

    .line 218
    .line 219
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    sget-object v5, LX/06rA;->A0G:LX/06rc;

    .line 224
    .line 225
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    :cond_7
    iget-object v5, v1, LX/02A3;->A06:LX/07Dc;

    .line 238
    .line 239
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-wide v5, 0x810919000c3482L    # 3.032426372168E-306

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 252
    .line 253
    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v5, 0x1

    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    invoke-static {v4}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const-string/jumbo v6, "direct_thread"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/16 v17, 0x1

    .line 272
    .line 273
    if-eq v6, v5, :cond_9

    .line 274
    .line 275
    :cond_8
    const/16 v17, 0x0

    .line 276
    .line 277
    :cond_9
    const/4 v12, 0x0

    .line 278
    sget-object v7, LX/06rA;->A0c:LX/06rc;

    .line 279
    .line 280
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-nez v8, :cond_a

    .line 285
    .line 286
    sget-object v8, LX/06rr;->A06:LX/06rr;

    .line 287
    .line 288
    :cond_a
    sget-object v6, LX/06rr;->A06:LX/06rr;

    .line 289
    .line 290
    if-ne v8, v6, :cond_b

    .line 291
    .line 292
    iget-object v8, v4, LX/06st;->A08:LX/04KZ;

    .line 293
    .line 294
    if-eqz v8, :cond_b

    .line 295
    .line 296
    iget v12, v8, LX/04KZ;->A01:I

    .line 297
    .line 298
    :cond_b
    const/4 v13, 0x0

    .line 299
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_d

    .line 304
    .line 305
    if-eq v7, v6, :cond_d

    .line 306
    .line 307
    :cond_c
    :goto_8
    iget-object v8, v1, LX/02A3;->A0B:Landroid/content/Context;

    .line 308
    .line 309
    iget v14, v3, LX/01kQ;->A02:I

    .line 310
    .line 311
    iget-object v6, v1, LX/02A3;->A0m:LX/04tv;

    .line 312
    .line 313
    iget-object v6, v6, LX/04tv;->A0H:LX/0VUU;

    .line 314
    .line 315
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    invoke-static/range {v8 .. v18}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_16

    .line 330
    .line 331
    iget v6, v3, LX/01kQ;->A00:I

    .line 332
    .line 333
    invoke-static {v4}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_1

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, LX/0MyA;

    .line 344
    .line 345
    if-eqz v5, :cond_1

    .line 346
    .line 347
    new-instance v0, LX/0nzK;

    .line 348
    .line 349
    invoke-direct {v0, v4, v5, v3, v6}, LX/0nzK;-><init>(LX/06st;LX/0MyA;LX/01kQ;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0}, LX/02A3;->A0D(LX/02A3;Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return v2

    .line 356
    :cond_d
    iget-object v6, v4, LX/06st;->A08:LX/04KZ;

    .line 357
    .line 358
    if-eqz v6, :cond_c

    .line 359
    .line 360
    iget v13, v6, LX/04KZ;->A00:I

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    const/4 v10, -0x1

    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_f
    const/high16 v10, -0x40800000    # -1.0f

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_10
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_11
    const/4 v11, 0x1

    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_12
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_16
    iget-object v10, v1, LX/02A3;->A01:LX/0Fjl;

    .line 404
    .line 405
    if-eqz v10, :cond_17

    .line 406
    .line 407
    iget-object v6, v3, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-static {v4}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-interface {v10, v6, v9, v8, v7}, LX/0Fjl;->Ekp(Lcom/instagram/common/typedurl/ImageUrl;III)V

    .line 426
    .line 427
    .line 428
    :cond_17
    sget-object v6, LX/06rA;->A03:LX/06rc;

    .line 429
    .line 430
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/ref/Reference;

    .line 435
    .line 436
    if-eqz v0, :cond_18

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, LX/05QF;

    .line 443
    .line 444
    if-eqz v7, :cond_18

    .line 445
    .line 446
    iget-object v13, v3, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    .line 447
    .line 448
    iget v6, v3, LX/01kQ;->A00:I

    .line 449
    .line 450
    iget-object v0, v3, LX/01kQ;->A05:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v14, v3, LX/01kQ;->A04:LX/01gS;

    .line 453
    .line 454
    invoke-static {v4}, LX/06ut;->A00(LX/06st;)I

    .line 455
    .line 456
    .line 457
    move-result v19

    .line 458
    const-string/jumbo v15, "memory"

    .line 459
    .line 460
    .line 461
    new-instance v12, LX/03eY;

    .line 462
    .line 463
    move/from16 v17, v6

    .line 464
    .line 465
    move/from16 v18, v11

    .line 466
    .line 467
    move-object/from16 v16, v0

    .line 468
    .line 469
    invoke-direct/range {v12 .. v19}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    .line 470
    .line 471
    .line 472
    invoke-static {v13}, LX/08jc;->A00(Landroid/graphics/Bitmap;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, LX/03eZ;

    .line 476
    .line 477
    invoke-direct {v3, v4, v7, v12}, LX/03eZ;-><init>(LX/06st;LX/05QF;LX/03eY;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4}, LX/06ut;->A08(LX/06st;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v1, v3, v0}, LX/02A3;->A0E(LX/02A3;Ljava/lang/Runnable;Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {v4}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v4}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    instance-of v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 503
    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 507
    .line 508
    iget-object v4, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    .line 509
    .line 510
    :goto_9
    const/4 v3, 0x0

    .line 511
    iget-object v0, v1, LX/02A3;->A07:LX/08df;

    .line 512
    .line 513
    if-eqz v0, :cond_18

    .line 514
    .line 515
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, LX/08df;->A00:Lcom/instagram/common/session/UserSession;

    .line 519
    .line 520
    invoke-static {v1}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v4, :cond_18

    .line 525
    .line 526
    iget-object v0, v0, LX/01kV;->A02:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    invoke-static {v1}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v13, v3, v6, v4}, LX/0NNX;->A03(Landroid/graphics/Bitmap;LX/0Feo;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_18
    return v5

    .line 542
    :cond_19
    const/4 v4, 0x0

    .line 543
    goto :goto_9

    .line 544
    :cond_1a
    const-string v0, "Not a request IgImageInfra built a load for"

    .line 545
    .line 546
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v1

    .line 552
    :cond_1b
    const-string v0, "Not a request IgImageInfra built a load for"

    .line 553
    .line 554
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v1
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0, v0}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    return-object v1
.end method

.method public final A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    return-object v1
.end method

.method public final A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v2, v0}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1
.end method

.method public final A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, v0}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A0M(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/02A3;->A0W:Z

    .line 5
    .line 6
    iget-object v3, p0, LX/02A3;->A0E:LX/04ue;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, v3, LX/04ue;->A05:LX/1aXn;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v3, LX/04ue;->A07:LX/0Mro;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, LX/02A3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, LX/0Mro;->EXa(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    iget-object v0, v3, LX/04ue;->A00:LX/0qZe;

    .line 47
    .line 48
    invoke-interface {v0, v1}, LX/0qZe;->HnY(Ljava/lang/String;)LX/0Nfj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v3, LX/04ue;->A07:LX/0Mro;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v2
.end method

.method public final A0N(LX/06st;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, LX/02A3;->A0J:LX/07Bk;

    .line 18
    .line 19
    new-instance v1, LX/01GS;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, LX/01GS;-><init>(LX/06st;LX/02A3;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3b78f69e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1, p0}, LX/02A3;->A08(LX/06st;LX/02A3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A0O(LX/06st;)V
    .locals 20

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v9, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v9, v3

    .line 9
    .line 10
    const-wide/16 v11, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v11

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    .line 19
    .line 20
    and-long/2addr v2, v9

    .line 21
    cmp-long v0, v2, v11

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v0, "cacheKeyId"

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v0, "IgImageInfraKotlin.loadImage"

    .line 42
    .line 43
    invoke-static {v0, v2}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_0
    move-object/from16 v4, p0

    .line 47
    .line 48
    iget-object v3, v4, LX/02A3;->A00:LX/00VB;

    .line 49
    .line 50
    if-eqz v3, :cond_e

    .line 51
    .line 52
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const v2, 0x6db1f4cf

    .line 59
    .line 60
    .line 61
    const-string v0, "IgImageInfraSlateCallback.onImageRequest"

    .line 62
    .line 63
    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_1
    :try_start_1
    invoke-static {v1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_d

    .line 71
    .line 72
    invoke-static {v1}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-boolean v0, v3, LX/00VB;->A00:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    :goto_1
    if-nez v16, :cond_3

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :cond_3
    sget-object v0, LX/06rA;->A0B:LX/06rc;

    .line 104
    .line 105
    iget-object v3, v1, LX/06st;->A0K:Ljava/util/Map;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    :goto_2
    check-cast v15, LX/06oo;

    .line 116
    .line 117
    if-nez v15, :cond_5

    .line 118
    .line 119
    sget-object v15, LX/06oo;->A03:LX/06oo;

    .line 120
    .line 121
    :cond_5
    if-nez v3, :cond_6

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_3
    check-cast v2, LX/06oo;

    .line 130
    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    sget-object v2, LX/06oo;->A03:LX/06oo;

    .line 134
    .line 135
    :cond_7
    sget-object v0, LX/06oo;->A03:LX/06oo;

    .line 136
    .line 137
    if-eq v2, v0, :cond_8

    .line 138
    .line 139
    sget-object v14, LX/02sM;->A04:LX/02sM;

    .line 140
    .line 141
    :goto_4
    invoke-static {v5}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v18

    .line 149
    new-instance v13, LX/02sP;

    .line 150
    .line 151
    invoke-direct/range {v13 .. v19}, LX/02sP;-><init>(LX/02sM;LX/06oo;Ljava/lang/String;Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    invoke-static {v13}, LX/010r;->A01(LX/010q;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    sget-object v0, LX/06rA;->A0D:LX/06rc;

    .line 159
    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    sget-object v14, LX/02sM;->A03:LX/02sM;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-static {v1}, LX/06ut;->A09(LX/06st;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    sget-object v14, LX/02sM;->A06:LX/02sM;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    invoke-static {v1}, LX/06ut;->A0A(LX/06st;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    sget-object v14, LX/02sM;->A05:LX/02sM;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    sget-object v14, LX/02sM;->A02:LX/02sM;

    .line 200
    .line 201
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :cond_d
    :goto_6
    :try_start_2
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    const v0, 0x78d0d14c

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 212
    .line 213
    .line 214
    :cond_e
    sget-object v6, LX/06rA;->A0c:LX/06rc;

    .line 215
    .line 216
    iget-object v5, v1, LX/06st;->A0K:Ljava/util/Map;

    .line 217
    .line 218
    if-nez v5, :cond_f

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_f
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_7
    check-cast v0, LX/06rr;

    .line 227
    .line 228
    if-nez v0, :cond_10

    .line 229
    .line 230
    sget-object v0, LX/06rr;->A06:LX/06rr;

    .line 231
    .line 232
    :cond_10
    sget-object v3, LX/06rr;->A06:LX/06rr;

    .line 233
    .line 234
    if-eq v0, v3, :cond_16

    .line 235
    .line 236
    invoke-static {v1}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, LX/05QF;

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    new-instance v2, LX/0LwU;

    .line 251
    .line 252
    invoke-direct {v2, v1, v0}, LX/0LwU;-><init>(LX/06st;LX/05QF;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, LX/06ut;->A08(LX/06st;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v4, v2, v0}, LX/02A3;->A0E(LX/02A3;Ljava/lang/Runnable;Z)V

    .line 260
    .line 261
    .line 262
    :cond_11
    if-eqz v5, :cond_15

    .line 263
    .line 264
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_15

    .line 269
    .line 270
    if-eq v0, v3, :cond_15

    .line 271
    .line 272
    invoke-static {v1}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-static {v1}, LX/06ut;->A09(LX/06st;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-static {v1}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_12

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    :goto_8
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, LX/06rr;

    .line 299
    .line 300
    if-nez v0, :cond_13

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_12
    const/4 v13, 0x0

    .line 304
    goto :goto_8

    .line 305
    :goto_9
    move-object v0, v3

    .line 306
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v1}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    instance-of v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    .line 321
    .line 322
    if-eqz v1, :cond_14

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->BLA()LX/06pn;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    :cond_14
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    new-instance v11, LX/0MkA;

    .line 337
    .line 338
    invoke-direct/range {v11 .. v16}, LX/0MkA;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "ERROR_BAD_URL"

    .line 342
    .line 343
    invoke-static {v0, v11}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_25

    .line 351
    .line 352
    const v0, 0x41001308

    .line 353
    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_16
    :try_start_3
    iget-object v7, v4, LX/02A3;->A01:LX/0Fjl;

    .line 358
    .line 359
    if-eqz v7, :cond_19

    .line 360
    .line 361
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    .line 362
    .line 363
    if-eqz v5, :cond_26

    .line 364
    .line 365
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_26

    .line 370
    .line 371
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    .line 372
    .line 373
    sget-object v0, LX/06rA;->A0R:LX/06rc;

    .line 374
    .line 375
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/String;

    .line 380
    .line 381
    if-nez v6, :cond_17

    .line 382
    .line 383
    const-string/jumbo v6, "unknown"

    .line 384
    .line 385
    .line 386
    :cond_17
    sget-object v0, LX/06rA;->A0F:LX/06rc;

    .line 387
    .line 388
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Boolean;

    .line 393
    .line 394
    if-eqz v0, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    :goto_a
    xor-int/lit8 v3, v0, 0x1

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    sget-object v0, LX/06rA;->A0H:LX/06rc;

    .line 404
    .line 405
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Boolean;

    .line 410
    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    :cond_18
    invoke-interface {v7, v8, v6, v3, v2}, LX/0Fjl;->HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    .line 418
    .line 419
    .line 420
    sget-object v0, LX/06rA;->A0I:LX/06rc;

    .line 421
    .line 422
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    if-eqz v0, :cond_19

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_19

    .line 435
    .line 436
    invoke-static {v1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v7, v0}, LX/0Fjl;->ElB(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 441
    .line 442
    .line 443
    :cond_19
    sget-object v0, LX/06rA;->A04:LX/06rc;

    .line 444
    .line 445
    if-nez v5, :cond_1b

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_1a
    const/4 v0, 0x0

    .line 449
    goto :goto_a

    .line 450
    :goto_b
    const/4 v0, 0x0

    .line 451
    goto :goto_c

    .line 452
    :cond_1b
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    .line 458
    if-eqz v0, :cond_1c

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1c

    .line 465
    .line 466
    iget-object v2, v4, LX/02A3;->A0G:LX/0qOD;

    .line 467
    .line 468
    invoke-static {v1}, LX/06ut;->A01(LX/06st;)Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 473
    .line 474
    invoke-interface {v2, v0}, LX/0qOD;->Gup(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v4, LX/02A3;->A0D:LX/04tt;

    .line 478
    .line 479
    invoke-direct {v4, v1}, LX/02A3;->A04(LX/06st;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-boolean v0, v3, LX/04tt;->A01:Z

    .line 487
    .line 488
    if-eqz v0, :cond_1c

    .line 489
    .line 490
    iget-object v0, v3, LX/04tt;->A00:LX/08z2;

    .line 491
    .line 492
    if-eqz v0, :cond_1c

    .line 493
    .line 494
    invoke-virtual {v0, v2}, LX/08z2;->A00(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_1c
    sget-object v0, LX/06rA;->A0Z:LX/06rc;

    .line 498
    .line 499
    if-nez v5, :cond_1d

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    goto :goto_d

    .line 503
    :cond_1d
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 508
    .line 509
    if-eqz v0, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_21

    .line 516
    .line 517
    :cond_1e
    iget-object v2, v4, LX/02A3;->A01:LX/0Fjl;

    .line 518
    .line 519
    if-eqz v2, :cond_1f

    .line 520
    .line 521
    invoke-static {v1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v2, v0}, LX/0Fjl;->Ekw(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 526
    .line 527
    .line 528
    :cond_1f
    invoke-direct {v4, v1}, LX/02A3;->A0H(LX/06st;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iget-object v2, v4, LX/02A3;->A01:LX/0Fjl;

    .line 533
    .line 534
    if-eqz v2, :cond_20

    .line 535
    .line 536
    invoke-static {v1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v2, v0}, LX/0Fjl;->El1(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 541
    .line 542
    .line 543
    :cond_20
    if-eqz v3, :cond_21

    .line 544
    .line 545
    iget-object v4, v4, LX/02A3;->A01:LX/0Fjl;

    .line 546
    .line 547
    if-eqz v4, :cond_24

    .line 548
    .line 549
    invoke-static {v1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-string/jumbo v2, "memory"

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, "SUCCESS"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v0, "load_image"

    .line 560
    .line 561
    .line 562
    invoke-interface {v4, v3, v2, v1, v0}, LX/0Fjl;->El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_21
    sget-object v0, LX/06rA;->A00:LX/06rc;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Boolean;

    .line 573
    .line 574
    if-eqz v0, :cond_22

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_22

    .line 581
    .line 582
    invoke-static {v1, v4}, LX/02A3;->A07(LX/06st;LX/02A3;)V

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_22
    iget-object v3, v4, LX/02A3;->A0J:LX/07Bk;

    .line 587
    .line 588
    new-instance v2, LX/06uz;

    .line 589
    .line 590
    invoke-direct {v2, v1, v4}, LX/06uz;-><init>(LX/06st;LX/02A3;)V

    .line 591
    .line 592
    .line 593
    const v0, 0x3b78f69e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 597
    .line 598
    .line 599
    :goto_e
    sget-wide v3, LX/06o2;->A02:J

    .line 600
    .line 601
    and-long v1, v9, v3

    .line 602
    .line 603
    cmp-long v0, v1, v11

    .line 604
    .line 605
    if-nez v0, :cond_23

    .line 606
    .line 607
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 608
    .line 609
    and-long/2addr v1, v9

    .line 610
    cmp-long v0, v1, v11

    .line 611
    .line 612
    if-nez v0, :cond_23

    .line 613
    .line 614
    return-void

    .line 615
    :cond_23
    const v0, -0x391be556

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_24
    :goto_f
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_25

    .line 624
    .line 625
    const v0, 0x3a5206

    .line 626
    .line 627
    .line 628
    :goto_10
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 629
    .line 630
    .line 631
    :cond_25
    return-void

    .line 632
    :cond_26
    :try_start_4
    const-string v0, "Not a request IgImageInfra built a load for"

    .line 633
    .line 634
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_11

    .line 640
    :catchall_0
    move-exception v1

    .line 641
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_27

    .line 646
    .line 647
    const v0, 0x71ef0d1f

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 651
    .line 652
    .line 653
    :cond_27
    :goto_11
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 654
    :catchall_1
    move-exception v1

    .line 655
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_28

    .line 660
    .line 661
    const v0, -0x68398e7c

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 665
    .line 666
    .line 667
    :cond_28
    throw v1
.end method

.method public final A0P(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 9

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const-wide/16 v7, 0x1

    .line 4
    .line 5
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 6
    .line 7
    sget-wide v4, LX/06o2;->A02:J

    .line 8
    .line 9
    and-long v1, v7, v4

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v1, v5

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 18
    .line 19
    and-long/2addr v1, v7

    .line 20
    cmp-long v0, v1, v5

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const v1, 0x3930790e

    .line 28
    .line 29
    .line 30
    const-string v0, "IgImageInfra.prefetch"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, v1, v0, v3}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    sget-wide v3, LX/06o2;->A02:J

    .line 40
    .line 41
    and-long v1, v7, v3

    .line 42
    .line 43
    cmp-long v0, v1, v5

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 48
    .line 49
    and-long/2addr v1, v7

    .line 50
    cmp-long v0, v1, v5

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const v0, -0x37518f7b

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, 0xaf979f6

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v1
.end method

.method public final A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/07BL;

    .line 9
    .line 10
    invoke-direct {v0, p1}, LX/07BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, LX/06qi;

    .line 14
    .line 15
    invoke-direct {v5}, LX/06qi;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v5, LX/06qi;->A02:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, v5, LX/06qi;->A0C:LX/07BL;

    .line 22
    .line 23
    sget-object v1, LX/06rA;->A0C:LX/06rc;

    .line 24
    .line 25
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/06rA;->A0R:LX/06rc;

    .line 40
    .line 41
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 51
    .line 52
    :cond_1
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v2, LX/06rA;->A0Y:LX/06rc;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 72
    .line 73
    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, LX/06rA;->A0F:LX/06rc;

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 92
    .line 93
    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, LX/06rA;->A07:LX/06rc;

    .line 97
    .line 98
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    .line 108
    .line 109
    :cond_4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, LX/06rg;->A01(LX/06qi;)LX/08Rr;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v0, 0x0

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    :cond_5
    invoke-static {v5, v0}, LX/06qf;->A00(LX/06qi;Z)LX/06st;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v0}, LX/02A3;->A0O(LX/06st;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-static {v1, v3, v0, v4}, LX/06rg;->A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 10

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    const-string v1, "IgImageInfra.prefetch: source "

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const-wide/16 v8, 0x1

    .line 22
    .line 23
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 24
    .line 25
    sget-wide v5, LX/06o2;->A02:J

    .line 26
    .line 27
    and-long v1, v8, v5

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v0, v1, v5

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 36
    .line 37
    and-long/2addr v1, v8

    .line 38
    cmp-long v0, v1, v5

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v0, -0x2e7d2bba

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2, v4, v7}, LX/02A3;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)LX/03eY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    sget-wide v3, LX/06o2;->A02:J

    .line 53
    .line 54
    and-long v1, v8, v3

    .line 55
    .line 56
    cmp-long v0, v1, v5

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 61
    .line 62
    and-long/2addr v1, v8

    .line 63
    cmp-long v0, v1, v5

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const v0, -0x68d166c4

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const v0, -0x6dc4a782

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    throw v1
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, LX/02A3;->A0J:LX/07Bk;

    .line 15
    .line 16
    new-instance v1, LX/087B;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, LX/087B;-><init>(LX/02A3;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x3b78f69e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0, p1}, LX/02A3;->A0F(LX/02A3;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Hsb()V
    .locals 8

    .line 0
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1
    .line 2
    iget-object v0, p0, LX/02A3;->A0E:LX/04ue;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LX/0Nfj;

    .line 23
    .line 24
    invoke-interface {v4}, LX/0Nfj;->CU5()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-double v0, v2

    .line 29
    mul-double/2addr v0, v6

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-interface {v4, v0, v1}, LX/0Nfj;->HNu(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, LX/02A3;->A06()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Hsc()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02A3;->A0E:LX/04ue;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0Nfj;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0Nfj;->clear()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, LX/02A3;->A0D:LX/04tt;

    .line 27
    .line 28
    iget-boolean v0, v1, LX/04tt;->A01:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v4, v1, LX/04tt;->A00:LX/08z2;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, LX/08z2;->A03:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    iget-object v0, v4, LX/08z2;->A02:LX/08y6;

    .line 41
    .line 42
    sget-object v1, LX/0KlE;->A00:LX/0KlE;

    .line 43
    .line 44
    iget-object v0, v0, LX/08y6;->A00:LX/0qQf;

    .line 45
    .line 46
    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    .line 47
    .line 48
    .line 49
    iput-boolean v2, v4, LX/08z2;->A00:Z

    .line 50
    .line 51
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catch_0
    :try_start_1
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, v4, LX/08z2;->A00:Z

    .line 54
    .line 55
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v3

    .line 58
    throw v0

    .line 59
    :goto_1
    monitor-exit v3

    .line 60
    :cond_1
    invoke-direct {p0}, LX/02A3;->A06()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
