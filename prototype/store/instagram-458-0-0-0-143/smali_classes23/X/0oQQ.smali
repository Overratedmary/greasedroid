.class public final LX/0oQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:LX/04np;

.field public A02:LX/0EmI;

.field public A03:LX/0WnT;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z


# direct methods
.method public static final declared-synchronized A00(LX/0iL8;LX/0oQQ;Ljava/lang/String;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0oQQ;->A06:Z

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0oQQ;->A03:LX/0WnT;

    sget-object v0, LX/0Slh;->A02:LX/0Slh;

    invoke-virtual {v1, v0}, LX/0WnT;->A07(LX/0Slh;)V

    iget-object v0, p1, LX/0oQQ;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iJ1;

    if-eqz v5, :cond_4

    iget-wide v3, p0, LX/0iL8;->A00:J

    iget-wide v0, v5, LX/0iJ1;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    iput-wide v3, v5, LX/0iJ1;->A00:J

    iget-boolean v0, p0, LX/0iL8;->A04:Z

    iput-boolean v0, v5, LX/0iJ1;->A03:Z

    :cond_0
    iget-object v0, v5, LX/0iJ1;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0oQQ;->A04:Ljava/util/Map;

    iget-boolean v0, v5, LX/0iJ1;->A03:Z

    invoke-static {p2, v1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v2, v5, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_1

    iget-boolean v1, v5, LX/0iJ1;->A03:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v1}, LX/0oQQ;->A02(LX/0oQQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Z)V

    :cond_1
    iget-object v0, p0, LX/0iL8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/0iJ1;->A02:Ljava/lang/Long;

    iget-object v1, p1, LX/0oQQ;->A04:Ljava/util/Map;

    iget-boolean v0, p0, LX/0iL8;->A04:Z

    invoke-static {p2, v1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v3, v5, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0oQQ;->A01:LX/04np;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, v3, v1}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    iget-object v0, p0, LX/0iL8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0iL8;LX/0oQQ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0oQQ;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0oQQ;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iJ1;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0iJ1;->A02:Ljava/lang/Long;

    iget-wide v1, p0, LX/0iL8;->A00:J

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v5, v6, LX/0iJ1;->A02:Ljava/lang/Long;

    iget-object v1, p1, LX/0oQQ;->A04:Ljava/util/Map;

    iget-boolean v0, v6, LX/0iJ1;->A03:Z

    invoke-static {p2, v1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v2, v6, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_0

    iget-boolean v1, v6, LX/0iJ1;->A03:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v1}, LX/0oQQ;->A02(LX/0oQQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Z)V

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "ig_saved_collection_bookmark_mutation_failure"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/0T8d;

    invoke-direct {v0, p3, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0iL8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0oQQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, p3, :cond_3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0oQQ;->A03:LX/0WnT;

    iget-object v5, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0WnT;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uzd;

    invoke-static {v0, v4, v5}, LX/0WnT;->A02(LX/0Uzd;LX/0WnT;Ljava/lang/String;)LX/0Vjf;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v5}, LX/0Vjf;->A00(LX/0Vjf;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0Vjf;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit v4

    iget-object v1, p0, LX/0oQQ;->A01:LX/04np;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, p1, p2}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0oQQ;->A06:Z

    iget-object v0, p0, LX/0oQQ;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
