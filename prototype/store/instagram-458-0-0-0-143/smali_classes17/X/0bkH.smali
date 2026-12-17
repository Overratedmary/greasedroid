.class public abstract LX/0bkH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Dg9;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0kRT;

.field public A07:LX/0kRT;

.field public A08:LX/0jQ7;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0nXo;

.field public final A0G:LX/0kfM;

.field public final A0H:LX/0PxH;

.field public final A0I:LX/0jvY;

.field public final A0J:LX/0aU8;

.field public final A0K:LX/0aT8;

.field public final A0L:LX/0nVY;

.field public final A0M:LX/0g2t;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/concurrent/ExecutorService;

.field public final A0V:LX/1aXn;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Landroid/os/Handler$Callback;

.field public final A0a:LX/0kJA;

.field public final A0b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final A0c:Z

.field public volatile A0d:J

.field public volatile A0e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nXo;LX/0kfM;LX/0PxH;LX/0aT8;LX/0nVY;LX/0jQ7;LX/0g2t;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;Z)V
    .locals 10

    move-object/from16 v0, p8

    invoke-static {v0, p4, p2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bkH;->A0Y:Landroid/content/Context;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0bkH;->A08:LX/0jQ7;

    iput-object v0, p0, LX/0bkH;->A0M:LX/0g2t;

    iput-object p4, p0, LX/0bkH;->A0H:LX/0PxH;

    iput-object p2, p0, LX/0bkH;->A0F:LX/0nXo;

    iput-object p5, p0, LX/0bkH;->A0K:LX/0aT8;

    move-object/from16 v2, p9

    iput-object v2, p0, LX/0bkH;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0bkH;->A0L:LX/0nVY;

    iput-object p3, p0, LX/0bkH;->A0G:LX/0kfM;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0bkH;->A0c:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0bkH;->A0V:LX/1aXn;

    iget-object v0, v1, LX/0jQ7;->A0I:LX/0kJA;

    iput-object v0, p0, LX/0bkH;->A0a:LX/0kJA;

    iget-object v9, v0, LX/0kJA;->A03:LX/0jvY;

    iput-object v9, p0, LX/0bkH;->A0I:LX/0jvY;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0bkH;->A0e:J

    new-instance v8, LX/0aU8;

    invoke-direct {v8}, LX/0aU8;-><init>()V

    iput-object v8, p0, LX/0bkH;->A0J:LX/0aU8;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bkH;->A0X:Z

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0S:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0P:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v7, LX/0RH3;

    invoke-direct {v7, p0, v0}, LX/0RH3;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, LX/0bkH;->A0Z:Landroid/os/Handler$Callback;

    new-instance v6, LX/0n8N;

    invoke-direct {v6, p0, v0}, LX/0n8N;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0bkH;->A0b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, p0, LX/0bkH;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0U:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0bkH;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bkH;->A0R:Ljava/util/Map;

    iget-object v0, p0, LX/0bkH;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v0, v0, LX/0fWZ;->A01:I

    iput v0, v8, LX/0aU8;->A0A:I

    iget-object v0, p0, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->getRenderClock()LX/0keS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0keS;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v8, LX/0aU8;->A05:I

    iget-object v0, p0, LX/0bkH;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v0, v0, LX/0fWZ;->A01:I

    const-wide/32 v4, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, p0, LX/0bkH;->A0D:J

    long-to-double v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, LX/0aU8;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, LX/0aU8;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    iput-wide v2, v8, LX/0aU8;->A02:D

    invoke-virtual {v9}, LX/0jvY;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0bkH;->A0W:Z

    const-string v2, "audio"

    const/16 v0, -0x10

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0T84;

    invoke-direct {v0, v7, v1, v6}, LX/0T84;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0bkH;->A0E:Landroid/os/Handler;

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;
    .locals 4

    iget-object v1, p0, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bkH;->A0K:LX/0aT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AiS(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bkH;->A0L:LX/0nVY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0nVY;->Aj1(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0bkH;)V
    .locals 11

    iget-object v2, p0, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    iget-object v9, p0, LX/0bkH;->A0H:LX/0PxH;

    invoke-static {v9, v2}, LX/0Dce;->A04(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bkH;->A02:J

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, p0, LX/0bkH;->A01:I

    invoke-static {v1}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v5

    iget-wide v3, v1, LX/05oI;->A00:J

    add-long v1, v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Dg9;

    invoke-direct {v0, v1, v3}, LX/0Dg9;-><init>(ZLjava/util/List;)V

    iput-object v0, p0, LX/0bkH;->A04:LX/0Dg9;

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0bkH;)V
    .locals 13

    move-object v9, p0

    iget-object v0, p0, LX/0bkH;->A06:LX/0kRT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0kRT;->A01()V

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    iget-object v1, p0, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMp;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WvS;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DMp;->A00:LX/05oB;

    iput-object v0, v1, LX/0WvS;->A00:LX/05oB;

    iget-object v0, v2, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0WvS;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvS;

    iget-object v0, v0, LX/0WvS;->A00:LX/05oB;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, LX/0bkH;->A0c:Z

    const/4 v12, 0x0

    new-instance v8, LX/0T7j;

    invoke-direct/range {v8 .. v13}, LX/0T7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;IZ)V

    iput-object v8, v9, LX/0bkH;->A06:LX/0kRT;

    if-eqz v7, :cond_4

    iget-wide v0, v9, LX/0bkH;->A0d:J

    invoke-virtual {v8, v0, v1}, LX/0kRT;->A03(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0bkH;)V
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0bkH;->A04:LX/0Dg9;

    if-nez v0, :cond_0

    const-string v0, "timeRanges"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0c()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    iget-boolean v1, p0, LX/0bkH;->A0c:Z

    new-instance v0, LX/0T6n;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0T6n;-><init>(LX/0bkH;Ljava/util/Map;ZZ)V

    iput-object v0, p0, LX/0bkH;->A07:LX/0kRT;

    return-void
.end method

.method public static final A05(LX/0bkH;J)V
    .locals 8

    iget-object v0, p0, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0bkH;->A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/05oI;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    sub-long v0, p1, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0ndX;->H6v(J)J

    goto :goto_0

    :cond_2
    const/16 v0, 0x7df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bkH;->A0C:Z

    iget-object v1, p0, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v1, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->flush()V

    iget-object v0, v1, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public static final A06(LX/0bkH;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/0kDY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bkH;->A07(LX/0bkH;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, p1}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0kDY;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0kfM;->Ei7(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0kDY;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0bkH;->A0L:LX/0nVY;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0nVY;->Aj1(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0bkH;Z)V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, LX/0bkH;->A00:I

    new-instance v6, LX/0kDY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0bkH;->A0W:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0bkH;->A0J:LX/0aU8;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0aU8;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0E:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0B:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0G:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0D:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0F:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0C:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0aU8;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v5, LX/0aU8;->A0A:I

    if-lez v8, :cond_0

    iget-wide v2, v5, LX/0aU8;->A0H:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "played_audio_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v5, LX/0aU8;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0aU8;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0kfM;->EiB(Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0bkH;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bkH;->A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v0}, LX/0ndX;->release()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bkH;->A0U:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0bkH;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    iget-object v1, p0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0d()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_9

    :cond_8
    iget-object v0, p0, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->release()V

    :cond_9
    iget-object v0, v6, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_a

    return-void

    :cond_a
    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final A09(J)V
    .locals 3

    iget-object v2, p0, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
