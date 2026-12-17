.class public final LX/077Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02hf;

.field public A03:LX/0lrz;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aA8;

.field public A09:LX/1aA8;

.field public volatile A0A:Z


# direct methods
.method public static final A00(LX/0OeK;LX/077Y;LX/0jcM;)I
    .locals 8

    iget-object v0, p1, LX/077Y;->A05:Ljava/util/Map;

    invoke-static {p0, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-wide v3, p2, LX/0fxk;->A00:J

    iget-wide v1, p2, LX/0fxk;->A01:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    :goto_1
    add-int/2addr p0, v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/077Y;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81165200007a45L

    move-object v0, v4

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x21

    new-instance v1, LX/0220;

    invoke-direct {v1, v4, p0, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/077Y;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077Y;

    invoke-virtual {v0}, LX/077Y;->A02()V

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v2, p0, LX/077Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/077Y;->A08:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v2, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v8, LX/0OeK;->A03:LX/0OeK;

    :goto_0
    invoke-static/range {p1 .. p1}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v9, p0

    iget-object v0, v9, LX/077Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/32 v0, 0x15180

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v4

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v9, LX/077Y;->A04:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_1

    :cond_0
    sget-object v8, LX/0OeK;->A04:LX/0OeK;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v9, LX/077Y;->A0A:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :cond_1
    :try_start_1
    iget v0, v9, LX/077Y;->A01:I

    int-to-long v2, v0

    sub-long v0, v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    new-instance v12, LX/0jcM;

    invoke-direct {v12, v0, v1, v4, v5}, LX/0jcM;-><init>(JJ)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v9, LX/077Y;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-wide v2, v12, LX/0fxk;->A00:J

    iget-wide v0, v12, LX/0fxk;->A01:J

    cmp-long v16, v17, v0

    if-gtz v16, :cond_3

    cmp-long v0, v2, v17

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v13, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/077Y;->A05:Ljava/util/Map;

    invoke-static {v8, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    add-int/lit8 v1, v0, 0x1

    const v0, 0x186a0

    if-le v1, v0, :cond_7

    const v1, 0x186a0

    :cond_7
    iput v1, v7, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-object v2, v9, LX/077Y;->A09:LX/1aA8;

    const/4 v10, 0x0

    new-instance v1, LX/0ASk;

    move-object v11, v7

    move-object v12, v6

    move-wide v13, v4

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, LX/0ASk;-><init>(LX/0OeK;LX/077Y;LX/0NAF;LX/03cA;LX/01vk;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8
    return-void
.end method
