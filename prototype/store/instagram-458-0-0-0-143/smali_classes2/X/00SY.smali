.class public final LX/00SY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00SV;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/00SV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00SY;->A00:LX/00SV;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00SY;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/00SY;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/01du;LX/00SY;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 14

    new-instance v4, LX/02wH;

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-direct {v4, v9, v8, v10, v11}, LX/02wH;-><init>(ILjava/lang/String;J)V

    move-object v5, p1

    iget-object v2, p1, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p1, LX/00SY;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v7, p1, LX/00SY;->A00:LX/00SV;

    const/4 v12, 0x1

    move-object v6, p0

    move/from16 v13, p7

    invoke-static/range {v6 .. v13}, LX/02wI;->A00(LX/01du;LX/00SV;Ljava/lang/String;IJZZ)I

    move-result p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p5

    const/4 v1, 0x0

    new-instance v12, LX/02wK;

    move-object/from16 p0, p3

    move-object v13, v8

    move p1, v9

    move-wide/from16 p3, v10

    invoke-direct/range {v12 .. v20}, LX/02wK;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v7, LX/00SV;->A07:LX/1aA8;

    const/4 v0, 0x7

    new-instance v2, LX/0Irv;

    invoke-direct {v2, v4, v5, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A01(LX/02wK;LX/00SY;Z)V
    .locals 3

    iget-object v0, p1, LX/00SY;->A00:LX/00SV;

    iget-object v2, v0, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p2, :cond_3

    const-string v1, "hit"

    :goto_0
    const v0, 0x300a11e1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "marker_id"

    iget v0, p0, LX/02wK;->A03:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "call_site"

    iget-object v0, p0, LX/02wK;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "consumed"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v1, p0, LX/02wK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "pivot_name"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iget-object v1, p0, LX/02wK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "observed_module_name"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v0, p0, LX/02wK;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "observed_is_cold"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_3
    const/16 v0, 0x36b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
