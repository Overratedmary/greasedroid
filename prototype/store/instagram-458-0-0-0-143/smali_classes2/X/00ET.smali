.class public final LX/00ET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00RN;

.field public A01:LX/04oj;

.field public A02:Z

.field public final A03:LX/0pSa;

.field public final A04:LX/00DX;


# direct methods
.method public constructor <init>(LX/00DX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ET;->A04:LX/00DX;

    const/4 v1, 0x1

    new-instance v0, LX/08iL;

    invoke-direct {v0, p0, v1}, LX/08iL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00ET;->A03:LX/0pSa;

    return-void
.end method

.method public static final A00(LX/00ET;Z)V
    .locals 2

    iget-boolean v0, p0, LX/00ET;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00ET;->A00:LX/00RN;

    if-nez v0, :cond_0

    const-string v0, "memoryTimeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/00RN;->A04(Z)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    iget-object v0, p0, LX/00ET;->A03:LX/0pSa;

    invoke-virtual {v1, v0}, LX/02A1;->Gsh(LX/0pSa;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/01wc;)V
    .locals 34

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "MemoryTimeline"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v21, Landroid/os/Handler;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/00ET;->A04:LX/00DX;

    const/4 v10, 0x0

    iget-boolean v4, v5, LX/00DX;->A0D:Z

    move-object/from16 v6, p1

    if-eqz v4, :cond_11

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82067500280e60L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7fffffff

    invoke-static/range {v11 .. v16}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v9, v2

    :goto_0
    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const/16 v20, 0x1

    const/16 v26, 0x0

    if-eqz v4, :cond_10

    iget-boolean v2, v5, LX/00DX;->A0F:Z

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    iget v2, v5, LX/00DX;->A02:I

    if-lez v2, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_1
    if-lez v9, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/16 v19, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v19, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/16 v18, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/16 v18, 0x0

    if-eqz v4, :cond_f

    :cond_4
    if-eqz v10, :cond_f

    :goto_2
    if-eqz v19, :cond_e

    const/16 v26, 0x2710

    invoke-static {v6}, LX/00DX;->A00(Lcom/instagram/common/session/UserSession;)LX/09xr;

    move-result-object v2

    const/16 v17, 0x1

    :goto_3
    const/16 v3, 0x15

    new-instance v14, LX/08hI;

    invoke-direct {v14, v0, v3}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    iget v8, v5, LX/00DX;->A01:I

    const/16 v3, 0xff

    and-int/2addr v3, v8

    const/4 v4, 0x2

    if-ne v3, v4, :cond_d

    new-instance v10, LX/0GIB;

    invoke-direct {v10, v8}, LX/0GIB;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/07r4;

    invoke-direct {v9, v7}, LX/07r4;-><init>(I)V

    const-string v8, "asl_session_id"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/07r4;

    invoke-direct {v9, v1}, LX/07r4;-><init>(I)V

    const-string v8, "asl_endpoint"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/07r4;

    invoke-direct {v9, v4}, LX/07r4;-><init>(I)V

    const-string v8, "is_foreground"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/00LH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    new-instance v9, LX/08fH;

    invoke-direct {v9, v8, v3}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    const-string v8, "all_thread_names"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "java_object_counts"

    new-instance v3, LX/0N0P;

    invoke-direct {v3, v10, v7}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/00KS;

    invoke-direct {v9, v8, v3}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :goto_4
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00LZ;->A00:LX/00LZ;

    new-instance v10, LX/00AZ;

    invoke-direct {v10, v3}, LX/00AZ;-><init>(LX/00At;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v3, LX/00MB;

    invoke-direct {v3}, LX/00MB;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00MJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v5, LX/00DX;->A09:Z

    new-instance v3, LX/00MO;

    invoke-direct {v3, v8}, LX/00MO;-><init>(Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00MT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00NC;

    invoke-direct {v3}, LX/00NC;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v5, LX/00DX;->A0E:Z

    if-eqz v3, :cond_c

    new-instance v3, LX/0yfY;

    invoke-direct {v3}, LX/0yfY;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_5

    :goto_5
    sget-object v3, LX/0wPb;->A00:LX/0wPb;

    new-instance v8, LX/0yfa;

    invoke-direct {v8, v3}, LX/0yfa;-><init>(LX/0wPb;)V

    new-instance v3, LX/0BaJ;

    invoke-direct {v3, v8, v14}, LX/0BaJ;-><init>(LX/002d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v3, v5, LX/00DX;->A0G:Z

    if-eqz v3, :cond_b

    new-instance v8, LX/00NJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/00NJ;->A00:Z

    :goto_6
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, LX/00NK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v8, v3, :cond_7

    iget-boolean v3, v5, LX/00DX;->A08:Z

    if-eqz v3, :cond_a

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v8

    new-instance v3, LX/0BaK;

    invoke-direct {v3, v8}, LX/0BaK;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/0yfZ;

    invoke-direct {v8, v10, v3}, LX/0yfZ;-><init>(LX/00Bq;LX/002d;)V

    :goto_7
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/00NL;

    invoke-direct {v3}, LX/00NL;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v5, LX/00DX;->A05:Z

    if-eqz v3, :cond_8

    iget-boolean v8, v5, LX/00DX;->A04:Z

    new-instance v3, LX/0ygC;

    invoke-direct {v3, v8}, LX/0ygC;-><init>(Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_8

    iget-object v3, v3, LX/0ygC;->A0E:LX/0Enm;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v3, v5, LX/00DX;->A03:Z

    if-eqz v3, :cond_9

    new-instance v3, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;

    invoke-direct {v3, v1}, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;-><init>(Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v3, LX/00NN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00Jp;->A00:LX/00Je;

    new-instance v8, LX/00Sb;

    invoke-direct {v8, v3}, LX/00Sb;-><init>(LX/00Je;)V

    new-instance v3, LX/00PH;

    invoke-direct {v3, v8}, LX/00PH;-><init>(LX/00Sb;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00PK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00PO;

    invoke-direct {v3}, LX/00PO;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/00PX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_14

    iget-wide v15, v2, LX/09xr;->A01:J

    iget-wide v12, v2, LX/09xr;->A00:J

    new-instance v8, LX/0yfW;

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-wide/from16 v29, v15

    move-wide/from16 v31, v12

    invoke-direct/range {v27 .. v32}, LX/0yfW;-><init>(LX/00Bq;JJ)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v12

    new-instance v3, LX/0k4j;

    invoke-direct {v3, v12}, LX/0k4j;-><init>(Landroid/content/Context;)V

    new-instance v15, LX/0mYL;

    invoke-direct {v15, v3}, LX/0mYL;-><init>(LX/0k4j;)V

    invoke-virtual {v15}, LX/0mYL;->A01()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Enm;

    new-instance v3, LX/0BaH;

    invoke-direct {v3, v12, v14}, LX/0BaH;-><init>(LX/0Enm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    if-eqz v17, :cond_7

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v8, LX/0BaK;

    invoke-direct {v8, v3}, LX/0BaK;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0yfZ;

    invoke-direct {v3, v10, v8}, LX/0yfZ;-><init>(LX/00Bq;LX/002d;)V

    new-instance v8, LX/0BaJ;

    invoke-direct {v8, v3, v14}, LX/0BaJ;-><init>(LX/002d;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_b
    if-eqz v17, :cond_6

    new-instance v3, LX/00NJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/00NJ;->A00:Z

    new-instance v8, LX/0BaJ;

    invoke-direct {v8, v3, v14}, LX/0BaJ;-><init>(LX/002d;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_c
    if-eqz v17, :cond_5

    new-instance v8, LX/0yfY;

    invoke-direct {v8}, LX/0yfY;-><init>()V

    new-instance v3, LX/0BaJ;

    invoke-direct {v3, v8, v14}, LX/0BaJ;-><init>(LX/002d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/07r4;

    invoke-direct {v9, v7}, LX/07r4;-><init>(I)V

    const-string v8, "asl_session_id"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/07r4;

    invoke-direct {v9, v1}, LX/07r4;-><init>(I)V

    const-string v8, "asl_endpoint"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/07r4;

    invoke-direct {v9, v4}, LX/07r4;-><init>(I)V

    const-string v8, "is_foreground"

    new-instance v3, LX/00KS;

    invoke-direct {v3, v8, v9}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/00LH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    new-instance v8, LX/08fH;

    invoke-direct {v8, v9, v3}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    const-string v3, "all_thread_names"

    new-instance v9, LX/00KS;

    invoke-direct {v9, v3, v8}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_4

    :cond_e
    const/4 v2, 0x0

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0AAr;->A00(LX/09xr;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Enm;

    new-instance v2, LX/0BaH;

    invoke-direct {v2, v3, v14}, LX/0BaH;-><init>(LX/0Enm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, LX/0mYL;->A02()V

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :goto_a
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810099000001dcL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, LX/00QL;

    invoke-direct {v2}, LX/00QL;-><init>()V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810099000101ddL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v12, LX/03Vn;->A00:LX/03Vn;

    const-string v3, "bitmap_accumulation"

    new-instance v2, LX/00KS;

    invoke-direct {v2, v3, v12}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81012a0000046fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v3, LX/08HI;

    invoke-direct {v3, v6}, LX/08HI;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/08HJ;

    invoke-direct {v2, v3}, LX/08HJ;-><init>(LX/08HI;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v2, v5, LX/00DX;->A07:Z

    if-eqz v2, :cond_17

    sget-object v2, LX/00RF;->A03:LX/00RF;

    if-nez v2, :cond_3b

    new-instance v2, LX/00RF;

    invoke-direct {v2}, LX/00RF;-><init>()V

    sput-object v2, LX/00RF;->A03:LX/00RF;

    :cond_17
    iget-boolean v2, v5, LX/00DX;->A06:Z

    if-eqz v2, :cond_18

    sget-object v3, LX/08dm;->A00:LX/08dm;

    new-instance v2, LX/03Zm;

    invoke-direct {v2, v3}, LX/03Zm;-><init>(LX/00Bq;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget v3, v5, LX/00DX;->A00:I

    if-lez v3, :cond_19

    new-instance v2, LX/0Ims;

    invoke-direct {v2, v10, v3}, LX/0Ims;-><init>(LX/00Bq;I)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/09Qx;

    invoke-direct {v12, v2, v4}, LX/09Qx;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v3, "window_accumulation"

    new-instance v2, LX/00KS;

    invoke-direct {v2, v3, v12}, LX/00KS;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v12, LX/00RN;

    move-object/from16 v22, v21

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v26}, LX/00RN;-><init>(Landroid/os/Handler;LX/00Bq;Ljava/util/List;Ljava/util/Set;I)V

    iput-object v12, v0, LX/00ET;->A00:LX/00RN;

    sget-object v9, LX/04oj;->A06:LX/04ol;

    const-string v10, "memoryTimeline"

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, LX/04ol;->A00()LX/04oj;

    move-result-object v2

    if-nez v2, :cond_1a

    new-instance v3, LX/00RY;

    invoke-direct {v3, v6, v5}, LX/00RY;-><init>(Lcom/instagram/common/session/UserSession;LX/00DX;)V

    new-instance v2, LX/04oj;

    invoke-direct {v2, v12, v6, v3}, LX/04oj;-><init>(LX/00RN;Lcom/instagram/common/session/UserSession;LX/00RY;)V

    sput-object v2, LX/04oj;->A05:LX/04oj;

    :cond_1a
    invoke-virtual {v9}, LX/04ol;->A00()LX/04oj;

    move-result-object v6

    if-nez v6, :cond_1b

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1b
    monitor-exit v9

    iput-object v6, v0, LX/00ET;->A01:LX/04oj;

    iget-boolean v2, v5, LX/00DX;->A0B:Z

    const-string v9, "memoryRedManager"

    if-eqz v2, :cond_1e

    iget-object v5, v0, LX/00ET;->A00:LX/00RN;

    if-nez v5, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v17, :cond_1d

    new-instance v3, LX/0BaI;

    invoke-direct {v3, v6}, LX/0BaI;-><init>(LX/003q;)V

    :goto_b
    iget-object v2, v5, LX/00RN;->A08:Ljava/util/Set;

    monitor-enter v2

    goto :goto_c

    :cond_1d
    move-object v3, v6

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_d
    invoke-static {v5}, LX/00RN;->A01(LX/00RN;)V

    :cond_1e
    if-eqz v8, :cond_20

    iget-object v3, v0, LX/00ET;->A00:LX/00RN;

    if-nez v3, :cond_1f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v3, LX/00RN;->A08:Ljava/util/Set;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_e
    invoke-static {v3}, LX/00RN;->A01(LX/00RN;)V

    :cond_20
    if-eqz v18, :cond_22

    iget-object v8, v0, LX/00ET;->A00:LX/00RN;

    if-nez v8, :cond_21

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    iget-object v6, v0, LX/00ET;->A00:LX/00RN;

    if-nez v6, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    goto :goto_11

    :cond_23
    sget-object v2, LX/00gv;->A05:LX/01bb;

    if-nez v2, :cond_2a

    const-wide/16 v2, 0x0

    :goto_f
    sget-object v5, LX/00gv;->A05:LX/01bb;

    if-nez v5, :cond_29

    const/4 v5, 0x0

    :goto_10
    new-instance v11, LX/00SM;

    move-object v12, v5

    move-object v13, v6

    move-wide v15, v2

    invoke-direct/range {v11 .. v16}, LX/00SM;-><init>(LX/00ok;LX/00RN;Lcom/facebook/quicklog/QuickPerformanceLogger;J)V

    invoke-virtual {v8, v11}, LX/00RN;->A03(LX/003n;)V

    const/4 v2, 0x1

    :goto_11
    if-nez v20, :cond_24

    if-nez v19, :cond_24

    if-eqz v2, :cond_2b

    :goto_12
    iget-object v2, v0, LX/00ET;->A00:LX/00RN;

    if-nez v2, :cond_2b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v3, v0, LX/00ET;->A00:LX/00RN;

    if-nez v3, :cond_25

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v14

    iget-object v13, v0, LX/00ET;->A00:LX/00RN;

    if-nez v13, :cond_26

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v2, LX/00gv;->A05:LX/01bb;

    if-nez v2, :cond_28

    const-wide/16 v15, 0x0

    :goto_13
    sget-object v2, LX/00gv;->A05:LX/01bb;

    if-nez v2, :cond_27

    const/4 v12, 0x0

    :goto_14
    new-instance v11, LX/09ov;

    invoke-direct/range {v11 .. v16}, LX/00SM;-><init>(LX/00ok;LX/00RN;Lcom/facebook/quicklog/QuickPerformanceLogger;J)V

    invoke-virtual {v3, v11}, LX/00RN;->A03(LX/003n;)V

    goto :goto_12

    :cond_27
    sget-object v2, LX/00gv;->A05:LX/01bb;

    iget-object v12, v2, LX/01bb;->A02:LX/00ok;

    goto :goto_14

    :cond_28
    sget-object v2, LX/00gv;->A05:LX/01bb;

    iget-wide v15, v2, LX/01bb;->A00:J

    goto :goto_13

    :cond_29
    sget-object v5, LX/00gv;->A05:LX/01bb;

    iget-object v5, v5, LX/01bb;->A02:LX/00ok;

    goto :goto_10

    :cond_2a
    sget-object v2, LX/00gv;->A05:LX/01bb;

    iget-wide v2, v2, LX/01bb;->A00:J

    goto :goto_f

    :cond_2b
    new-instance v3, LX/07t3;

    invoke-direct {v3, v0, v4}, LX/07t3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, LX/01wc;->A01(LX/0Mvp;)V

    new-instance v2, LX/00SR;

    invoke-direct {v2, v0}, LX/00SR;-><init>(LX/00ET;)V

    invoke-static {v2, v1}, LX/00gv;->A04(LX/00Dd;Z)V

    iput-boolean v1, v0, LX/00ET;->A02:Z

    iget-object v2, v0, LX/00ET;->A00:LX/00RN;

    if-nez v2, :cond_2c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iput-boolean v1, v2, LX/00RN;->A0F:Z

    invoke-static {v2}, LX/00RN;->A01(LX/00RN;)V

    iget-object v3, v0, LX/00ET;->A00:LX/00RN;

    if-nez v3, :cond_2d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/00gv;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, LX/00RN;->A04(Z)V

    iget-object v2, v0, LX/00ET;->A00:LX/00RN;

    if-nez v2, :cond_2e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    sget-object v1, LX/03vr;->A01:LX/00RN;

    if-nez v1, :cond_3a

    sput-object v2, LX/03vr;->A01:LX/00RN;

    sget-object v2, LX/03vr;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ea8;

    sget-object v1, LX/03vr;->A01:LX/00RN;

    if-eqz v1, :cond_2f

    invoke-interface {v2, v1}, LX/0Ea8;->FpS(LX/00RN;)V

    goto :goto_15

    :cond_2f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    iget-object v1, v0, LX/00ET;->A00:LX/00RN;

    if-nez v1, :cond_31

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const-class v5, LX/000m;

    monitor-enter v5

    :try_start_6
    sput-object v1, LX/000m;->A00:LX/00RN;

    sget-object v4, LX/000m;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000n;

    if-eqz v2, :cond_32

    sget-object v1, LX/000m;->A00:LX/00RN;

    invoke-interface {v2, v1}, LX/000n;->FpR(LX/00RN;)V

    goto :goto_16

    :cond_33
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v5

    iget-object v1, v0, LX/00ET;->A01:LX/04oj;

    if-nez v1, :cond_34

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const-class v5, LX/001c;

    monitor-enter v5

    :try_start_7
    sput-object v1, LX/001c;->A00:LX/06Vb;

    sget-object v4, LX/001c;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k1K;

    if-eqz v1, :cond_35

    sget-object v2, LX/001c;->A00:LX/06Vb;

    iget-object v1, v1, LX/0k1K;->A00:LX/0lXV;

    invoke-static {v2, v1}, LX/0lXV;->A01(LX/06Vb;LX/0lXV;)V

    goto :goto_17

    :cond_36
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    iget-object v2, v0, LX/00ET;->A01:LX/04oj;

    if-nez v2, :cond_37

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, v2, LX/06Vb;->A0D:LX/00RY;

    iget-object v0, v0, LX/00RY;->A02:LX/00DX;

    iget-boolean v0, v0, LX/00DX;->A0B:Z

    if-eqz v0, :cond_39

    const-class v1, LX/00bp;

    monitor-enter v1

    :try_start_8
    sget-object v0, LX/00bp;->A03:LX/06Vb;

    if-nez v0, :cond_38

    sput-object v2, LX/00bp;->A03:LX/06Vb;

    sget-object v0, LX/00bp;->A02:LX/00bp;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/00bp;->start()V

    :cond_38
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_39
    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3a
    const-string v1, "MemoryTimeline has already been created"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0

    :cond_3b
    const-string v1, "DialogTracker has already been created!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
