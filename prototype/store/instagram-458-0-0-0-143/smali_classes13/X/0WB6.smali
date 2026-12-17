.class public final LX/0WB6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jDv;

.field public A01:LX/0Tjg;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aA8;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/01BV;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:Z

.field public A0O:I

.field public A0P:LX/0YeM;

.field public volatile A0Q:Z


# direct methods
.method public static final A00(LX/0WB6;)LX/0jDv;
    .locals 4

    iget-object v0, p0, LX/0WB6;->A00:LX/0jDv;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WB6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDv;

    iput-object v3, p0, LX/0WB6;->A00:LX/0jDv;

    iget-object v2, p0, LX/0WB6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0jDv;->A09:LX/1aYm;

    iput-object v1, p0, LX/0WB6;->A0L:LX/1aYm;

    iget-boolean v0, p0, LX/0WB6;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0WB6;->A0A(LX/0WB6;LX/1aYm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0jDv;LX/0WB6;Ljava/util/List;LX/0NAF;LX/02iz;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x14

    instance-of v0, p3, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0CV7;

    iget v3, v2, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CV7;->A00:I

    :goto_0
    iget-object v5, v2, LX/0CV7;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0CV7;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0CV7;

    invoke-direct {v2, v4, p3}, LX/0CV7;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0WB6;->A04:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0WB6;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0UU4;

    invoke-direct {v0, p1, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0CV7;->A03:Ljava/lang/Object;

    iput-object p0, v2, LX/0CV7;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0CV7;->A00:I

    invoke-virtual {p0, v6, v2, v0}, LX/0jDv;->A06(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p0, v2, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast p0, LX/0jDv;

    iget-object p4, v2, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast p4, LX/02iz;

    iget-object p1, v2, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, LX/0WB6;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, v2, LX/0CV7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object p4, v2, LX/0CV7;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0CV7;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0CV7;->A00:I

    invoke-virtual {p0, v2}, LX/0jDv;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    iget-object p4, v2, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast p4, LX/02iz;

    iget-object p1, v2, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, LX/0WB6;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    iput-boolean v0, p4, LX/02iz;->A00:Z

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0jDv;LX/0WB6;LX/0NAF;LX/01vk;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, v3, p2}, LX/0CXg;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/018H;->A00:LX/018H;

    iput-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0CXg;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0CXg;->A00:I

    const-string v1, "for_you"

    const/16 v0, 0xc8

    invoke-virtual {p0, v1, v2, v5, v0}, LX/0jDv;->A03(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast p3, LX/01vk;

    iget-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, LX/0WB6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(LX/0YeO;LX/0WB6;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x12

    instance-of v0, p2, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0CV7;

    iget v0, v8, LX/0CV7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0CV7;->A00:I

    :goto_0
    iget-object v6, v8, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0CV7;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0CV7;

    invoke-direct {v8, p1, p2, v3, v0}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0WB6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iget-object v6, p1, LX/0WB6;->A01:LX/0Tjg;

    iget-wide v0, p0, LX/0YeO;->A00:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, v3}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v9

    new-instance v10, LX/0qaL;

    invoke-direct {v10, p0, p1, v2}, LX/0qaL;-><init>(LX/0YeO;LX/0WB6;LX/02iz;)V

    iput-object v2, v8, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0CV7;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0CV7;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v8, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0pBS;

    invoke-static {v6}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0pBS;

    invoke-static {v6}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v5

    :cond_5
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/0YeO;LX/0WB6;LX/0NAF;LX/02iz;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p2, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0CV7;

    iget v2, v5, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CV7;->A00:I

    :goto_0
    iget-object v2, v5, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CV7;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0CV7;

    invoke-direct {v5, v3, p2}, LX/0CV7;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0WB6;->A0D(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0YeO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, v5, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0CV7;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0CV7;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p3, v5, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast p3, LX/02iz;

    iget-object p0, v5, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast p0, LX/0YeO;

    iget-object p1, v5, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, LX/0WB6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0WB6;->A0D(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0WB6;->A04:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0WB6;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1}, LX/0WB6;->A00(LX/0WB6;)LX/0jDv;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v9}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    const/16 v1, 0xf

    new-instance v0, LX/0UU4;

    invoke-direct {v0, p1, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v5, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0CV7;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0CV7;->A00:I

    invoke-virtual {v8, v4, v5, v0}, LX/0jDv;->A06(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    iget-object p3, v5, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast p3, LX/02iz;

    iget-object p0, v5, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast p0, LX/0YeO;

    iget-object p1, v5, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, LX/0WB6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0WB6;->A0D(LX/0WB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0YeO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, p3, LX/02iz;->A00:Z

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A05(LX/0WB6;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v9, 0x5

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ZfM;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ZfM;

    iget v1, v0, LX/0ZfM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_1d

    move-object v7, v3

    check-cast v7, LX/0ZfM;

    iget v2, v7, LX/0ZfM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZfM;->A00:I

    :goto_0
    iget-object v0, v7, LX/0ZfM;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ZfM;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :pswitch_0
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    goto/16 :goto_e

    :pswitch_1
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_2
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    :try_start_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_4
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    goto/16 :goto_6

    :pswitch_5
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v12

    goto :goto_2

    :pswitch_6
    const/16 v16, 0x0

    iget-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a5p;

    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    :try_start_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v12

    :goto_2
    :try_start_5
    iget-object v13, v8, LX/0WB6;->A0K:LX/021X;

    :cond_3
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0VmU;

    iget v1, v0, LX/0VmU;->A00:I

    new-instance v0, LX/0VmU;

    invoke-direct {v0, v1, v5, v5}, LX/0VmU;-><init>(IZZ)V

    invoke-interface {v13, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0WB6;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    instance-of v0, v4, LX/0Yea;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/0Yea;

    invoke-static/range {v16 .. v16}, LX/0020;->A1O(I)Z

    move-result v0

    :goto_3
    invoke-static {v1, v8, v2, v0}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    :cond_4
    instance-of v0, v4, LX/0YeN;

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0WB6;->A04:Ljava/util/Set;

    monitor-enter v1

    :try_start_6
    move-object v0, v4

    check-cast v0, LX/0YeN;

    iget-object v0, v0, LX/0YeN;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    :cond_5
    instance-of v0, v4, LX/0YeM;

    if-eqz v0, :cond_8

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6

    :pswitch_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0WB6;->A0I:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v3

    :cond_8
    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0ZfM;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0ZfM;->A00:I

    invoke-virtual {v3, v7}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_8
    iget-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a5p;

    :try_start_7
    instance-of v0, v4, LX/0YeO;

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0WB6;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean v0, v8, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_10

    move-object v1, v4

    check-cast v1, LX/0YeO;

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0ZfM;->A00:I

    invoke-static {v1, v8, v7}, LX/0WB6;->A03(LX/0YeO;LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    goto/16 :goto_16

    :cond_a
    instance-of v0, v4, LX/0YeN;

    if-eqz v0, :cond_b

    iget-object v11, v8, LX/0WB6;->A01:LX/0Tjg;

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v14

    new-instance v1, LX/0a0D;

    invoke-direct {v1, v4, v8}, LX/0a0D;-><init>(LX/0a5p;LX/0WB6;)V

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0ZfM;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0ZfM;->A00:I

    move-object v15, v1

    move/from16 v16, v10

    move-object v13, v7

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto/16 :goto_19

    :cond_b
    sget-object v0, LX/0Yec;->A00:LX/0Yec;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0ZfM;->A00:I

    invoke-static {v8, v7}, LX/0WB6;->A06(LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    goto/16 :goto_5

    :cond_c
    sget-object v0, LX/0Yeb;->A00:LX/0Yeb;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v11, v8, LX/0WB6;->A01:LX/0Tjg;

    const/16 v0, 0x44

    invoke-static {v8, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v14

    const/4 v1, 0x3

    new-instance v0, LX/0RNi;

    invoke-direct {v0, v1, v2}, LX/0RNi;-><init>(ILX/0NAF;)V

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0ZfM;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0ZfM;->A00:I

    move-object v15, v0

    move/from16 v16, v10

    move-object v13, v7

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_1a

    :cond_d
    instance-of v0, v4, LX/0Yea;

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v8, LX/0WB6;->A01:LX/0Tjg;

    move-object v13, v4

    check-cast v13, LX/0Yea;

    iget-wide v0, v13, LX/0Yea;->A00:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v8, v10}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v16

    iget-boolean v13, v13, LX/0Yea;->A04:Z

    const/16 v0, 0x9

    new-instance v1, LX/0Zfc;

    invoke-direct {v1, v4, v8, v2, v0}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0ZfM;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/0ZfM;->A00:I

    move-object v14, v11

    move-object v15, v7

    move-object/from16 p0, v1

    move/from16 p1, v13

    move-object v13, v12

    invoke-virtual/range {v13 .. v18}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    goto :goto_9

    :cond_e
    instance-of v0, v4, LX/0YeM;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0YeM;

    iget-boolean v0, v0, LX/0YeM;->A00:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0WB6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v8, LX/0WB6;->A01:LX/0Tjg;

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v14

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v15

    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0ZfM;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/0ZfM;->A00:I

    move/from16 v16, v10

    move-object v13, v7

    move-object v11, v1

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_1b

    :cond_f
    iput-object v3, v7, LX/0ZfM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfM;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/0ZfM;->A00:I

    invoke-static {v8, v7}, LX/0WB6;->A06(LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    goto :goto_d

    :cond_10
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_11
    :goto_4
    :try_start_8
    check-cast v0, LX/0pBS;

    invoke-static {v0}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v15

    goto :goto_10

    :goto_5
    const/16 v16, 0x0

    goto :goto_7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    :try_start_9
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_10
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :goto_8
    :try_start_a
    check-cast v0, LX/0pBS;

    invoke-static {v0}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v15

    goto :goto_10

    :goto_9
    const/16 v16, 0x0

    :goto_a
    check-cast v0, LX/0pBS;

    invoke-static {v0}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v15

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    :goto_b
    move/from16 v16, v15

    goto :goto_10

    :cond_14
    :goto_c
    check-cast v0, LX/0pBS;

    invoke-static {v0}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v15

    goto :goto_10

    :goto_d
    const/16 v16, 0x0

    goto :goto_f
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_e
    :try_start_b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    :goto_10
    iget-object v13, v8, LX/0WB6;->A0K:LX/021X;

    :cond_15
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0VmU;

    iget-object v0, v8, LX/0WB6;->A00:LX/0jDv;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0jDv;->A09:LX/1aYm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmv;

    if-eqz v0, :cond_1a

    iget v12, v0, LX/0Vmv;->A01:I

    :goto_11
    iget-object v0, v8, LX/0WB6;->A00:LX/0jDv;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0jDv;->A09:LX/1aYm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmv;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0Vmv;->A05:Z

    goto :goto_12

    :cond_16
    if-nez v15, :cond_17

    iget-boolean v0, v1, LX/0VmU;->A01:Z

    if-eqz v0, :cond_17

    goto :goto_13

    :goto_12
    if-ne v0, v5, :cond_16

    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :cond_17
    const/4 v11, 0x0

    :goto_14
    if-nez v15, :cond_18

    iget-boolean v0, v1, LX/0VmU;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    new-instance v0, LX/0VmU;

    invoke-direct {v0, v12, v11, v1}, LX/0VmU;-><init>(IZZ)V

    invoke-interface {v13, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_1a
    const/4 v12, 0x0

    goto :goto_11
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_15
    instance-of v0, v4, LX/0Yea;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/0Yea;

    invoke-static/range {v16 .. v16}, LX/0020;->A1O(I)Z

    move-result v0

    goto/16 :goto_3

    :catch_2
    move-exception v12

    goto/16 :goto_2

    :cond_1b
    :try_start_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_3
    move-exception v12

    const/16 v16, 0x0

    goto/16 :goto_2

    :goto_16
    const/16 v16, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    const/16 v16, 0x0

    goto :goto_18

    :catch_4
    move-exception v2

    const/16 v16, 0x0

    goto :goto_17

    :catch_5
    move-exception v2

    :goto_17
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    :goto_18
    instance-of v0, v4, LX/0Yea;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Yea;

    if-nez v16, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    invoke-static {v4, v8, v2, v5}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    throw v1

    :cond_1d
    new-instance v7, LX/0ZfM;

    invoke-direct {v7, v8, v3}, LX/0ZfM;-><init>(LX/0WB6;LX/0NAF;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_19
    return-object v6

    :goto_1a
    return-object v6

    :goto_1b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(LX/0WB6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0CXg;

    invoke-direct {v6, p0, p1, v3, v3}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0WB6;->A01:LX/0Tjg;

    invoke-static {p0, v1}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v7

    new-instance v8, LX/0qaN;

    invoke-direct {v8, p0}, LX/0qaN;-><init>(LX/0WB6;)V

    iput-object p0, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0CXg;->A00:I

    const/4 v5, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Tjg;->A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0pBS;

    invoke-static {v4}, LX/0WB6;->A0B(LX/0pBS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A07(LX/0Yea;LX/0WB6;)V
    .locals 4

    iget-object v1, p1, LX/0WB6;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0WB6;->A0O:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0WB6;->A0O:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    :try_start_1
    iget-object v0, p1, LX/0WB6;->A0I:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v2, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v1

    :try_start_2
    iget v0, p1, LX/0WB6;->A0O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0WB6;->A0O:I

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0WB6;->A0P:LX/0YeM;

    iput-object v3, p1, LX/0WB6;->A0P:LX/0YeM;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    monitor-enter v1

    :try_start_3
    iget v0, p1, LX/0WB6;->A0O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0WB6;->A0O:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0WB6;->A0P:LX/0YeM;

    iput-object v3, p1, LX/0WB6;->A0P:LX/0YeM;

    move-object v3, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v1

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0WB6;->A0I:LX/01BV;

    invoke-interface {v1, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_2
    throw v2

    :goto_1
    move-object v3, v0

    :cond_3
    monitor-exit v1

    if-eqz v3, :cond_4

    iget-object v1, p1, LX/0WB6;->A0I:LX/01BV;

    invoke-interface {v1, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_4
    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0Yea;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Yea;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object v5, p1, LX/0WB6;->A0K:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VmU;

    const/4 v3, 0x1

    iget v2, v0, LX/0VmU;->A00:I

    iget-boolean v1, v0, LX/0VmU;->A02:Z

    new-instance v0, LX/0VmU;

    invoke-direct {v0, v2, v1, v3}, LX/0VmU;-><init>(IZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    if-eq p0, p2, :cond_1

    invoke-static {p2, p0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p1, LX/0WB6;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v1

    if-eqz p2, :cond_5

    :cond_2
    if-eq v1, p2, :cond_4

    invoke-static {p2, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v1

    if-nez p2, :cond_2

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    if-eq v1, p0, :cond_3

    invoke-static {p0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    const-string v1, "Could not report read completion failure"

    const-string v0, "ExploreFlashCache"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    throw v1
.end method

.method public static final A09(LX/0WB6;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0WB6;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v2, LX/0WB6;->A0L:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Vmv;

    if-nez v12, :cond_1

    :cond_0
    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    new-instance v12, LX/0Vmv;

    move v14, v13

    move v15, v13

    move-wide/from16 v18, v16

    move/from16 v20, v13

    move/from16 p0, v13

    invoke-direct/range {v12 .. v21}, LX/0Vmv;-><init>(IIIJJZZ)V

    :cond_1
    iget-object v0, v2, LX/0WB6;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VmU;

    iget-object v11, v2, LX/0WB6;->A0J:LX/021X;

    iget-boolean v10, v12, LX/0Vmv;->A06:Z

    iget v9, v12, LX/0Vmv;->A02:I

    iget v8, v12, LX/0Vmv;->A00:I

    iget-wide v5, v12, LX/0Vmv;->A04:J

    iget-wide v3, v12, LX/0Vmv;->A03:J

    iget-boolean v0, v12, LX/0Vmv;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0VmU;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v1, LX/0VmU;->A01:Z

    new-instance v1, LX/0VeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0VeP;->A06:Z

    iput v9, v1, LX/0VeP;->A01:I

    iput v8, v1, LX/0VeP;->A00:I

    iput-wide v5, v1, LX/0VeP;->A03:J

    iput-wide v3, v1, LX/0VeP;->A02:J

    iput-boolean v2, v1, LX/0VeP;->A05:Z

    iput-boolean v0, v1, LX/0VeP;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0A(LX/0WB6;LX/1aYm;)V
    .locals 4

    iget-object v3, p0, LX/0WB6;->A0E:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0BQf;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WB6;->A0G:LX/01uh;

    return-void
.end method

.method public static final A0B(LX/0pBS;)Z
    .locals 1

    sget-object v0, LX/0n3G;->A00:LX/0n3G;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0Wzu;->A00:LX/0Wzu;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/0n2o;

    if-eqz v0, :cond_2

    check-cast p0, LX/0n2o;

    iget-object v0, p0, LX/0n2o;->A00:Ljava/lang/Exception;

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0WB6;)Z
    .locals 1

    iget-object v0, p0, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WB6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0WB6;)Z
    .locals 1

    iget-object v0, p0, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WB6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E(Z)LX/01uh;
    .locals 4

    iget-object v3, p0, LX/0WB6;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0WB6;->A0Q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WB6;->A0Q:Z

    new-instance v1, LX/0YeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0YeM;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget v0, p0, LX/0WB6;->A0O:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/0WB6;->A0P:LX/0YeM;

    goto :goto_1

    :goto_0
    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0WB6;->A0I:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v0, p0, LX/0WB6;->A0H:LX/01uh;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
