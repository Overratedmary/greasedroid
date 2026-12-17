.class public final LX/07u7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/07u7;->$t:I

    iput-object p1, p0, LX/07u7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/07u7;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/07u7;->A05:Z

    iput-object p3, p0, LX/07u7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/07u7;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/07u7;->A05:Z

    iget-object v2, p0, LX/07u7;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/07u7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07u7;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/07u7;

    invoke-direct/range {v0 .. v6}, LX/07u7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v0, LX/07u7;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/07u7;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/07u7;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/07u7;->A05:Z

    iget-object v3, p0, LX/07u7;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07u7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07u7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/07u7;->$t:I

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/07u7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/07u7;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v4, p0, LX/07u7;->A05:Z

    iget-object v0, p0, LX/07u7;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/07u7;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v10, p0, LX/07u7;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    if-nez v4, :cond_3

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/07u5;

    invoke-direct/range {v7 .. v12}, LX/07u5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v7, v5, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ll;

    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ScopedPriorityChange from priority="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x2c0b4088

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const v0, -0x4d97a1e3

    :try_start_0
    invoke-static {v6, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v2

    const v0, -0x67407f11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x68409d08

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2

    :cond_6
    iget-object v0, v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v2

    :cond_7
    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/07u7;->A01:Ljava/lang/Object;

    iput v3, p0, LX/07u7;->A00:I

    invoke-static {v4, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :cond_9
    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x1f90030b

    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1f8da6fe    # 5.999209E-20f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/07u7;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v7, :cond_e

    if-eq v4, v6, :cond_c

    goto :goto_4

    :cond_c
    iget-object v8, p0, LX/07u7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v8, p0, LX/07u7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v5, p0, LX/07u7;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    iget-object v0, p0, LX/07u7;->A03:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v4, v0}, LX/05ch;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A03:LX/06Pd;

    iput-object v8, p0, LX/07u7;->A01:Ljava/lang/Object;

    iput v7, p0, LX/07u7;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/06Pd;LX/0NAF;Z)LX/0NaO;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v8, p0, LX/07u7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0NaO;

    iget-object v4, p0, LX/07u7;->A04:Ljava/lang/Object;

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v4, v3, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, p0, LX/07u7;->A01:Ljava/lang/Object;

    iput v6, p0, LX/07u7;->A00:I

    invoke-static {p0, p1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    :goto_3
    :try_start_4
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/07u7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A02:Landroidx/room/ObservedTableVersions;

    iget-boolean v11, p0, LX/07u7;->A05:Z

    iget-object v10, p0, LX/07u7;->A02:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    iget-object v9, p0, LX/07u7;->A03:Ljava/lang/Object;

    check-cast v9, [I

    new-instance v6, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;

    invoke-direct/range {v6 .. v11}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;-><init>(LX/01vk;LX/0HJW;[I[Ljava/lang/String;Z)V

    iput-object v3, p0, LX/07u7;->A01:Ljava/lang/Object;

    iput v1, p0, LX/07u7;->A00:I

    invoke-virtual {v0, p0, v6}, Landroidx/room/ObservedTableVersions;->A00(LX/0NAF;LX/0HJW;)LX/02cp;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :goto_4
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/07u7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    iget-object v0, p0, LX/07u7;->A03:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, LX/05ch;->A01([I)Z

    throw v2
.end method
