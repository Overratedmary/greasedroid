.class public final LX/0ypq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final synthetic A00:LX/0yqN;


# direct methods
.method public constructor <init>(LX/0yqN;)V
    .locals 0

    iput-object p1, p0, LX/0ypq;->A00:LX/0yqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0ypq;->A00:LX/0yqN;

    iget-object v1, v2, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0yqN;->A03:LX/0ypq;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    invoke-static {v2}, LX/0yqN;->A03(LX/0yqN;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0, v2}, LX/0yqN;->A01(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FSq(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/0ypq;->A00()V

    return-void
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ypq;->A00:LX/0yqN;

    iget-object v5, v6, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v7, v0, LX/0u1N;->A00:LX/0u3m;

    iget-object v0, v6, LX/0yqN;->A03:LX/0ypq;

    if-ne v0, p0, :cond_3

    iget-wide v2, v7, LX/0u3m;->A00:J

    iget-wide v0, v6, LX/0yqN;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    iget-wide v3, v7, LX/0u3m;->A01:J

    iget-wide v0, v6, LX/0yqN;->A00:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_3

    iget-object v7, v6, LX/0yqN;->A0B:Ljava/util/ArrayList;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0yqN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0mCo;

    invoke-direct {v2, p1, p2, v0, v1}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v1, v0, LX/0u3m;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0u1N;->A00:LX/0u3m;

    iget-wide v3, v6, LX/0u3m;->A00:J

    iget-object v5, p0, LX/0ypq;->A00:LX/0yqN;

    iget-wide v1, v5, LX/0yqN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0u3m;->A01:J

    iget-wide v1, v5, LX/0yqN;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/0ypq;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0ypq;->A00:LX/0yqN;

    iget-wide v1, v0, LX/0yqN;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ypq;->A00()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 12

    iget-object v10, p0, LX/0ypq;->A00:LX/0yqN;

    iget-object v9, v10, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v10, LX/0yqN;->A03:LX/0ypq;

    if-eq v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v10, LX/0yqN;->A0B:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v10, LX/0yqN;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    invoke-static {v11}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v3, v0, LX/0u3m;->A01:J

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v10}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    iget-object v1, v10, LX/0yqN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-object v8, v10, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCo;

    iget-object v5, v1, LX/0mCo;->A01:LX/0wm3;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v2, v1, LX/0mCo;->A00:J

    new-instance v1, LX/0mCo;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v10, v7}, LX/0yqN;->A04(LX/0yqN;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v10}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    invoke-static {v10}, LX/0yqN;->A03(LX/0yqN;)V

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    invoke-static {v0, v10}, LX/0yqN;->A01(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, LX/0ypq;->A00()V

    return-void
.end method
