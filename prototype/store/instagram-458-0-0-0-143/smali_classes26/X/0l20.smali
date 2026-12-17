.class public final LX/0l20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPd;
.implements LX/0nV1;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/00Bq;

.field public A06:LX/0kb6;

.field public A07:LX/0nXo;

.field public A08:LX/0PXM;

.field public A09:LX/0DPk;

.field public A0A:LX/0PxH;

.field public A0B:LX/0jtP;

.field public A0C:LX/0QBk;

.field public A0D:LX/0nV1;

.field public A0E:LX/0nV4;

.field public A0F:LX/0nV6;

.field public A0G:LX/0nV7;

.field public A0H:LX/0nVK;

.field public A0I:LX/0fSx;

.field public A0J:LX/0frT;

.field public A0K:LX/0aWa;

.field public A0L:LX/0l1t;

.field public A0M:LX/0jNV;

.field public A0N:LX/0jQY;

.field public A0O:LX/0nVi;

.field public A0P:Ljava/io/File;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Map;

.field public A0X:Ljava/util/Set;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:J


# direct methods
.method public static final A00(LX/0l20;Ljava/lang/Long;I)LX/0l1t;
    .locals 37

    move-object/from16 v12, p0

    move/from16 v2, p2

    if-lez p2, :cond_2

    iget-object v0, v12, LX/0l20;->A0W:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "reason"

    const-string v0, "retry"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "retry_position_ns"

    invoke-static {v0, v3, v1, v2}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iput-object v3, v12, LX/0l20;->A0W:Ljava/util/Map;

    iget-object v0, v12, LX/0l20;->A0M:LX/0jNV;

    iget-boolean v1, v0, LX/0jNV;->A0M:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0jNV;->A0C:LX/0kJA;

    move-object/from16 v23, v1

    iget v1, v0, LX/0jNV;->A05:I

    move/from16 v22, v1

    iget v1, v0, LX/0jNV;->A04:I

    move/from16 v21, v1

    iget v1, v0, LX/0jNV;->A02:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0jNV;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    :goto_0
    iget v1, v0, LX/0jNV;->A01:I

    move/from16 v18, v1

    iget v1, v0, LX/0jNV;->A03:I

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0jNV;->A0K:Z

    move/from16 v16, v1

    iget v15, v0, LX/0jNV;->A00:F

    iget-object v14, v0, LX/0jNV;->A08:LX/0De3;

    iget-object v13, v0, LX/0jNV;->A07:LX/0PsX;

    iget-boolean v11, v0, LX/0jNV;->A0L:Z

    iget-object v10, v0, LX/0jNV;->A0A:LX/0DS0;

    iget-object v9, v0, LX/0jNV;->A06:LX/0nX7;

    iget-object v8, v0, LX/0jNV;->A0D:LX/0DL1;

    iget-boolean v7, v0, LX/0jNV;->A0H:Z

    iget-object v6, v0, LX/0jNV;->A0B:LX/0juN;

    iget-object v5, v0, LX/0jNV;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0jNV;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0jNV;->A0J:Z

    iget-boolean v2, v0, LX/0jNV;->A0N:Z

    iget-boolean v1, v0, LX/0jNV;->A0I:Z

    const/16 p1, 0x1

    new-instance v0, LX/0jNV;

    move/from16 v31, v21

    move/from16 v32, v22

    move/from16 v33, v7

    move/from16 v34, v1

    move/from16 v35, v3

    move/from16 v36, v16

    move/from16 p0, v11

    move/from16 p2, v2

    move-object/from16 v22, v23

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v20

    move/from16 v30, v17

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v39}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v12, LX/0l20;->A0M:LX/0jNV;

    :cond_2
    iget-object v15, v12, LX/0l20;->A04:Landroid/content/Context;

    iget-object v11, v12, LX/0l20;->A0Q:Ljava/lang/String;

    iget-object v14, v12, LX/0l20;->A0K:LX/0aWa;

    iget-object v13, v12, LX/0l20;->A0A:LX/0PxH;

    iget-object v8, v12, LX/0l20;->A0H:LX/0nVK;

    iget-object v7, v12, LX/0l20;->A0C:LX/0QBk;

    iget-object v6, v12, LX/0l20;->A0J:LX/0frT;

    iget-object v4, v12, LX/0l20;->A0M:LX/0jNV;

    iget-object v0, v12, LX/0l20;->A07:LX/0nXo;

    move-object/from16 v26, v0

    iget-object v5, v12, LX/0l20;->A0P:Ljava/io/File;

    iget-object v3, v12, LX/0l20;->A0I:LX/0fSx;

    iget-object v0, v12, LX/0l20;->A0B:LX/0jtP;

    iget-object v1, v12, LX/0l20;->A06:LX/0kb6;

    move-object/from16 v16, v1

    iget-object v1, v12, LX/0l20;->A0W:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v2, v12, LX/0l20;->A0O:LX/0nVi;

    iget-object v1, v12, LX/0l20;->A08:LX/0PXM;

    iget-object v9, v12, LX/0l20;->A0R:Ljava/lang/String;

    move-object/from16 v21, v9

    sget-object v9, LX/0l1t;->A1d:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-static {v10, v15, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v13, v8, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v9, LX/0l1t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0l1t;->A0F:Landroid/content/Context;

    iput-object v11, v9, LX/0l1t;->A13:Ljava/lang/String;

    iput-object v14, v9, LX/0l1t;->A0i:LX/0aWa;

    iput-object v13, v9, LX/0l1t;->A0R:LX/0PxH;

    iput-object v8, v9, LX/0l1t;->A0c:LX/0nVK;

    iput-object v7, v9, LX/0l1t;->A0X:LX/0QBk;

    iput-object v6, v9, LX/0l1t;->A0g:LX/0frT;

    iput-object v4, v9, LX/0l1t;->A0l:LX/0jNV;

    move-object/from16 v6, v26

    iput-object v6, v9, LX/0l1t;->A0N:LX/0nXo;

    iput-object v5, v9, LX/0l1t;->A0z:Ljava/io/File;

    iput-object v3, v9, LX/0l1t;->A0d:LX/0fSx;

    iput-object v0, v9, LX/0l1t;->A0V:LX/0jtP;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0l1t;->A0M:LX/0kb6;

    iput-object v2, v9, LX/0l1t;->A0y:LX/0nVi;

    iput-object v1, v9, LX/0l1t;->A0O:LX/0PXM;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A0x:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v4}, LX/0jNV;->A00()LX/0jQ7;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0d()Z

    move-result v3

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A1A()Z

    move-result v2

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A1B()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v3, :cond_d

    new-instance v0, LX/0YT9;

    invoke-direct {v0, v2, v1}, LX/0YT9;-><init>(ZZ)V

    :goto_1
    iput-object v0, v9, LX/0l1t;->A0f:LX/0fUS;

    const/16 v24, 0x5

    new-instance v6, LX/15hy;

    move/from16 v0, v24

    invoke-direct {v6, v9, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x6

    new-instance v7, LX/15hy;

    move/from16 v0, v23

    invoke-direct {v7, v9, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0TYV;

    invoke-direct {v12, v9, v10}, LX/0TYV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TYV;

    move/from16 v0, v25

    invoke-direct {v5, v9, v0}, LX/0TYV;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0jNV;->A0M:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v8, 0x0

    const/16 v0, 0x4d

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    sget-object v0, LX/0kbz;->A00:LX/0kbz;

    new-instance v1, LX/0kTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kTJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0kTJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0kTJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0kTJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0kTJ;->A0B:Z

    iput-object v2, v1, LX/0kTJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0kTJ;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0kTJ;->A02:Ljava/lang/Integer;

    const-wide/16 v5, -0x1

    iput-wide v5, v1, LX/0kTJ;->A00:J

    iput-wide v5, v1, LX/0kTJ;->A01:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0kTJ;->A03:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0l1t;->A0e:LX/0kTJ;

    iget-object v0, v4, LX/0jNV;->A0G:Ljava/util/Set;

    iput-object v0, v9, LX/0l1t;->A1X:Ljava/util/Set;

    invoke-static {v10}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A1F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0kVG;

    invoke-direct {v0, v9, v10}, LX/0kVG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0l1t;->A0K:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v9, LX/0l1t;->A0G:Landroid/os/ConditionVariable;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v9, LX/0l1t;->A1A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v21, :cond_5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    :cond_5
    move-object/from16 v0, v21

    iput-object v0, v9, LX/0l1t;->A14:Ljava/lang/String;

    new-instance v0, LX/0DTp;

    invoke-direct {v0}, LX/0DTp;-><init>()V

    iput-object v0, v9, LX/0l1t;->A0S:LX/0DTp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0l1t;->A00:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v7, 0xa

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0n:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0t:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0s:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0q:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0r:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0o:LX/0jQY;

    new-instance v0, LX/0jQY;

    invoke-direct {v0, v7}, LX/0jQY;-><init>(I)V

    iput-object v0, v9, LX/0l1t;->A0p:LX/0jQY;

    iput-wide v5, v9, LX/0l1t;->A09:J

    iput-wide v5, v9, LX/0l1t;->A0A:J

    iput-wide v5, v9, LX/0l1t;->A1R:J

    iput-wide v5, v9, LX/0l1t;->A1Q:J

    iget v0, v4, LX/0jNV;->A02:I

    iput v0, v9, LX/0l1t;->A01:I

    const/16 v1, 0x7ff

    new-instance v0, LX/0DU1;

    invoke-direct {v0, v8, v1}, LX/0DU1;-><init>(LX/0DUL;I)V

    iput-object v0, v9, LX/0l1t;->A0W:LX/0DU1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A16:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v9, LX/0l1t;->A1B:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    iput-object v0, v9, LX/0l1t;->A1U:LX/0DVL;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A05()I

    move-result v0

    mul-int/lit8 v1, v0, 0x12

    new-instance v0, LX/0n3s;

    invoke-direct {v0, v9, v2, v1}, LX/0n3s;-><init>(LX/0l1t;Ljava/lang/Integer;I)V

    iput-object v0, v9, LX/0l1t;->A0j:LX/0n3s;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0l1t;->A1H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v9}, LX/0mXM;-><init>(LX/0l1t;)V

    iput-object v0, v9, LX/0l1t;->A10:Ljava/lang/Runnable;

    new-instance v0, LX/0mYP;

    invoke-direct {v0, v9}, LX/0mYP;-><init>(LX/0l1t;)V

    iput-object v0, v9, LX/0l1t;->A11:Ljava/lang/Runnable;

    const/16 v1, 0x8

    new-instance v0, LX/15hy;

    invoke-direct {v0, v9, v1}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A1I:LX/0VUU;

    sget-object v12, LX/0kVC;->A00:LX/0kVC;

    iput-object v12, v9, LX/0l1t;->A0H:Landroid/os/Handler$Callback;

    new-instance v20, LX/0n8N;

    move-object/from16 v1, v20

    move/from16 v0, v25

    invoke-direct {v1, v9, v0}, LX/0n8N;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0l1t;->A15:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A07()J

    move-result-wide v2

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A08()J

    move-result-wide v0

    new-instance v4, LX/0cd9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0cd9;->A00:J

    iput-wide v0, v4, LX/0cd9;->A01:J

    new-instance v13, LX/0DX1;

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v21

    move/from16 v18, v25

    invoke-direct/range {v13 .. v18}, LX/0DX1;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v13, v4, LX/0cd9;->A04:LX/0DX1;

    const-string v2, "mediaplayerlogger-async"

    const/16 v1, 0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v4, LX/0cd9;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0cd9;->A02:Landroid/os/Handler;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0l1t;->A0P:LX/0neX;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v9, LX/0l1t;->A0I:Landroid/os/Handler;

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x10

    new-instance v11, Landroid/os/HandlerThread;

    invoke-direct {v11, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v11}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v11, v9, LX/0l1t;->A0J:Landroid/os/HandlerThread;

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v0

    invoke-virtual {v0}, LX/0jvY;->A0C()J

    move-result-wide v0

    invoke-static {v9}, LX/0kJA;->A00(LX/0l1t;)LX/0jvY;

    move-result-object v2

    invoke-virtual {v2}, LX/0jvY;->A0H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    sget-object v19, LX/018H;->A00:LX/018H;

    :cond_7
    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    const-string v2, "Required value was null."

    if-eqz v12, :cond_f

    const/16 v18, 0x4

    new-instance v17, LX/0RS3;

    move-object/from16 v3, v17

    move/from16 v2, v18

    invoke-direct {v3, v9, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0RS3;

    move-object/from16 v3, v16

    move/from16 v2, v24

    invoke-direct {v3, v9, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    cmp-long v11, v0, v2

    if-lez v11, :cond_a

    new-instance v14, LX/0inp;

    invoke-direct {v14, v9, v10}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0RS3;

    move/from16 v11, v23

    invoke-direct {v13, v9, v11}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v11, LX/0Y93;

    move-object v15, v12

    move-object/from16 v12, v20

    invoke-direct {v11, v9, v15, v12}, LX/0T84;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v11, LX/0Y93;->A02:Ljava/lang/Thread$UncaughtExceptionHandler;

    move-object/from16 v12, v17

    iput-object v12, v11, LX/0Y93;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    iput-object v12, v11, LX/0Y93;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v11, LX/0Y93;->A00:J

    iput-object v14, v11, LX/0Y93;->A08:Lkotlin/jvm/functions/Function3;

    move-object/from16 v12, v19

    iput-object v12, v11, LX/0Y93;->A03:Ljava/util/Set;

    cmp-long v12, v0, v2

    if-lez v12, :cond_9

    if-eqz v14, :cond_9

    sget-object v12, LX/0hjO;->A00:LX/0hjO;

    invoke-static {v12}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    :goto_3
    iput-object v12, v11, LX/0Y93;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    const/16 v8, 0x39

    new-instance v14, LX/0C6a;

    invoke-direct {v14, v11, v8}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0T8d;

    move/from16 v8, v18

    invoke-direct {v12, v13, v8}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0k5p;->A00:LX/0k5p;

    new-instance v8, LX/0g2v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0g2v;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0g2v;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, LX/0g2v;->A02:LX/0k5p;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0g2v;->A01:J

    invoke-static {v10}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0g2v;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x2

    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v12, v8, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v8, v11, LX/0Y93;->A01:LX/0g2v;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0l1t;->A0u:LX/0Y93;

    sget-object v8, LX/0008;->A0F:Ljava/lang/Integer;

    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-interface {v1, v8, v0}, LX/0nXo;->AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v9, LX/0l1t;->A1C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v9, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0I:LX/0kJA;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0kT4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0kT4;->A0c:Ljava/lang/String;

    iput-object v1, v11, LX/0kT4;->A0R:LX/0kJA;

    iput-object v4, v11, LX/0kT4;->A0Q:LX/0neX;

    const/16 v1, 0x64

    new-instance v0, LX/11xR;

    invoke-direct {v0, v1}, LX/11xR;-><init>(I)V

    iput-object v0, v11, LX/0kT4;->A0U:LX/11xR;

    new-instance v0, LX/11xR;

    invoke-direct {v0, v7}, LX/11xR;-><init>(I)V

    iput-object v0, v11, LX/0kT4;->A0V:LX/11xR;

    new-instance v0, LX/11xR;

    invoke-direct {v0, v7}, LX/11xR;-><init>(I)V

    iput-object v0, v11, LX/0kT4;->A0W:LX/11xR;

    sget-object v0, LX/0Omr;->A07:LX/0Omr;

    iput-object v0, v11, LX/0kT4;->A0T:LX/0Omr;

    iput-object v0, v11, LX/0kT4;->A0S:LX/0Omr;

    invoke-static {v10}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0kT4;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0kT4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v7, 0x23

    iput-wide v7, v11, LX/0kT4;->A0P:J

    const-wide/16 v0, 0x64

    iput-wide v0, v11, LX/0kT4;->A0D:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v11, LX/0kT4;->A0C:J

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0kT4;->A0b:Ljava/lang/Integer;

    new-instance v4, LX/0fxc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0fxc;->A06:J

    const/4 v1, -0x1

    iput v1, v4, LX/0fxc;->A00:I

    invoke-static/range {v23 .. v23}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0fxc;->A0A:Ljava/util/ArrayList;

    invoke-static/range {v24 .. v24}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0fxc;->A09:Ljava/util/ArrayList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0kT4;->A0X:LX/0fxc;

    iput-wide v5, v11, LX/0kT4;->A0E:J

    iput-wide v5, v11, LX/0kT4;->A0F:J

    iput-wide v5, v11, LX/0kT4;->A0G:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0kT4;->A0f:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0kT4;->A0e:Ljava/util/List;

    new-instance v0, LX/0j0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0kT4;->A0Z:LX/0j0w;

    new-instance v0, LX/0j0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0kT4;->A0Y:LX/0j0w;

    iput v1, v11, LX/0kT4;->A02:I

    iput v1, v11, LX/0kT4;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0l1t;->A0m:LX/0kT4;

    iget-object v0, v9, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0DUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0DUL;->A00:J

    iput-object v0, v4, LX/0DUL;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7fe

    new-instance v0, LX/0DU1;

    invoke-direct {v0, v4, v1}, LX/0DU1;-><init>(LX/0DUL;I)V

    iput-object v0, v9, LX/0l1t;->A0W:LX/0DU1;

    invoke-static {v9}, LX/0l1t;->A0Y(LX/0l1t;)V

    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v9, LX/0l1t;->A0P:LX/0neX;

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0neX;->EjG(Ljava/lang/String;)V

    new-instance v0, LX/0l5k;

    invoke-direct {v0, v9}, LX/0l5k;-><init>(LX/0l1t;)V

    iput-object v0, v9, LX/0l1t;->A0h:LX/0nVY;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_9
    move-object v12, v8

    goto/16 :goto_3

    :cond_a
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v19

    move/from16 v2, v25

    new-array v3, v2, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v10

    invoke-static {v12, v3, v10}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v12}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    :try_start_0
    invoke-static {v3}, LX/0eRC;->valueOf(Ljava/lang/String;)LX/0eRC;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    new-instance v0, LX/0Y9w;

    invoke-direct {v0, v2, v1}, LX/0Y9w;-><init>(ZZ)V

    goto/16 :goto_1

    :cond_e
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AX1()LX/0Dlb;
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->AX1()LX/0Dlb;

    move-result-object v0

    return-object v0
.end method

.method public final AiL()V
    .locals 2

    iget-object v1, p0, LX/0l20;->A0L:LX/0l1t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0l1t;->A1K:Z

    return-void
.end method

.method public final CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 58

    move-object/from16 v57, p1

    move-object/from16 v56, p4

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v5, p6

    invoke-static {v5, v0, v3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v2, LX/0l20;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-object v0, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1S()Z

    move-result v21

    sget-object v0, LX/0Dcc;->A08:LX/0Dcc;

    const/16 v20, 0x0

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Dcc;->A0C:LX/0Dcc;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Dcc;->A09:LX/0Dcc;

    const/16 v19, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    sget-object v0, LX/0Dcc;->A0I:LX/0Dcc;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Dcc;->A04:LX/0Dcc;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0Dcc;->A02:LX/0Dcc;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0Dcc;->A03:LX/0Dcc;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget-object v0, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A0C:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0G()J

    move-result-wide v3

    if-eqz v21, :cond_c

    if-eqz v19, :cond_c

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_c

    :goto_0
    const/4 v14, 0x1

    if-nez v1, :cond_1a

    const/4 v14, 0x0

    iget-wide v0, v2, LX/0l20;->A0Z:J

    sub-long v8, v6, v0

    cmp-long v0, v8, v3

    if-lez v0, :cond_1a

    iget-wide v3, v2, LX/0l20;->A03:J

    iget-wide v0, v2, LX/0l20;->A01:J

    cmp-long v8, v3, v0

    if-gez v8, :cond_1a

    iput-wide v6, v2, LX/0l20;->A0Z:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, v2, LX/0l20;->A03:J

    iget-object v3, v2, LX/0l20;->A0L:LX/0l1t;

    iget-object v8, v3, LX/0l1t;->A12:Ljava/lang/String;

    iget-boolean v3, v3, LX/0l1t;->A1Z:Z

    move/from16 v55, v3

    iget-object v3, v2, LX/0l20;->A0L:LX/0l1t;

    iget-object v7, v3, LX/0l1t;->A0U:LX/05oB;

    invoke-virtual {v3}, LX/0l1t;->CUs()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    iget-wide v3, v3, LX/0l1t;->A0D:J

    move-wide/from16 v53, v3

    iget-object v3, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v4, v3, LX/0jNV;->A0C:LX/0kJA;

    move-object/from16 v29, v4

    iget v4, v3, LX/0jNV;->A05:I

    move/from16 v39, v4

    iget v4, v3, LX/0jNV;->A04:I

    move/from16 v38, v4

    iget-object v4, v3, LX/0jNV;->A0G:Ljava/util/Set;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    :goto_1
    iget v4, v3, LX/0jNV;->A01:I

    move/from16 v35, v4

    iget v4, v3, LX/0jNV;->A03:I

    move/from16 v37, v4

    iget-boolean v4, v3, LX/0jNV;->A0K:Z

    move/from16 v43, v4

    iget v4, v3, LX/0jNV;->A00:F

    move/from16 v34, v4

    iget-object v4, v3, LX/0jNV;->A08:LX/0De3;

    move-object/from16 v25, v4

    iget-object v4, v3, LX/0jNV;->A07:LX/0PsX;

    move-object/from16 v24, v4

    iget-boolean v4, v3, LX/0jNV;->A0L:Z

    move/from16 v44, v4

    iget-object v4, v3, LX/0jNV;->A0A:LX/0DS0;

    move-object/from16 v27, v4

    iget-object v4, v3, LX/0jNV;->A06:LX/0nX7;

    move-object/from16 v23, v4

    iget-object v4, v3, LX/0jNV;->A0D:LX/0DL1;

    move-object/from16 v30, v4

    iget-boolean v4, v3, LX/0jNV;->A0H:Z

    move/from16 v40, v4

    iget-object v4, v3, LX/0jNV;->A0B:LX/0juN;

    move-object/from16 v18, v4

    const/4 v6, 0x0

    iget-object v15, v3, LX/0jNV;->A0F:Ljava/util/List;

    iget-object v13, v3, LX/0jNV;->A0E:Ljava/util/List;

    iget-boolean v12, v3, LX/0jNV;->A0J:Z

    iget-boolean v11, v3, LX/0jNV;->A0N:Z

    iget-boolean v10, v3, LX/0jNV;->A0I:Z

    iget-boolean v9, v3, LX/0jNV;->A0M:Z

    iget v4, v2, LX/0l20;->A00:I

    new-instance v3, LX/0jNV;

    move-object/from16 v22, v3

    move-object/from16 v28, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move/from16 v36, v4

    move/from16 v41, v10

    move/from16 v42, v12

    move/from16 v45, v9

    move/from16 v46, v11

    invoke-direct/range {v22 .. v46}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v3, v2, LX/0l20;->A0M:LX/0jNV;

    const/16 v4, 0x402

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v18, "retry="

    if-eqz v21, :cond_5

    if-eqz v19, :cond_5

    invoke-static {v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v3, v4, LX/0jNV;->A0C:LX/0kJA;

    move-object/from16 v28, v3

    iget v3, v4, LX/0jNV;->A05:I

    move/from16 v38, v3

    iget v3, v4, LX/0jNV;->A04:I

    move/from16 v37, v3

    iget v3, v4, LX/0jNV;->A02:I

    move/from16 v35, v3

    iget-object v3, v4, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v25, v3

    iget-object v3, v4, LX/0jNV;->A0G:Ljava/util/Set;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v32

    :goto_2
    iget v3, v4, LX/0jNV;->A01:I

    move/from16 v34, v3

    iget v3, v4, LX/0jNV;->A03:I

    move/from16 v36, v3

    iget-boolean v3, v4, LX/0jNV;->A0K:Z

    move/from16 v42, v3

    iget v3, v4, LX/0jNV;->A00:F

    move/from16 v33, v3

    iget-object v3, v4, LX/0jNV;->A08:LX/0De3;

    move-object/from16 v24, v3

    iget-object v3, v4, LX/0jNV;->A07:LX/0PsX;

    move-object/from16 v23, v3

    iget-boolean v3, v4, LX/0jNV;->A0L:Z

    move/from16 v43, v3

    iget-object v3, v4, LX/0jNV;->A0A:LX/0DS0;

    move-object/from16 v26, v3

    iget-object v3, v4, LX/0jNV;->A06:LX/0nX7;

    move-object/from16 v22, v3

    iget-object v3, v4, LX/0jNV;->A0D:LX/0DL1;

    move-object/from16 v29, v3

    iget-boolean v3, v4, LX/0jNV;->A0H:Z

    move/from16 v39, v3

    iget-object v3, v4, LX/0jNV;->A0B:LX/0juN;

    move-object/from16 v27, v3

    iget-object v3, v4, LX/0jNV;->A0F:Ljava/util/List;

    move-object/from16 v31, v3

    iget-object v15, v4, LX/0jNV;->A0E:Ljava/util/List;

    iget-boolean v11, v4, LX/0jNV;->A0J:Z

    iget-boolean v3, v4, LX/0jNV;->A0N:Z

    move/from16 v45, v3

    iget-boolean v3, v4, LX/0jNV;->A0I:Z

    move/from16 v40, v3

    iget-boolean v3, v4, LX/0jNV;->A0M:Z

    move/from16 v19, v3

    iget-object v12, v2, LX/0l20;->A0S:Ljava/util/List;

    iget-wide v3, v2, LX/0l20;->A03:J

    invoke-static/range {v18 .. v18}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v13, :cond_9

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ":codec="

    invoke-static {v3, v13, v9, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v3, v3, LX/0jNV;->A0E:Ljava/util/List;

    invoke-static {v13, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_3
    iget-wide v3, v2, LX/0l20;->A03:J

    cmp-long v10, v3, v0

    if-ltz v10, :cond_4

    const/4 v11, 0x1

    :cond_4
    new-instance v3, LX/0jNV;

    move-object/from16 v21, v3

    move-object/from16 v30, v15

    move/from16 v41, v11

    move/from16 v44, v19

    invoke-direct/range {v21 .. v45}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v3, v2, LX/0l20;->A0M:LX/0jNV;

    :cond_5
    if-eqz v20, :cond_7

    iget-boolean v0, v3, LX/0jNV;->A0I:Z

    if-nez v0, :cond_7

    invoke-static {v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/0l20;->A0S:Ljava/util/List;

    iget-wide v0, v2, LX/0l20;->A03:J

    if-nez v10, :cond_6

    const-string v10, "fdk-aac-decoder"

    :cond_6
    move-object/from16 v3, v18

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v9, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v1, v0, LX/0jNV;->A0C:LX/0kJA;

    move-object/from16 v35, v1

    iget v1, v0, LX/0jNV;->A05:I

    move/from16 v45, v1

    iget v1, v0, LX/0jNV;->A04:I

    move/from16 v44, v1

    iget v1, v0, LX/0jNV;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0jNV;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v39

    :goto_4
    iget v1, v0, LX/0jNV;->A01:I

    move/from16 v25, v1

    iget v1, v0, LX/0jNV;->A03:I

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0jNV;->A0K:Z

    move/from16 v23, v1

    iget v1, v0, LX/0jNV;->A00:F

    move/from16 v22, v1

    iget-object v1, v0, LX/0jNV;->A08:LX/0De3;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0jNV;->A07:LX/0PsX;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0jNV;->A0L:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0jNV;->A0A:LX/0DS0;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0jNV;->A06:LX/0nX7;

    iget-object v13, v0, LX/0jNV;->A0D:LX/0DL1;

    iget-boolean v12, v0, LX/0jNV;->A0H:Z

    iget-object v11, v0, LX/0jNV;->A0B:LX/0juN;

    iget-object v10, v0, LX/0jNV;->A0F:Ljava/util/List;

    iget-object v9, v0, LX/0jNV;->A0E:Ljava/util/List;

    iget-boolean v4, v0, LX/0jNV;->A0J:Z

    iget-boolean v3, v0, LX/0jNV;->A0N:Z

    iget-boolean v1, v0, LX/0jNV;->A0M:Z

    new-instance v0, LX/0jNV;

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    move-object/from16 v32, v26

    move-object/from16 v33, v18

    move-object/from16 v34, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move/from16 v40, v22

    move/from16 v41, v25

    move/from16 v42, v27

    move/from16 v43, v24

    move/from16 v46, v12

    move/from16 v48, v4

    move/from16 v49, v23

    move/from16 v50, v19

    move/from16 v51, v1

    move/from16 v52, v3

    invoke-direct/range {v28 .. v52}, LX/0jNV;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v2, LX/0l20;->A0M:LX/0jNV;

    :cond_7
    iget-object v3, v2, LX/0l20;->A0L:LX/0l1t;

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, v3, LX/0l1t;->A0a:LX/0nV6;

    iput-object v6, v3, LX/0l1t;->A1Y:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0l1t;->A0Z:LX/0nV4;

    iput-object v6, v3, LX/0l1t;->A0Y:LX/0nV1;

    goto :goto_5

    :cond_8
    const/16 v39, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x401

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_a
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_c
    iget-wide v3, v2, LX/0l20;->A02:J

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v3}, LX/0l1t;->release()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0l1t;->A0e(LX/0l1t;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v4, v2, LX/0l20;->A0N:LX/0jQY;

    iget-object v0, v2, LX/0l20;->A0L:LX/0l1t;

    iget v0, v0, LX/0l1t;->A06:I

    invoke-virtual {v4, v0}, LX/0jQY;->A01(I)V

    iget-object v0, v2, LX/0l20;->A09:LX/0DPk;

    invoke-virtual {v0, v5}, LX/0DPk;->A02(Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/0l20;->A0T:Ljava/util/List;

    invoke-static {v5}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0kCp;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0kCp;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-wide v0, v2, LX/0l20;->A03:J

    long-to-int v6, v0

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0l20;->A0R:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0l20;->A00(LX/0l20;Ljava/lang/Long;I)LX/0l1t;

    move-result-object v0

    iput-object v0, v2, LX/0l20;->A0L:LX/0l1t;

    if-eqz v8, :cond_e

    invoke-virtual {v2, v8}, LX/0l20;->HEp(Ljava/lang/String;)V

    :cond_e
    move/from16 v0, v55

    invoke-virtual {v2, v0}, LX/0l20;->HYN(Z)V

    iget-object v0, v2, LX/0l20;->A0F:LX/0nV6;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, LX/0l20;->HTL(LX/0nV6;)V

    :cond_f
    iget-object v0, v2, LX/0l20;->A0D:LX/0nV1;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, LX/0l20;->HTD(LX/0nV1;)V

    :cond_10
    iget-object v6, v2, LX/0l20;->A0E:LX/0nV4;

    if-eqz v6, :cond_11

    move-wide/from16 v0, v53

    invoke-virtual {v2, v6, v0, v1}, LX/0l20;->HTF(LX/0nV4;J)V

    :cond_11
    iget-object v0, v2, LX/0l20;->A0G:LX/0nV7;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, LX/0l20;->HcW(LX/0nV7;)V

    :cond_12
    iget-object v0, v2, LX/0l20;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/0l20;->HDI(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v0, v2, LX/0l20;->A0X:Ljava/util/Set;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, LX/0l20;->HdV(Ljava/util/Set;)V

    :cond_14
    iget-object v6, v2, LX/0l20;->A0U:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0l20;->A0L:LX/0l1t;

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l1t;->Gol(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v6

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/0l20;->Glv(J)V

    iget-object v0, v2, LX/0l20;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v8, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PyB;

    iget-object v6, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, LX/1A2p;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, v8, v6, v1}, LX/0l1t;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v2, v7}, LX/0l20;->HT9(LX/05oB;)V

    :cond_17
    iget-wide v6, v2, LX/0l20;->A03:J

    long-to-int v0, v6

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, LX/0jQY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, LX/0a8E;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v2, LX/0l20;->A0G:LX/0nV7;

    if-eqz v9, :cond_18

    iget-object v8, v2, LX/0l20;->A0L:LX/0l1t;

    iget-object v7, v8, LX/0l1t;->A0W:LX/0DU1;

    iget-object v4, v7, LX/0DU1;->A02:LX/0DUL;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v4, v3, v0, v1}, LX/0DUL;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;J)LX/0DUL;

    move-result-object v30

    iget-object v0, v7, LX/0DU1;->A04:LX/0DV1;

    iget-object v15, v0, LX/0DV1;->A06:Ljava/lang/Long;

    iget-object v14, v0, LX/0DV1;->A04:Ljava/lang/Long;

    iget-object v13, v0, LX/0DV1;->A03:Ljava/lang/Long;

    iget-object v12, v0, LX/0DV1;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0DV1;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0DV1;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DV1;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0DV1;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0DV1;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0DV1;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0DV1;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DV1;->A02:Ljava/lang/Integer;

    new-instance v16, LX/0DV1;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v29}, LX/0DV1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/0DU1;->A01:LX/0DUp;

    iget-object v10, v7, LX/0DU1;->A07:Ljava/util/List;

    iget-object v6, v7, LX/0DU1;->A06:Ljava/util/List;

    iget-object v5, v7, LX/0DU1;->A08:Ljava/util/List;

    iget-object v4, v7, LX/0DU1;->A03:LX/0DV0;

    iget-object v3, v7, LX/0DU1;->A0A:Ljava/util/Map;

    iget-object v1, v7, LX/0DU1;->A09:Ljava/util/Map;

    iget v0, v7, LX/0DU1;->A00:I

    move-object/from16 v31, v4

    move-object/from16 v32, v16

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move/from16 v39, v0

    move-object/from16 v29, v11

    invoke-static/range {v29 .. v39}, LX/0DU1;->A00(LX/0DUp;LX/0DUL;LX/0DV0;LX/0DV1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)LX/0DU1;

    move-result-object v0

    iput-object v0, v8, LX/0l1t;->A0W:LX/0DU1;

    iget-object v0, v2, LX/0l20;->A0L:LX/0l1t;

    iget-object v0, v0, LX/0l1t;->A0W:LX/0DU1;

    invoke-interface {v9, v0}, LX/0nV7;->FLd(LX/0DU1;)V

    :cond_18
    sget-object v1, LX/0DVL;->A05:LX/0DVL;

    move-object/from16 v0, v57

    if-ne v0, v1, :cond_19

    invoke-virtual {v2}, LX/0l20;->Gjv()V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1a
    iget-object v3, v2, LX/0l20;->A0F:LX/0nV6;

    if-eqz v3, :cond_1b

    sget-object v1, LX/0DVL;->A02:LX/0DVL;

    move-object/from16 v0, v57

    invoke-interface {v3, v0, v1}, LX/0nV6;->G08(LX/0DVL;LX/0DVL;)V

    :cond_1b
    iget-object v8, v2, LX/0l20;->A0S:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-wide v0, v2, LX/0l20;->A03:J

    iget-wide v3, v2, LX/0l20;->A01:J

    iget-object v6, v2, LX/0l20;->A0M:LX/0jNV;

    iget-object v9, v6, LX/0jNV;->A0E:Ljava/util/List;

    iget-object v6, v2, LX/0l20;->A0T:Ljava/util/List;

    const/16 v7, 0x547

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x392

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v6, v1, v3, v0, v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v1, v2, LX/0l20;->A0D:LX/0nV1;

    if-eqz v1, :cond_1c

    iget-wide v3, v2, LX/0l20;->A03:J

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/0a8E;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0Dcc;->A0J:LX/0Dcc;

    move-object v7, v1

    move-object/from16 v8, v57

    move-object/from16 v11, v56

    move-object v13, v6

    invoke-interface/range {v7 .. v13}, LX/0nV1;->Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v2, LX/0l20;->A09:LX/0DPk;

    if-eqz v14, :cond_1e

    invoke-virtual {v0}, LX/0DPk;->A00()V

    return-void

    :cond_1d
    move-object v6, v5

    goto :goto_8

    :cond_1e
    invoke-virtual {v0, v6}, LX/0DPk;->A03(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->Gjv()V

    return-void
.end method

.method public final Glf()V
    .locals 3

    sget-object v0, LX/0kCp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0kCp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0l20;->A0L:LX/0l1t;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0l1t;->Glv(J)V

    return-void
.end method

.method public final Glv(J)V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2}, LX/0l1t;->Glv(J)V

    return-void
.end method

.method public final Gol(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l20;->A0U:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->Gol(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final H70(LX/0Dkb;LX/0kGn;J)V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0l1t;->H70(LX/0Dkb;LX/0kGn;J)V

    return-void
.end method

.method public final H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0l20;->A0V:Ljava/util/Map;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p1, v3, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, v3, v3}, LX/0l1t;->H80(LX/0PyB;LX/1A2p;Ljava/lang/String;)V

    return-void
.end method

.method public final HDI(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l20;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HDI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HEp(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    iput-object p1, v0, LX/0l1t;->A12:Ljava/lang/String;

    return-void
.end method

.method public final HT9(LX/05oB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HT9(LX/05oB;)V

    return-void
.end method

.method public final HTD(LX/0nV1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l20;->A0D:LX/0nV1;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p0}, LX/0l1t;->HTD(LX/0nV1;)V

    return-void
.end method

.method public final HTF(LX/0nV4;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l20;->A0E:LX/0nV4;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2, p3}, LX/0l1t;->HTF(LX/0nV4;J)V

    return-void
.end method

.method public final HTL(LX/0nV6;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l20;->A0F:LX/0nV6;

    iget-object v2, p0, LX/0l20;->A0L:LX/0l1t;

    const/4 v1, 0x2

    new-instance v0, LX/0nvK;

    invoke-direct {v0, p0, v1}, LX/0nvK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0l1t;->HTL(LX/0nV6;)V

    return-void
.end method

.method public final HYN(Z)V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HYN(Z)V

    return-void
.end method

.method public final HcW(LX/0nV7;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0l20;->A0G:LX/0nV7;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HcW(LX/0nV7;)V

    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, v1, p3, p4}, LX/0l1t;->HdJ(FFFF)V

    return-void
.end method

.method public final HdV(Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, LX/0l20;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HdV(Ljava/util/Set;)V

    return-void
.end method

.method public final Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2, p3}, LX/0l1t;->Hw9(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final HwC(Ljava/util/List;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HwC(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final HwF(I)V
    .locals 1

    iput p1, p0, LX/0l20;->A00:I

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->HwF(I)V

    return-void
.end method

.method public final Hwp(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2}, LX/0l1t;->Hwp(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2, p3}, LX/0l1t;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Hxl(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1}, LX/0l1t;->Hxl(Landroid/view/Surface;)V

    return-void
.end method

.method public final HzK(LX/05oB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0, p1, p2}, LX/0l1t;->HzK(LX/05oB;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0l20;->A0L:LX/0l1t;

    invoke-virtual {v0}, LX/0l1t;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l20;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0l20;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0l20;->A09:LX/0DPk;

    invoke-virtual {v0}, LX/0DPk;->A00()V

    sget-object v0, LX/0kCp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0kCp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
