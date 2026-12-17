.class public LX/01zy;
.super LX/06e3;
.source ""

# interfaces
.implements LX/0rNh;


# static fields
.field public static A0B:LX/01zy;

.field public static final A0C:LX/0VUU;

.field public static final A0D:LX/0VUU;

.field public static final A0E:Ljava/util/Set;

.field public static volatile A0F:Z


# instance fields
.field public A00:LX/0bsz;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A02:LX/03xn;

.field public final A03:LX/0Ma5;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:LX/0S7D;

.field public final A06:LX/0ahm;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const v0, 0xd1f3ee9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v0, 0xd1f277e

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v0, 0xd1f1cff

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v0, 0xd1f1f6e

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v0, 0xd1f3f08

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v0, 0xd1f185d

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const v0, 0xd1f387d

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v0, 0xd1f259e

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/01zy;->A0E:Ljava/util/Set;

    .line 65
    .line 66
    const/16 v0, 0x2e

    .line 67
    .line 68
    new-instance v1, LX/07w0;

    .line 69
    .line 70
    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    new-instance v0, LX/017N;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/01zy;->A0C:LX/0VUU;

    .line 80
    .line 81
    const/16 v0, 0x2f

    .line 82
    .line 83
    new-instance v1, LX/07w0;

    .line 84
    .line 85
    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/017N;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LX/01zy;->A0D:LX/0VUU;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(LX/0Mdq;LX/04A8;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/0Lys;LX/03xn;LX/03wz;LX/03qw;LX/0Ma5;Ljava/lang/Runnable;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;[LX/0Fa3;Z)V
    .locals 23

    .line 95169
    const/16 v0, 0xe

    new-instance v12, LX/08eQ;

    move-object/from16 v4, p8

    invoke-direct {v12, v4, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95170
    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 95171
    sget-object v7, LX/00A0;->A00:LX/00A0;

    .line 95172
    const/16 v0, 0xf

    new-instance v13, LX/08eQ;

    move-object/from16 v1, p7

    invoke-direct {v13, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95173
    const/16 v0, 0x10

    new-instance v14, LX/08eQ;

    move-object/from16 v1, p1

    invoke-direct {v14, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95174
    const/16 v0, 0x11

    new-instance v15, LX/08eQ;

    move-object/from16 v1, p2

    invoke-direct {v15, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95175
    const/16 v0, 0x12

    new-instance v3, LX/08eQ;

    move-object/from16 v1, p14

    invoke-direct {v3, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95176
    sget-object v19, LX/03zc;->A00:LX/03zc;

    .line 95177
    const/16 v0, 0x13

    new-instance v2, LX/08eQ;

    move-object/from16 v1, p6

    invoke-direct {v2, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95178
    const/16 v0, 0x14

    new-instance v1, LX/08eQ;

    move-object/from16 v5, p4

    invoke-direct {v1, v5, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 95179
    sget-object v0, LX/01zy;->A0D:LX/0VUU;

    .line 95180
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03uc;

    .line 95181
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 95182
    move-object/from16 v5, p0

    move-object/from16 v8, p3

    move-object/from16 v11, p10

    move-object/from16 v17, p11

    move-object/from16 v16, p12

    move-object/from16 v0, p13

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v22}, LX/06e3;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00At;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03uc;Ljava/lang/Integer;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 95183
    iput-object v8, v5, LX/01zy;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 95184
    iput-object v4, v5, LX/01zy;->A03:LX/0Ma5;

    .line 95185
    move-object/from16 v1, p9

    iput-object v1, v5, LX/01zy;->A04:Ljava/lang/Runnable;

    .line 95186
    move-object/from16 v1, p5

    iput-object v1, v5, LX/01zy;->A02:LX/03xn;

    .line 95187
    move/from16 v1, p15

    iput-boolean v1, v5, LX/01zy;->A0A:Z

    .line 95188
    iput-object v0, v5, LX/01zy;->A05:LX/0S7D;

    .line 95189
    new-instance v1, LX/04a6;

    invoke-direct {v1, v5}, LX/04a6;-><init>(LX/01zy;)V

    iput-object v1, v5, LX/01zy;->A06:LX/0ahm;

    .line 95190
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01zy;->A09:Ljava/util/Set;

    .line 95191
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01zy;->A08:Ljava/util/Map;

    .line 95192
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01zy;->A07:Ljava/util/Map;

    .line 95193
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 95194
    return-void
.end method

.method public static final A00()LX/01zy;
    .locals 4

    .line 0
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 11
    .line 12
    const-class v0, LX/01zy;

    .line 13
    .line 14
    new-instance v1, LX/01yb;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/01zy;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0C:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-string/jumbo v0, "fb.running_e2e"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "persist.fb.running_e2e"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    sput-boolean v1, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    .line 26
    .line 27
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v1, "EndToEnd-Test"

    .line 32
    .line 33
    const-string v0, "Is running E2E test"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sput-boolean v2, Lcom/facebook/endtoend/EndToEnd;->A0C:Z

    .line 39
    .line 40
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0D:Z

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v2, p0, LX/06e3;->A0H:LX/0S7D;

    .line 48
    .line 49
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/0Lsb;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {v1, v0}, LX/0Lsb;->DAj(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    :cond_5
    invoke-super {p0, p1, p2}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final A11()Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/01zy;->A08:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v3

    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :cond_2
    monitor-exit v3

    .line 49
    const-string v1, ","

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v3

    .line 60
    throw v0
.end method

.method public final Ert(IJ)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v3, p2

    .line 6
    invoke-super/range {v0 .. v5}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Erw(IIJ)V
    .locals 6

    .line 0
    const/4 v3, 0x1

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-wide v4, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, LX/01zy;->Erx(IIZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Erx(IIZJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerStart(IIZ)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/03iR;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, LX/03iR;-><init>(LX/01zy;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Ery(IJ)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/06e3;->markerStart(I)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0C67;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX/0C67;-><init>(LX/01zy;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Gi2(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zy;->A03:LX/0Ma5;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0Ma5;->Gi2(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endAllMarkers(SZ)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01zy;->A0A:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/01zy;->A08:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/01zy;->A07:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, LX/06e3;->endAllMarkers(SZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
