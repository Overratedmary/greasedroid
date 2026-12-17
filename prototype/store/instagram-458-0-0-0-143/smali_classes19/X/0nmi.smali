.class public final LX/0nmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nmi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nmi;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0nmi;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    check-cast p2, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fB3;

    iget-object v0, v2, LX/0fB3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_0
    iget-object v0, v2, LX/0fB3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceK;

    iget-object v6, v0, LX/0ceK;->A00:Ljava/lang/Object;

    check-cast v6, LX/00O3;

    if-eqz v6, :cond_8

    const/16 v0, 0x596

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v6, LX/00O3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/00O3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00MR;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v1, v6, LX/00O3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/00O3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/00MR;->A04:LX/00MR;

    :goto_0
    invoke-static {v5, v7}, LX/00N7;->A02(LX/00MR;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, LX/0kUG;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v3, Ljava/util/Map;

    move-object v8, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_1
    if-eqz v8, :cond_15

    :try_start_4
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v6, LX/00O3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ceK;

    iget-object v4, v1, LX/0ceK;->A00:Ljava/lang/Object;

    check-cast v4, LX/05fG;

    if-nez v4, :cond_2

    iget-object v0, v1, LX/0ceK;->A01:Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/00O3;->A01(LX/00O3;Ljava/lang/Throwable;)V

    return-object p2

    :cond_2
    invoke-virtual {v5}, LX/00MR;->A00()I

    move-result v3

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v8, v3}, LX/05fG;->A0E(Ljava/lang/String;Ljava/util/Map;I)LX/09xy;

    move-result-object v1

    iget-object v8, v1, LX/09xy;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v5, v7}, LX/00N7;->A02(LX/00MR;Z)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    const/4 v4, 0x1

    iget-object v3, v5, LX/00MR;->A02:LX/00M8;

    sget-object v1, LX/00M8;->A03:LX/00M8;

    if-ne v3, v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v4, :cond_15

    if-eqz v8, :cond_15

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v7, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x56e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/00O3;->A01(LX/00O3;Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    throw v1

    :cond_8
    iget-object v0, v0, LX/0ceK;->A01:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/0fB3;->A00(LX/0fB3;Ljava/lang/Throwable;)V

    return-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_12

    invoke-static {v2, v1}, LX/0fB3;->A00(LX/0fB3;Ljava/lang/Throwable;)V

    return-object p2

    :cond_9
    iget-object v4, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    check-cast p2, LX/0dty;

    if-eqz p2, :cond_a

    iget-wide v2, p2, LX/0dty;->A00:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, LX/0dty;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0dty;->A00:J

    iput-object v4, v5, LX/0dty;->A02:Ljava/lang/Long;

    iput-wide v0, v5, LX/0dty;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    const-wide/16 v2, 0x3e8

    goto :goto_2

    :cond_b
    iget-object v4, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/Map;

    iget-object v2, v4, LX/0hB1;->A0J:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0ond;

    invoke-direct {v0, v4, p2, v1, v3}, LX/0ond;-><init>(LX/0hB1;Ljava/util/Map;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_c
    iget-object v4, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    check-cast p2, LX/0btU;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hB1;->A09:LX/0wmo;

    invoke-static {p2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0btU;->A05:LX/0btU;

    if-ne p2, v0, :cond_14

    iget-object v3, v4, LX/0hB1;->A07:LX/0fDK;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0fDK;->A09:Z

    iget-object v0, v3, LX/0fDK;->A07:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v1, v3, LX/0fDK;->A07:LX/01uh;

    iget-object v0, v3, LX/0fDK;->A08:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v1, v3, LX/0fDK;->A08:LX/01uh;

    iput-object v1, v3, LX/0fDK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0fDK;->A04:Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/0fDK;->A00:I

    iput v2, v3, LX/0fDK;->A01:I

    iget-object v1, v4, LX/0hB1;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v0, v4, LX/0hB1;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0hB1;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v1, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hAw;

    check-cast p2, LX/0bsT;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0hAw;->A04:LX/0wmn;

    invoke-static {p2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0wmn;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0bsT;->A02:LX/0bsT;

    if-ne p2, v0, :cond_14

    iget-object v4, v1, LX/0hAw;->A05:LX/0crj;

    monitor-enter v4

    :try_start_6
    iget-boolean v0, v4, LX/0crj;->A03:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0crj;->A03:Z

    iget-object v3, v4, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpr;

    iget-object v1, v0, LX/0dpr;->A01:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_11
    monitor-exit v4

    invoke-interface {v5}, LX/0wmn;->AnF()V

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    throw v1

    :cond_13
    iget-object v3, p0, LX/0nmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0nmd;

    invoke-direct {v2, v1, v0, v3, p2}, LX/0nmd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_14
    :goto_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object p2
.end method
