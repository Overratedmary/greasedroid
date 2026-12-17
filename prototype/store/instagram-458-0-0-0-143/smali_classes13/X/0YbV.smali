.class public final LX/0YbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFt;


# static fields
.field public static final A0D:LX/07jX;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0aCt;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/WeakHashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/07jU;

    invoke-direct {v1, v6}, LX/07jU;-><init>(Z)V

    const/16 v5, 0x336c

    const/4 v7, 0x0

    new-instance v0, LX/07jX;

    move-object v3, v2

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0YbV;->A0D:LX/07jX;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0UwA;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0YbV;->A03:LX/0aCt;

    iget-object v0, p2, LX/0UwA;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0aCt;->GvX(Landroid/view/View;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0YbV;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YbV;->A0B:Z

    const-string v1, "Live comment visibility registration failed"

    const-string v0, "IgLiveCommentVisibilityStateMachine"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0YbV;)V
    .locals 2

    iget-object v0, p0, LX/0YbV;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0YbV;->GXU(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0YbV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method


# virtual methods
.method public final synthetic ARm(Lkotlin/jvm/functions/Function0;)LX/0aBL;
    .locals 2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/0YbR;

    invoke-direct {v0, p0, v1}, LX/0YbR;-><init>(LX/0aFt;Ljava/util/Set;)V

    return-object v0
.end method

.method public final synthetic AV3(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v3}, LX/09Nn;->A1u(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YbV;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0YbV;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YbV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0YbV;->A01(LX/0YbV;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0YbV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UwA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UwA;->A00:LX/0TQA;

    iget-object v0, v0, LX/0TQA;->A00:LX/0UGN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UGN;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, LX/0YbV;->GXU(Landroid/view/View;)V

    iget-object v0, p0, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x132

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final synthetic Avg()V
    .locals 0

    return-void
.end method

.method public final synthetic F5F(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0YbV;->F87(Landroid/view/View;LX/0aFM;)V

    :cond_0
    return-void
.end method

.method public final F87(Landroid/view/View;LX/0aFM;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    iget-boolean v0, v3, LX/0YbV;->A0C:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0YbV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0YbV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tne;

    if-eqz v10, :cond_9

    iget-object v0, v3, LX/0YbV;->A06:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UwA;

    if-nez v7, :cond_5

    iget-object v0, v3, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UwA;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v1, LX/0UwA;->A00:LX/0TQA;

    iget-object v0, v0, LX/0TQA;->A00:LX/0UGN;

    invoke-virtual {v0, v4, v10}, LX/0UGN;->A00(LX/0aFM;LX/0Tne;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_b

    iget-object v6, v1, LX/0UwA;->A00:LX/0TQA;

    :goto_1
    sget-object v0, LX/0UwA;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TQA;->A00:LX/0UGN;

    iget-object v4, v0, LX/0UGN;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0UGN;->A03:Ljava/lang/String;

    sget-object v0, LX/0UwA;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0UwA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0UwA;->A00:LX/0TQA;

    iput-object v0, v4, LX/0UwA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_0
    instance-of v5, v4, LX/0YbD;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v0, v4

    check-cast v0, LX/0YbD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0YbD;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0YbV;->A00:Landroid/util/LruCache;

    const v0, 0x68fdad4c

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TQA;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0TQA;->A00:LX/0UGN;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4, v10}, LX/0UGN;->A00(LX/0aFM;LX/0Tne;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, v2, LX/0UGN;->A00:J

    iget-wide v0, v10, LX/0Tne;->A00:J

    cmp-long v8, v4, v0

    if-eqz v8, :cond_1

    iget-object v8, v2, LX/0UGN;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0UGN;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0UGN;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/0UGN;->A04:Z

    invoke-static {v8, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v2, LX/0UGN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0UGN;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0UGN;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0UGN;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0UGN;->A00:J

    iput-boolean v9, v2, LX/0UGN;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0UwA;->A00:LX/0TQA;

    iget-object v4, v0, LX/0TQA;->A00:LX/0UGN;

    iget-object v1, v4, LX/0UGN;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0UGN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0UGN;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0UGN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    iget-object v11, v3, LX/0YbV;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v8, v10, LX/0Tne;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    invoke-interface {v4}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    if-ne v1, v0, :cond_a

    if-eqz v5, :cond_a

    check-cast v4, LX/0YbD;

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0YbD;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    iget-object v1, v4, LX/0YbD;->A06:LX/00oQ;

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0YbD;->A08:LX/0Uui;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0YbD;->A07:LX/02gl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, v10, LX/0Tne;->A00:J

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3, v14}, LX/0YbV;->GXU(Landroid/view/View;)V

    iget-object v0, v3, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0TQA;->A00:LX/0UGN;

    if-ne v0, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v6, LX/0TQA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0TQA;->A00:LX/0UGN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0YbV;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/0UGN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    move-object v1, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v5, v6, LX/0TQA;->A01:LX/0Lxh;

    if-nez v5, :cond_6

    iget-object v1, v3, LX/0YbV;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0TQA;->A00:LX/0UGN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lxh;

    iput-object v5, v6, LX/0TQA;->A01:LX/0Lxh;

    :cond_6
    iget-object v2, v3, LX/0YbV;->A04:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, v3, LX/0YbV;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0YbV;->A04:Ljava/lang/String;

    :cond_7
    sget-object v15, LX/0YbV;->A0D:LX/07jX;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0UwA;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v13, LX/02Ul;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbV;->A03:LX/0aCt;

    invoke-interface {v0, v1, v5, v13}, LX/0aCt;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    iget-object v0, v3, LX/0YbV;->A06:Ljava/util/Map;

    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, v3, LX/0YbV;->A0B:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YbV;->A0B:Z

    const-string v1, "Live comment visibility registration failed"

    const-string v0, "IgLiveCommentVisibilityStateMachine"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {v3, v14, v4}, LX/0YbV;->A00(Landroid/view/View;LX/0UwA;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0YbV;->A01(LX/0YbV;)V

    return-void

    :cond_a
    invoke-virtual {v3, v14}, LX/0YbV;->GXU(Landroid/view/View;)V

    iget-object v0, v3, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final GXU(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbV;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UwA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YbV;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v1}, LX/0YbV;->A00(Landroid/view/View;LX/0UwA;)V

    :cond_0
    return-void
.end method
