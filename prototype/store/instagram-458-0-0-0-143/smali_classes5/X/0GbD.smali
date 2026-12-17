.class public final LX/0GbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaM;


# static fields
.field public static final A0Y:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:LX/0Jkf;

.field public A02:LX/0Ome;

.field public A03:LX/0Ome;

.field public A04:LX/0Ome;

.field public A05:LX/0IB4;

.field public A06:LX/0QkA;

.field public A07:LX/0HEn;

.field public A08:LX/0Jrg;

.field public A09:LX/0VXv;

.field public A0A:LX/0Ggj;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0Hh2;

.field public final A0K:LX/0Fmq;

.field public final A0L:LX/0HPm;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:LX/0GVN;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/Runnable;

.field public volatile A0S:LX/0SU7;

.field public volatile A0T:LX/0SA0;

.field public volatile A0U:LX/01DT;

.field public volatile A0V:Z

.field public volatile A0W:Lcom/instagram/common/bloks/BloksParseResult;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0GbD;->A0Y:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0GbD;->A0S:LX/0SU7;

    sget-object v0, LX/0Fi0;->A00:LX/0Fi0;

    iput-object v0, p0, LX/0GbD;->A0T:LX/0SA0;

    new-instance v0, LX/0HEn;

    invoke-direct {v0}, LX/0HEn;-><init>()V

    iput-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    new-instance v1, LX/0Fmq;

    invoke-direct {v1, p0}, LX/0Fmq;-><init>(LX/0GbD;)V

    iput-object v1, p0, LX/0GbD;->A0K:LX/0Fmq;

    new-instance v0, LX/0Hh2;

    invoke-direct {v0, p0, v1}, LX/0Hh2;-><init>(LX/0GbD;LX/0Fmq;)V

    iput-object v0, p0, LX/0GbD;->A0J:LX/0Hh2;

    new-instance v0, LX/0GVN;

    invoke-direct {v0, p0}, LX/0GVN;-><init>(LX/0GbD;)V

    iput-object v0, p0, LX/0GbD;->A0P:LX/0GVN;

    new-instance v0, LX/0Ome;

    invoke-direct {v0}, LX/0Ome;-><init>()V

    iput-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GbD;->A0M:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GbD;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GbD;->A0O:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GbD;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0HIM;

    invoke-direct {v0, p0}, LX/0HIM;-><init>(LX/0GbD;)V

    iput-object v0, p0, LX/0GbD;->A0R:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GbD;->A0I:Z

    iput-boolean v0, p0, LX/0GbD;->A0H:Z

    iput-boolean v0, p0, LX/0GbD;->A0X:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GbD;->A0Q:Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    iput-object v0, p0, LX/0GbD;->A0U:LX/01DT;

    iput-object p1, p0, LX/0GbD;->A0W:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, p0, LX/0GbD;->A0L:LX/0HPm;

    return-void
.end method

.method private A00(LX/01DT;Ljava/util/List;)LX/01DT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Bloks SnapshotComponent"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0WUS;

    invoke-direct {v1, p2}, LX/0WUS;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object p1

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method private A01()V
    .locals 6

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_6

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v0}, LX/0Ome;->A00()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GbD;->A07:LX/0HEn;

    iget-boolean v0, p0, LX/0GbD;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, LX/0HEn;->A07(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v0}, LX/0Ome;->A01()V

    iget-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0HEn;->A05(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    iput-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A04:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v1}, LX/0GbD;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v1, v0, LX/0Ome;->A03:Ljava/util/List;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const-string v0, "Bloks ModelMutation"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v1, v0, LX/0Ome;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0Ome;->A00:LX/01DT;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_4
    invoke-direct {p0, v0, v1}, LX/0GbD;->A00(LX/01DT;Ljava/util/List;)LX/01DT;

    move-result-object v1

    iget-object v0, p0, LX/0GbD;->A0U:LX/01DT;

    if-eq v0, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    or-int/2addr v5, v4

    iput-object v1, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0GbD;->A04:LX/0Ome;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ome;->A00:LX/01DT;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    iget-object v4, p0, LX/0GbD;->A06:LX/0QkA;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0GbD;->A0D:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/0GbD;->A0C:Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1, v3}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, p0, LX/0GbD;->A09:LX/0VXv;

    new-instance v0, LX/0GxQ;

    invoke-direct {v0, v2, v1, v3}, LX/0GxQ;-><init>(LX/0HEn;LX/0VXv;LX/01DT;)V

    invoke-interface {v4, v0}, LX/0QkA;->FuU(LX/0GxQ;)V

    return-void
.end method

.method public static A02(LX/0GbD;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GbD;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0GbD;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbD;->A0H:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0GbD;->A0Y:Landroid/os/Handler;

    iget-object v0, p0, LX/0GbD;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/util/List;)Landroid/util/Pair;
    .locals 31

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Bloks ProcessResources"

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iput-boolean v2, v7, LX/0GbD;->A0X:Z

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    move-object/from16 v2, p1

    invoke-direct {v5, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, LX/0GbD;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ql;

    if-nez v3, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    iget-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    move-object/from16 v30, v2

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    if-eqz v9, :cond_1

    iget-object v12, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    iget-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v2, v9}, LX/0HEn;->A02(LX/061N;)LX/0HEn;

    move-result-object v2

    iput-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    move-object v15, v2

    goto :goto_1

    :goto_0
    iget-object v10, v12, LX/01DT;->A09:LX/0Hkz;

    if-eqz v10, :cond_2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v8, v9, LX/061N;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/054I;

    iget-object v14, v11, LX/054I;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/054I;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v14, v15}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v8, v7, LX/0GbD;->A07:LX/0HEn;

    iget-object v8, v8, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v8, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v13, v7, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v14, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0HEn;->A04(Ljava/util/Map;)LX/0HEn;

    move-result-object v8

    iput-object v8, v7, LX/0GbD;->A07:LX/0HEn;

    :cond_4
    iget-object v8, v7, LX/0GbD;->A07:LX/0HEn;

    iget-object v8, v8, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v2

    goto :goto_5

    :goto_4
    iget-object v8, v12, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v17, v8

    :goto_5
    iget-object v13, v7, LX/0GbD;->A0K:LX/0Fmq;

    invoke-static {v3}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v23

    const v14, 0x7f0b0598

    iget-object v8, v3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0HDn;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v24, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v29}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v13, v11, LX/054I;->A02:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v14

    if-eqz v14, :cond_16

    iget-object v11, v11, LX/054I;->A03:Ljava/util/Map;

    invoke-interface {v14, v8, v2, v11}, LX/0SA3;->He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;

    move-result-object v8

    iget-object v13, v8, LX/0Glv;->A00:LX/0SA2;

    invoke-interface {v13, v3, v7, v10}, LX/0SA2;->AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v11

    iget-object v8, v7, LX/0GbD;->A05:LX/0IB4;

    invoke-virtual {v8, v11}, LX/0IB4;->A02(Ljava/lang/Runnable;)V

    iget-object v11, v7, LX/0GbD;->A07:LX/0HEn;

    invoke-interface {v13}, LX/0SA2;->CFk()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v8

    iput-object v8, v7, LX/0GbD;->A07:LX/0HEn;

    goto/16 :goto_2

    :cond_6
    move-object v10, v14

    goto/16 :goto_3

    :cond_7
    if-eqz v12, :cond_8

    iget-object v2, v12, LX/01DT;->A09:LX/0Hkz;

    :cond_8
    iget-object v10, v7, LX/0GbD;->A0K:LX/0Fmq;

    invoke-static {v3}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v18

    const v11, 0x7f0b0598

    iget-object v8, v3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/4 v8, 0x6

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0HDn;

    move-object v12, v8

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v12 .. v24}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v11, v9, LX/061N;->A02:Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, "Initialize BloksComponentQueryManager"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/0GbD;->A01:LX/0Jkf;

    if-nez v0, :cond_9

    const v0, 0x7f0b0586

    invoke-virtual {v3, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09E4;

    if-eqz v2, :cond_15

    iget-object v1, v7, LX/0GbD;->A05:LX/0IB4;

    new-instance v0, LX/0Jkf;

    invoke-direct {v0, v1, v7, v2}, LX/0Jkf;-><init>(LX/0IB4;LX/0GbD;LX/09E4;)V

    iput-object v0, v7, LX/0GbD;->A01:LX/0Jkf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    const-string v0, "Bloks Setup AsyncComponentQueries"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v10, v7, LX/0GbD;->A01:LX/0Jkf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v0, v13

    :cond_a
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/087M;

    const-string v2, "appId"

    iget-object v1, v11, LX/087M;->A00:LX/055J;

    invoke-static {v8, v1, v2}, LX/0Jkf;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_a

    const-string v2, "params"

    iget-object v1, v11, LX/087M;->A03:LX/055J;

    invoke-static {v8, v1, v2}, LX/0Jkf;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_b

    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_b
    const-string v2, "cacheTtlSeconds"

    iget-object v1, v11, LX/087M;->A01:LX/055J;

    invoke-static {v8, v1, v2}, LX/0Jkf;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v10, LX/0Jkf;->A02:LX/09E4;

    iget-object v14, v13, LX/09E4;->A02:LX/06Y2;

    invoke-static {v14, v15, v12, v1, v2}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v2

    sget-object v1, LX/04V0;->A02:LX/04V0;

    new-instance v14, LX/04V8;

    invoke-direct {v14, v1, v2, v15, v12}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v12, v11, LX/087M;->A07:Z

    const/4 v2, 0x2

    new-instance v1, LX/0TSF;

    invoke-direct {v1, v2, v8, v11, v10}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v1, v12}, LX/09E4;->A07(LX/04V8;Lkotlin/jvm/functions/Function1;Z)LX/0OiR;

    move-result-object v12

    instance-of v1, v12, LX/0LGC;

    if-eqz v1, :cond_d

    iget-object v2, v10, LX/0Jkf;->A00:LX/0IB4;

    check-cast v12, LX/0LGC;

    iget-object v1, v12, LX/0LGC;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0IB4;->A02(Ljava/lang/Runnable;)V

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget-object v11, v11, LX/087M;->A04:Ljava/lang/String;

    const-string v2, "query_info_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/047c;

    move-object/from16 v1, v17

    invoke-direct {v2, v11, v1}, LX/047c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    instance-of v1, v12, LX/0LGG;

    if-eqz v1, :cond_14

    check-cast v12, LX/0LGG;

    iget-object v2, v12, LX/0LGG;->A00:LX/0D2E;

    new-instance v1, LX/017L;

    invoke-direct {v1, v11, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    iget-object v11, v10, LX/0Jkf;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/087M;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D2E;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8, v2, v9, v1}, LX/0Jkf;->A01(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v12}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v11

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WVR;

    iget-object v8, v2, LX/0WVR;->A01:LX/0Jkg;

    iget-object v11, v2, LX/0WVR;->A00:LX/047c;

    if-eqz v8, :cond_12

    iget-object v2, v8, LX/0Jkg;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/0Jkg;->A01:LX/0a6n;

    iget-object v8, v8, LX/0Jkg;->A02:LX/0ihR;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v10, v7, LX/0GbD;->A07:LX/0HEn;

    iget-object v9, v11, LX/047c;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/047c;->A00:Ljava/lang/Object;

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    iput-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/047c;

    iget-object v10, v7, LX/0GbD;->A07:LX/0HEn;

    iget-object v9, v2, LX/047c;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/047c;->A00:Ljava/lang/Object;

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    iput-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_14
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v11

    goto :goto_b

    :cond_15
    const-string v1, "Attempting to process async components but missing component query store"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_c

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing variable module with type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1

    :cond_17
    iget-object v2, v7, LX/0GbD;->A07:LX/0HEn;

    const/4 v1, 0x0

    move-object/from16 v0, v30

    if-eq v2, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_d
    iput-boolean v6, v7, LX/0GbD;->A0X:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :catchall_2
    move-exception v1

    iput-boolean v6, v7, LX/0GbD;->A0X:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method public final A04(LX/02ql;LX/0QkA;Ljava/util/Map;)LX/0GxQ;
    .locals 14

    iget-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0HEn;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iput-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v2, p1, LX/02ql;->A00:Landroid/content/Context;

    new-instance v1, LX/0IB4;

    invoke-direct {v1, v2}, LX/0IB4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0GbD;->A05:LX/0IB4;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0GbD;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v1}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v1

    invoke-interface {v1}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v3

    invoke-interface {v3}, LX/0TaI;->Am8()Z

    move-result v1

    iget-object v2, p0, LX/0GbD;->A04:LX/0Ome;

    if-eqz v1, :cond_3

    new-instance v1, LX/0N1A;

    invoke-direct {v1, v2}, LX/0Ome;-><init>(LX/0Ome;)V

    :goto_1
    iput-object v1, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-interface {v3}, LX/0TaI;->Ai6()Z

    move-result v1

    iput-boolean v1, p0, LX/0GbD;->A0E:Z

    move-object/from16 v1, p2

    iput-object v1, p0, LX/0GbD;->A06:LX/0QkA;

    iget-object v1, p0, LX/0GbD;->A0W:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0GbD;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, p0, LX/0GbD;->A0W:Lcom/instagram/common/bloks/BloksParseResult;

    const v2, 0x7f0b058e

    iget-object v1, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    invoke-interface {v1, p0}, LX/0SA3;->DQh(LX/0SaM;)LX/0HZn;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0HZn;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0GbD;->A05:LX/0IB4;

    iget-object v1, v3, LX/0HZn;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0IB4;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    new-instance v1, LX/0Ome;

    invoke-direct {v1, v2}, LX/0Ome;-><init>(LX/0Ome;)V

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v5, v2, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v6, v2, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v8, v2, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v9, v2, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v10, v2, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v11, v2, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v12, v2, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v3, v2, LX/0HEn;->A00:LX/00AS;

    iget-object v13, v2, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v3 .. v13}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v1, v7}, LX/0HEn;->A05(Ljava/util/Map;)LX/0HEn;

    move-result-object v1

    iput-object v1, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v1, v1, LX/0Ome;->A00:LX/01DT;

    if-nez v1, :cond_6

    iget-object v1, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_6
    invoke-direct {p0, v1, v2}, LX/0GbD;->A00(LX/01DT;Ljava/util/List;)LX/01DT;

    move-result-object v1

    iput-object v1, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_7
    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LX/0Jrg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0GbD;->A08:LX/0Jrg;

    iget-object v4, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v1, p0, LX/0GbD;->A08:LX/0Jrg;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "setCommitContainer"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_8
    sget-object v3, LX/055F;->A01:LX/055G;

    invoke-virtual {v3}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/055G;->A02(Ljava/lang/Object;)V

    new-instance v0, LX/01D9;

    invoke-direct {v0, v1, v4}, LX/01D9;-><init>(LX/0Jrg;LX/01DT;)V

    invoke-static {v5, v0, v4}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v2}, LX/055G;->A02(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v2}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_9
    throw v1

    :goto_4
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_a
    iput-object v1, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_b
    iget-object v0, p0, LX/0GbD;->A05:LX/0IB4;

    invoke-virtual {v0}, LX/0IB4;->A01()V

    iget-object v2, p0, LX/0GbD;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, LX/0GbD;->A0I:Z

    iget-boolean v0, p0, LX/0GbD;->A0H:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_c
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v3, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, p0, LX/0GbD;->A09:LX/0VXv;

    new-instance v0, LX/0GxQ;

    invoke-direct {v0, v2, v1, v3}, LX/0GxQ;-><init>(LX/0HEn;LX/0VXv;LX/01DT;)V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public final A05()LX/0SA0;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GbD;->A0T:LX/0SA0;

    sget-object v0, LX/0Fi0;->A00:LX/0Fi0;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Expanded Variables can only be accessed from the UI Thread"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A06()LX/01DT;
    .locals 4

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-eqz v0, :cond_0

    const-string v1, "BloksTreeManager"

    const-string v0, "Trying to access a tree on a destroyed BloksTreeManager"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/0GbD;->A02:LX/0Ome;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A00:LX/01DT;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v3, LX/0Ome;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0Ome;->A00:LX/01DT;

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_1
    invoke-direct {p0, v0, v2}, LX/0GbD;->A00(LX/01DT;Ljava/util/List;)LX/01DT;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v2, v0, LX/0Ome;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0Ome;->A00:LX/01DT;

    goto :goto_0
.end method

.method public final A07()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbD;->A0V:Z

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v0}, LX/0Ome;->A01()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0GbD;->A06:LX/0QkA;

    iget-object v0, p0, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ggj;->A02:LX/01E9;

    iget-object v0, v0, LX/01E9;->A03:LX/0JgA;

    invoke-virtual {v0}, LX/0JgA;->A00()V

    iget-object v0, p0, LX/0GbD;->A0A:LX/0Ggj;

    iget v8, v0, LX/0Ggj;->A00:I

    iget-object v6, v0, LX/0Ggj;->A03:LX/01F6;

    iget-object v0, v0, LX/0Ggj;->A02:LX/01E9;

    iget-object v4, v0, LX/01E9;->A02:LX/01EQ;

    new-instance v7, LX/01G0;

    invoke-direct {v7, v5, v5, v5}, LX/01G0;-><init>(Landroid/util/SparseArray;LX/0Gni;Ljava/util/List;)V

    sget-object v3, LX/0HPm;->A01:LX/0HPm;

    new-instance v2, LX/0Ggj;

    invoke-direct/range {v2 .. v8}, LX/0Ggj;-><init>(LX/0HPm;LX/01EQ;LX/01F6;LX/01F6;LX/01G0;I)V

    iput-object v2, p0, LX/0GbD;->A0A:LX/0Ggj;

    iget-object v1, p0, LX/0GbD;->A08:LX/0Jrg;

    if-eqz v1, :cond_0

    const-string v0, "Finalized EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Jrg;->A00:LX/0Ggj;

    :cond_0
    iget-object v1, p0, LX/0GbD;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, LX/0GbD;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/0GbD;->A0O:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0GbD;->A05:LX/0IB4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IB4;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A08()V
    .locals 5

    sget-object v0, LX/02Wj;->A00:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0GbD;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0GbD;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GbD;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0GbD;->A09()V

    :cond_0
    iget-object v2, p0, LX/0GbD;->A0O:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x0

    new-array v0, v4, [LX/047m;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/047m;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    iget v0, p0, LX/0GbD;->A00:I

    invoke-interface {v1, v0}, LX/047m;->FSv(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const-string v0, "Negative recursion level."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final A09()V
    .locals 9

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    instance-of v0, v0, LX/0N1A;

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_16

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GbD;->A0F:Z

    if-nez v0, :cond_14

    iget-object v6, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, p0, LX/0GbD;->A03:LX/0Ome;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0N1A;

    if-eqz v0, :cond_1

    new-instance v0, LX/0N1A;

    invoke-direct {v0}, LX/0Ome;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0GbD;->A03:LX/0Ome;

    iput-object v6, p0, LX/0GbD;->A02:LX/0Ome;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbD;->A0F:Z

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/0Ome;

    invoke-direct {v0}, LX/0Ome;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, LX/0Ome;->A04()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    instance-of v8, v6, LX/0N1A;

    if-eqz v8, :cond_2

    move-object v0, v6

    check-cast v0, LX/0N1A;

    iget-object v0, v0, LX/0N1A;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0GbD;->A0K:LX/0Fmq;

    invoke-virtual {v3}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v2, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/0Ome;->A00()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_e

    iget-object v3, p0, LX/0GbD;->A07:LX/0HEn;

    iget-boolean v0, p0, LX/0GbD;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0HEn;->A07(Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    :goto_3
    iput-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-boolean v1, v6, LX/0Ome;->A02:Z

    const/4 v0, 0x0

    if-eq v3, v2, :cond_5

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v1}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v1, v0

    iput-boolean v1, v6, LX/0Ome;->A02:Z

    if-eqz v8, :cond_6

    move-object v0, v6

    check-cast v0, LX/0N1A;

    iput-object v5, v0, LX/0N1A;->A02:Ljava/util/Map;

    :cond_6
    iget-object v1, v6, LX/0Ome;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v0, v1}, LX/0HEn;->A05(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    iput-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_7
    iget-object v2, v6, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/0GbD;->A07:LX/0HEn;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, v2}, LX/0GbD;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v6, LX/0Ome;->A03:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v2, v6, LX/0Ome;->A02:Z

    iget-object v1, p0, LX/0GbD;->A07:LX/0HEn;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :catchall_0
    move-exception v2

    iget-boolean v1, v6, LX/0Ome;->A02:Z

    iget-object v0, p0, LX/0GbD;->A07:LX/0HEn;

    if-ne v3, v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    or-int/2addr v1, v7

    iput-boolean v1, v6, LX/0Ome;->A02:Z

    throw v2

    :cond_9
    :goto_5
    or-int/2addr v0, v2

    iput-boolean v0, v6, LX/0Ome;->A02:Z

    :cond_a
    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0Ome;->A00:LX/01DT;

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    iget-object v1, v6, LX/0Ome;->A00:LX/01DT;

    if-nez v1, :cond_c

    iget-object v1, p0, LX/0GbD;->A0U:LX/01DT;

    :cond_c
    const-string v0, "Bloks ModelMutation"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/0Ome;->A03:Ljava/util/List;

    invoke-direct {p0, v1, v3}, LX/0GbD;->A00(LX/01DT;Ljava/util/List;)LX/01DT;

    move-result-object v2

    iget-boolean v1, v6, LX/0Ome;->A02:Z

    iget-object v0, p0, LX/0GbD;->A0U:LX/01DT;

    if-ne v0, v2, :cond_d

    const/4 v7, 0x0

    :cond_d
    or-int/2addr v7, v1

    iput-boolean v7, v6, LX/0Ome;->A02:Z

    iput-object v2, p0, LX/0GbD;->A0U:LX/01DT;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :goto_6
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v5, v6, LX/0Ome;->A00:LX/01DT;

    :cond_e
    iput-object v5, p0, LX/0GbD;->A02:LX/0Ome;

    iget-boolean v1, v6, LX/0Ome;->A02:Z

    invoke-virtual {v6}, LX/0Ome;->A02()V

    iput-object v6, p0, LX/0GbD;->A03:LX/0Ome;

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_13

    iget-object v7, p0, LX/0GbD;->A06:LX/0QkA;

    if-eqz v7, :cond_13

    if-eqz v1, :cond_13

    iget-boolean v0, p0, LX/0GbD;->A0D:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbD;->A0C:Z

    goto :goto_7

    :cond_f
    iget-object v3, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, p0, LX/0GbD;->A09:LX/0VXv;

    new-instance v0, LX/0GxQ;

    invoke-direct {v0, v2, v1, v3}, LX/0GxQ;-><init>(LX/0HEn;LX/0VXv;LX/01DT;)V

    invoke-interface {v7, v0}, LX/0QkA;->FuU(LX/0GxQ;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0GbD;->A02:LX/0Ome;

    if-ne v0, v6, :cond_10

    iput-object v5, p0, LX/0GbD;->A02:LX/0Ome;

    invoke-virtual {v6}, LX/0Ome;->A02()V

    iput-object v6, p0, LX/0GbD;->A03:LX/0Ome;

    :cond_10
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    iput-boolean v4, p0, LX/0GbD;->A0F:Z

    iput-object v5, p0, LX/0GbD;->A02:LX/0Ome;

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v1}, LX/0Ome;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Ome;->A00:LX/01DT;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_12
    throw v2

    :cond_13
    :goto_7
    iput-boolean v4, p0, LX/0GbD;->A0F:Z

    iput-object v5, p0, LX/0GbD;->A02:LX/0Ome;

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v1}, LX/0Ome;->A04()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Ome;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Ome;->A00:LX/01DT;

    if-eqz v0, :cond_16

    :cond_14
    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    return-void

    :cond_15
    invoke-direct {p0}, LX/0GbD;->A01()V

    :cond_16
    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbD;->A0G:Z

    iget-object v1, p0, LX/0GbD;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x0

    new-array v0, v4, [LX/0Rol;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rol;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, p0, LX/0GbD;->A0J:LX/0Hh2;

    iget-object v0, v0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v1, v0}, LX/0Rol;->Fxs(LX/0SaL;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 6

    const-string v0, "TreeManager can only be resumed on the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GbD;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0GbD;->A0D:Z

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v5, p0, LX/0GbD;->A0G:Z

    iget-object v1, p0, LX/0GbD;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v5, [LX/0Rol;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rol;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, p0, LX/0GbD;->A05:LX/0IB4;

    invoke-interface {v1, v0}, LX/0Rol;->GC0(LX/0IB4;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0GbD;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0GbD;->A06:LX/0QkA;

    if-eqz v4, :cond_1

    iput-boolean v5, p0, LX/0GbD;->A0C:Z

    iget-object v3, p0, LX/0GbD;->A0U:LX/01DT;

    iget-object v2, p0, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, p0, LX/0GbD;->A09:LX/0VXv;

    new-instance v0, LX/0GxQ;

    invoke-direct {v0, v2, v1, v3}, LX/0GxQ;-><init>(LX/0HEn;LX/0VXv;LX/01DT;)V

    invoke-interface {v4, v0}, LX/0QkA;->FuU(LX/0GxQ;)V

    :cond_1
    return-void
.end method

.method public final A0C(LX/0SU7;LX/0VXv;I)V
    .locals 30

    const-string v0, "Committing Variables and Bound tree is only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0GbD;->A09:LX/0VXv;

    const/4 v6, 0x0

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0VXv;->A02:LX/01DT;

    iget-object v0, v10, LX/0VXv;->A02:LX/01DT;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v10, LX/0VXv;->A05:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move-object/from16 v3, p1

    iput-object v3, v11, LX/0GbD;->A0S:LX/0SU7;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0SU7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-eqz v2, :cond_6

    const-string v0, "controller_only_binding"

    invoke-virtual {v3, v0}, LX/0SU7;->A06(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AW0;

    invoke-direct {v0, v3, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    :goto_0
    iput-object v10, v11, LX/0GbD;->A09:LX/0VXv;

    iget-object v0, v11, LX/0GbD;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ql;

    iget-object v14, v11, LX/0GbD;->A07:LX/0HEn;

    iget-object v3, v10, LX/0VXv;->A00:LX/00AS;

    iget v2, v3, LX/00AS;->A01:I

    if-eqz v2, :cond_3

    iget-object v1, v14, LX/0HEn;->A00:LX/00AS;

    if-eq v3, v1, :cond_3

    iget v0, v1, LX/00AS;->A01:I

    add-int/2addr v0, v2

    new-instance v15, LX/00Bd;

    invoke-direct {v15, v0}, LX/00Bd;-><init>(I)V

    invoke-virtual {v15, v1}, LX/00Bd;->A06(LX/00AS;)V

    invoke-virtual {v15, v3}, LX/00Bd;->A06(LX/00AS;)V

    iget-object v13, v14, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v12, v14, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v9, v14, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v8, v14, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v7, v14, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v4, v14, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v3, v14, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v2, v14, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v1, v14, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v0, v14, LX/0HEn;->A01:Ljava/util/Map;

    move-object/from16 v25, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v25}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v14

    :cond_3
    iput-object v14, v11, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, v10, LX/0VXv;->A06:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/061N;

    iget-object v1, v15, LX/061N;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054I;

    iget-object v0, v1, LX/054I;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v11, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0HEn;->A09:Ljava/util/Map;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v12, v0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v9, v0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v8, v0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v7, v0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v4, v0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v3, v0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v2, v0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/0HEn;->A00:LX/00AS;

    iget-object v0, v0, LX/0HEn;->A01:Ljava/util/Map;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v27}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    :cond_5
    invoke-virtual {v0, v15}, LX/0HEn;->A02(LX/061N;)LX/0HEn;

    move-result-object v0

    iput-object v0, v11, LX/0GbD;->A07:LX/0HEn;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0SU7;->A02()V

    goto/16 :goto_0

    :cond_7
    const-string v0, "mount_pending"

    invoke-virtual {v3, v0}, LX/0SU7;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->clear()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v10, LX/0VXv;->A04:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SA2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, LX/0SA2;->CFk()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5, v11, v1}, LX/0SA2;->AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v11, LX/0GbD;->A05:LX/0IB4;

    invoke-virtual {v0, v1}, LX/0IB4;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v15, v11, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v15, LX/0HEn;->A0A:Ljava/util/Map;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v15, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v12, v15, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v9, v15, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v8, v15, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v7, v15, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v4, v15, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v3, v15, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v2, v15, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v1, v15, LX/0HEn;->A00:LX/00AS;

    iget-object v0, v15, LX/0HEn;->A01:Ljava/util/Map;

    new-instance v15, LX/0HEn;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v26}, LX/0HEn;-><init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    iput-object v15, v11, LX/0GbD;->A07:LX/0HEn;

    iget-object v1, v10, LX/0VXv;->A08:Ljava/util/Map;

    new-instance v0, LX/0JkY;

    invoke-direct {v0, v1}, LX/0JkY;-><init>(Ljava/util/Map;)V

    iput-object v0, v11, LX/0GbD;->A0T:LX/0SA0;

    iget-object v4, v11, LX/0GbD;->A0J:LX/0Hh2;

    new-instance v1, LX/0Jka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0VXv;->A0A:Ljava/util/Map;

    iput-object v0, v1, LX/0Jka;->A00:Ljava/util/Map;

    iput-object v1, v4, LX/0Hh2;->A00:LX/0aql;

    iget-object v2, v11, LX/0GbD;->A0M:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    new-array v0, v6, [LX/05HR;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05HR;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_4
    if-ge v6, v2, :cond_b

    aget-object v1, v3, v6

    iget-object v0, v4, LX/0Hh2;->A00:LX/0aql;

    move/from16 v7, p3

    invoke-interface {v1, v0, v7}, LX/05HR;->FHO(LX/0SaL;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_10

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jkc;

    iget-object v2, v6, LX/0Jkc;->A01:LX/01DT;

    const v1, 0x7f0b058b

    sget-object v0, LX/0HNM;->A00:LX/0a4n;

    invoke-virtual {v5, v0, v2, v1}, LX/02ql;->A01(LX/0a4n;LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0b058c

    invoke-virtual {v5, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v4, :cond_d

    const-string v1, "BloksTreeManager"

    const-string v0, "Binding was targeting a controller but the returned controller was null"

    :goto_6
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget v3, v2, LX/01DT;->A05:I

    iget v2, v6, LX/0Jkc;->A00:I

    iget-object v1, v6, LX/0Jkc;->A02:Ljava/lang/Object;

    const/16 v0, 0x3578

    if-ne v3, v0, :cond_f

    check-cast v4, LX/0V26;

    if-nez v1, :cond_e

    const-string v1, "ViewTransformsBindControllerOverride"

    const-string v0, "Trying to set null value for a view transform property"

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0V26;->HAD(LX/02ql;Ljava/lang/Object;I)Z

    goto :goto_5

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final A0D(LX/0SU7;LX/0Ggj;I)V
    .locals 10

    const-string v0, "Evaluation Context can only be set from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object p1, p0, LX/0GbD;->A0S:LX/0SU7;

    if-eqz p1, :cond_0

    const-string v0, "mount_pending"

    invoke-virtual {p1, v0}, LX/0SU7;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ggj;->A03:LX/01F6;

    iget-object v0, p2, LX/0Ggj;->A03:LX/01F6;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0Ggj;->A02:LX/01E9;

    iget-object v0, v0, LX/01E9;->A03:LX/0JgA;

    invoke-virtual {v0}, LX/0JgA;->A00()V

    iget-object v0, v2, LX/0Ggj;->A03:LX/01F6;

    invoke-virtual {p2, v0}, LX/0Ggj;->A01(LX/01F6;)LX/0Ggj;

    move-result-object p2

    :cond_1
    iget-object v1, p0, LX/0GbD;->A08:LX/0Jrg;

    if-eqz v1, :cond_2

    const-string v0, "EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object p2, v1, LX/0Jrg;->A00:LX/0Ggj;

    :cond_2
    iput-object p2, p0, LX/0GbD;->A0A:LX/0Ggj;

    iget-object v1, p2, LX/0Ggj;->A02:LX/01E9;

    new-instance v0, LX/05H7;

    invoke-direct {v0, v1}, LX/05H7;-><init>(LX/01E9;)V

    iput-object v0, p0, LX/0GbD;->A0T:LX/0SA0;

    iget-object v5, p0, LX/0GbD;->A0J:LX/0Hh2;

    new-instance v0, LX/05H8;

    invoke-direct {v0, v1}, LX/05H8;-><init>(LX/01E9;)V

    iput-object v0, v5, LX/0Hh2;->A00:LX/0aql;

    iget-object v2, p0, LX/0GbD;->A0K:LX/0Fmq;

    iget-object v0, p0, LX/0GbD;->A0A:LX/0Ggj;

    iget-object v1, v0, LX/0Ggj;->A02:LX/01E9;

    iget-object v0, v1, LX/01E9;->A05:LX/01F3;

    const/4 v7, 0x0

    iput-object v0, v2, LX/0Fmq;->A00:LX/01F3;

    iget-object v8, v1, LX/01E9;->A03:LX/0JgA;

    iget-object v9, p0, LX/0GbD;->A0P:LX/0GVN;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Handler\'s commit hook can only be changed on the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget v1, v8, LX/0JgA;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iput v0, v8, LX/0JgA;->A00:I

    iput-object v9, v8, LX/0JgA;->A01:LX/0GVN;

    monitor-enter v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v8, LX/0JgA;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v0, v8, LX/0JgA;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Odi;

    iget v1, v8, LX/0JgA;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0Plk;

    invoke-direct {v0, v9, v2}, LX/0Plk;-><init>(LX/0GVN;LX/0Odi;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    iget-object v1, p0, LX/0GbD;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    const/4 v4, 0x0

    new-array v0, v7, [LX/05HR;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05HR;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v1, v0, p3}, LX/05HR;->FHO(LX/0SaL;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public final A0E(LX/0Rol;)V
    .locals 2

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GbD;->A0N:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0F(LX/0NgH;)V
    .locals 5

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_1

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    instance-of v4, p1, LX/047c;

    if-nez v4, :cond_0

    instance-of v0, p1, LX/0E6X;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0E6X;

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, LX/054d;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v2, v0, LX/0Ome;->A05:Ljava/util/Map;

    iget-object v1, v3, LX/0E6X;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0E6X;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_2

    check-cast p1, LX/047c;

    if-eqz p1, :cond_1

    :goto_1
    sget-object v0, LX/054d;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    invoke-virtual {v0, p1}, LX/0Ome;->A03(LX/047c;)V

    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0E6X;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0F1b;

    if-eqz v0, :cond_4

    check-cast p1, LX/0F1b;

    iget-object v1, p1, LX/0F1b;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0F1b;->A01:Ljava/lang/Object;

    new-instance p1, LX/047c;

    invoke-direct {p1, v1, v0}, LX/047c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0F1b;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0F1b;

    iget-object v1, v0, LX/0F1b;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0F1b;->A00:Ljava/lang/Object;

    new-instance v3, LX/0E6X;

    invoke-direct {v3, v1, v0}, LX/0E6X;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0G(LX/0WVR;)V
    .locals 4

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0WVR;->A00:LX/047c;

    invoke-virtual {p0, v0}, LX/0GbD;->A0F(LX/0NgH;)V

    iget-object v3, p1, LX/0WVR;->A01:LX/0Jkg;

    if-eqz v3, :cond_1

    const-string v2, "Tree operations are only supported from the UI Thread"

    invoke-static {v2}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Jkg;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_0
    iget-object v1, v3, LX/0Jkg;->A01:LX/0a6n;

    iget-object v0, v3, LX/0Jkg;->A02:LX/0ihR;

    invoke-virtual {p0, v1, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    instance-of v0, v0, LX/0N1A;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0a6n;LX/0ihR;)V
    .locals 2

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v1, v0, LX/0Ome;->A03:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0I(LX/0ihR;J)V
    .locals 2

    new-instance v1, LX/0WUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0WUc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p1}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    return-void
.end method

.method public final Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0aVO;

    invoke-direct/range {v2 .. v7}, LX/0aVO;-><init>(LX/0GbD;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0GbD;->A0Y:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ao1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0JgK;

    invoke-direct {v2, p0, p2, p1}, LX/0JgK;-><init>(LX/0GbD;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0JgK;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0GbD;->A0Y:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ao4(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0Jke;

    invoke-direct {v2, p0, p2, p1}, LX/0Jke;-><init>(LX/0GbD;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0GbD;->A0Y:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
