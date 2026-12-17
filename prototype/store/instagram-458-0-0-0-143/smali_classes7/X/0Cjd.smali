.class public final LX/0Cjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/0Cje;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cje;

    invoke-direct {v1, p1}, LX/0Cje;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Cjf;->A00:LX/0Cjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Cjd;->A00:LX/0Cje;

    iput-object v0, p0, LX/0Cjd;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Cjd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Cjd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/06uq;LX/0PkD;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2d

    instance-of v0, p3, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0M8i;

    iget v2, v3, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M8i;->A00:I

    :goto_0
    iget-object v6, v3, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0M8i;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_4

    if-eq v7, v8, :cond_4

    if-eq v7, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v3, LX/0M8i;

    invoke-direct {v3, p3, p0, v4}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v7, LX/02qy;

    iget-object p2, v3, LX/0M8i;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0koM;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0koM;

    iget-object v0, v0, LX/0koM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    sget-object v0, LX/0CjJ;->A00:LX/0CjJ;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Cjd;->A00:LX/0Cje;

    iput v1, v3, LX/0M8i;->A00:I

    invoke-virtual {v0, p1, p2, v3}, LX/0Cje;->A02(LX/06uq;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    iget-object v0, p0, LX/0Cjd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OFL;

    if-eqz v11, :cond_b

    iget-object v0, p0, LX/0Cjd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v0, v11, LX/0OFL;->A00:J

    sub-long/2addr v9, v0

    const-wide/32 v6, 0x493e0

    cmp-long v1, v9, v6

    const/4 v0, 0x0

    if-ltz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_9

    move-object v11, v2

    :cond_9
    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0OFL;->A01:LX/0Ck9;

    :cond_a
    return-object v0

    :cond_b
    new-instance v7, LX/02qy;

    invoke-direct {v7, v2}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, p0, LX/0Cjd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_c

    iput-object v2, v3, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0M8i;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0M8i;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_c
    :try_start_1
    iget-object v0, p0, LX/0Cjd;->A00:LX/0Cje;

    iput-object p2, v3, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0M8i;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0M8i;->A00:I

    invoke-virtual {v0, v2, p2, v3}, LX/0Cje;->A02(LX/06uq;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4

    :cond_d
    :goto_2
    check-cast v6, LX/0Ck9;

    if-eqz v6, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0Cjd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, p0, LX/0Cjd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0JqG;

    invoke-direct {v0, v2, v3, v1}, LX/0JqG;-><init>(JI)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0OFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OFL;->A01:LX/0Ck9;

    iput-wide v2, v1, LX/0OFL;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object v2, v6

    goto :goto_4

    :cond_e
    :goto_3
    iget-object v0, p0, LX/0Cjd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/0Cjd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0Cjd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
