.class public final Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaE;


# static fields
.field public static final A0E:LX/07kQ;


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/0Gkz;

.field public final A02:LX/07kP;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/WeakHashMap;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:LX/01ye;

.field public final A08:LX/01ye;

.field public final A09:LX/01BV;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07kQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0E:LX/07kQ;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Gkz;LX/07kP;ZZZ)V
    .locals 5

    sget-object v4, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0E:LX/07kQ;

    const/4 v3, 0x0

    new-instance v1, LX/084A;

    invoke-direct {v1, v4, v3}, LX/084A;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, LX/084A;

    invoke-direct {v0, v4, v2}, LX/084A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/0Gkz;

    iput-object p2, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:LX/07kP;

    iput-boolean p3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0C:Z

    iput-boolean p4, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    iput-boolean p5, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    iput-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/01ye;

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07:LX/01ye;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iput-boolean v2, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0D:Z

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v2, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/01BV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final A00()LX/017L;
    .locals 7

    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v3

    const/4 v5, 0x0

    :cond_0
    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A07:Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_0

    :try_start_1
    const-string v1, "CoreVistaManager"

    const-string v0, "WeakHashMap snapshot failed after 3 retries; skipping scan"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;LX/1aA8;)LX/02cp;
    .locals 16

    move-object/from16 v9, p2

    const/4 v7, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/08fL;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/08fL;

    iget v1, v0, LX/08fL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/08fL;

    iget v2, v6, LX/08fL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/08fL;->A00:I

    :goto_0
    iget-object v10, v6, LX/08fL;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08fL;->A00:I

    const/16 p2, 0x4

    const/16 p1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_6

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/08fL;

    invoke-direct {v6, v8, v3, v7}, LX/08fL;-><init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    :cond_4
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0D:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    if-eqz v0, :cond_b

    invoke-direct {v8}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00()LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/08fL;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v6, LX/08fL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iput-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/08fL;->A04:Ljava/lang/Object;

    iput v7, v6, LX/08fL;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v1, v6, LX/08fL;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iput-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/08fL;->A04:Ljava/lang/Object;

    iput v4, v6, LX/08fL;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_b
    const-string v1, "Vista:scan"

    const v0, -0x4484f5f2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v10, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_c

    :cond_d
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v8, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(Landroid/view/View;)V

    goto :goto_4

    :cond_f
    iget-object v14, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iput-boolean v7, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A07:Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-boolean v13, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0C:Z

    if-eqz v13, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/043o;

    invoke-direct {v1, v2, v3, v0}, LX/043o;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;

    invoke-direct {v11, v1, v3, v9}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;LX/0NAF;LX/1aA8;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v15, LX/01sx;->A00:LX/01BK;

    if-eq v1, v15, :cond_14

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-interface {v1, v15}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_14
    new-instance v0, LX/02cj;

    invoke-direct {v0, v1, v7, v7}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v11, v2}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    if-eqz v13, :cond_16

    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M9c;

    invoke-direct {v1, v0, v3}, LX/0M9c;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LHH;

    invoke-direct {v1, v0, v3, v9}, LX/0LHH;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;LX/0NAF;LX/1aA8;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x2c6dd9ab

    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/08fL;->A04:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v6, LX/08fL;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_b
    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_18
    sget-object v0, LX/05mp;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1aYl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1aYl;

    new-instance v0, LX/05mp;

    invoke-direct {v0, v1}, LX/05mp;-><init>([LX/1aYl;)V

    invoke-virtual {v0, v6}, LX/05mp;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_19
    iget-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v8, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:LX/07kP;

    iget-wide v1, v0, LX/07kP;->A02:J

    iput-object v9, v6, LX/08fL;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/08fL;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v6, LX/08fL;->A00:I

    invoke-static {v6, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x59035bc1

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method private final A02(Landroid/view/View;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    new-instance v0, LX/02Vl;

    invoke-direct {v0, v2, v1}, LX/02Vl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/1aA8;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    instance-of v0, p2, LX/08fL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08fL;

    iget v1, v0, LX/08fL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_7

    move-object v2, p2

    check-cast v2, LX/08fL;

    iget v3, v2, LX/08fL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, LX/08fL;->A00:I

    :goto_0
    iget-object v6, v2, LX/08fL;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/08fL;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    iget-object v10, v2, LX/08fL;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/08fL;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, LX/0AFR;

    invoke-direct {v6, p0, v11, v0, v1}, LX/0AFR;-><init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, p1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v9, v11

    move-object v10, v11

    :goto_1
    :try_start_1
    iput-object v9, v2, LX/08fL;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/08fL;->A03:Ljava/lang/Object;

    iput v7, v2, LX/08fL;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v2, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;LX/1aA8;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    if-eqz v10, :cond_2

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/16 v12, 0x1f

    new-instance v7, LX/021q;

    invoke-direct/range {v7 .. v12}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v2, LX/08fL;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/08fL;->A04:Ljava/lang/Object;

    iput v4, v2, LX/08fL;->A00:I

    invoke-static {v2, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    new-instance v2, LX/08fL;

    invoke-direct {v2, p0, p2, v4}, LX/08fL;-><init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;I)V

    goto :goto_0

    :cond_8
    iget-object v1, v2, LX/08fL;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v1

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    if-eqz v10, :cond_b

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/16 v12, 0x1f

    new-instance v7, LX/021q;

    invoke-direct/range {v7 .. v12}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v2, LX/08fL;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/08fL;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/08fL;->A04:Ljava/lang/Object;

    iput v5, v2, LX/08fL;->A00:I

    invoke-static {v2, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Landroid/view/View;LX/0HJR;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:LX/07kP;

    iget-boolean v0, v5, LX/07kP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    move-object/from16 v9, p3

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, LX/02Vl;

    invoke-direct {v4, v8, v9}, LX/02Vl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A07:Z

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    :cond_3
    iget-object v2, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v6, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/01ye;

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/01BV;

    new-instance v10, LX/0F4L;

    invoke-direct {v10, p2, v0}, LX/0F4L;-><init>(LX/0HJR;LX/0Nag;)V

    :goto_1
    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/0Gkz;

    new-instance v11, LX/02Vm;

    invoke-direct {v11, v0, v5, v1}, LX/02Vm;-><init>(LX/0Gkz;LX/07kP;LX/017L;)V

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v10, p2

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(Landroid/view/View;LX/0HJR;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    move-object v8, p3

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05(Landroid/view/View;LX/0HJR;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:LX/07kP;

    iget-boolean v0, v4, LX/07kP;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    :cond_2
    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A03(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/HashMap;

    new-instance v0, LX/02Vl;

    invoke-direct {v0, v7, p3}, LX/02Vl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01()V

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07:LX/01ye;

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/01BV;

    new-instance v9, LX/0F4L;

    invoke-direct {v9, p2, v0}, LX/0F4L;-><init>(LX/0HJR;LX/0Nag;)V

    :goto_1
    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/017L;

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/0Gkz;

    new-instance v10, LX/02Vm;

    invoke-direct {v10, v0, v4, v1}, LX/02Vm;-><init>(LX/0Gkz;LX/07kP;LX/017L;)V

    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v9, p2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A05:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x1a

    new-instance v0, LX/0237;

    invoke-direct {v0, p1, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {v3}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, v3, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A07:Z

    invoke-virtual {v3}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02()V

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final bridge synthetic ADY(LX/0HJR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05(Landroid/view/View;LX/0HJR;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic ADd(LX/0HJR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06(Landroid/view/View;LX/0HJR;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Gw3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GxW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;)V

    return-void
.end method
