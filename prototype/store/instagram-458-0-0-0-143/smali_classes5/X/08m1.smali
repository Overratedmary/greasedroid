.class public final LX/08m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Z

.field public final A04:LX/071j;


# direct methods
.method public constructor <init>(LX/071j;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08m1;->A04:LX/071j;

    iput-boolean p2, p0, LX/08m1;->A03:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08m1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08m1;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08m1;->A00:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/0Nka;)V
    .locals 6

    iget-object v2, p1, LX/0Nka;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    iget-boolean v4, p0, LX/08m1;->A03:Z

    if-eqz v4, :cond_0

    iget-object v4, p1, LX/0Nka;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v4, p0, LX/08m1;->A04:LX/071j;

    iget-object v1, p1, LX/0Nka;->A01:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/071j;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHk;

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v1

    iget-object v0, v4, LX/071j;->A09:LX/02hf;

    invoke-virtual {v1, v0, v2, v3}, LX/0DBR;->A01(LX/02hf;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v5, p0, LX/08m1;->A04:LX/071j;

    iget-object v1, p1, LX/0Nka;->A01:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/071j;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHk;

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_1
    invoke-static {v0, v5}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v4

    iget-object v0, v5, LX/071j;->A09:LX/02hf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0DBR;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0DBR;->A00:J

    iget-object v4, v4, LX/0DBR;->A0G:LX/0Eag;

    iget-wide v0, v4, LX/0Eag;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Eag;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0Eag;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/08m1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nka;

    invoke-direct {p0, v0}, LX/08m1;->A00(LX/0Nka;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v6

    iget-boolean v9, p0, LX/08m1;->A03:Z

    if-eqz v9, :cond_0

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v6, v0, :cond_0

    iget-object v7, p0, LX/08m1;->A04:LX/071j;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/071j;->A02:LX/0Nlc;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Nlc;->A05:LX/04Ic;

    :goto_0
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v7, LX/071j;->A02:LX/0Nlc;

    :cond_0
    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/4 v12, 0x0

    if-ne v6, v0, :cond_6

    iget-object v0, p0, LX/08m1;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v8, p0, LX/08m1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nka;

    if-eqz v11, :cond_5

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v6, v0, :cond_4

    iget-wide v6, v11, LX/0Nka;->A00:J

    sub-long v0, v2, v6

    const-wide/16 v9, 0x1

    cmp-long v6, v9, v0

    if-gtz v6, :cond_2

    const-wide/32 v9, 0x36ee81

    cmp-long v6, v0, v9

    if-gez v6, :cond_2

    iget-object v6, v11, LX/0Nka;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    if-eqz v12, :cond_4

    iput-wide v2, v11, LX/0Nka;->A00:J

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v11}, LX/08m1;->A00(LX/0Nka;)V

    :cond_5
    if-eqz v12, :cond_3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nka;->A01:LX/04Ic;

    iput-wide v2, v1, LX/0Nka;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0Nka;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0Nka;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v9, :cond_7

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v6, v0, :cond_7

    iget-object v0, p0, LX/08m1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_9

    if-eqz v7, :cond_1

    :cond_9
    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/08m1;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aK;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :goto_2
    iget-object v7, p0, LX/08m1;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Njh;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Njh;->A00:LX/04Ic;

    if-ne v0, v5, :cond_a

    iget-object v0, v1, LX/0Njh;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v9, v1, LX/0Njh;->A02:Z

    :goto_3
    if-eqz v9, :cond_1

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_a
    if-eqz v9, :cond_d

    const/4 v9, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/04Ic;->A11()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    :goto_4
    new-instance v1, LX/0Njh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Njh;->A00:LX/04Ic;

    iput-object v8, v1, LX/0Njh;->A01:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0Njh;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0MtX;->A00:LX/0PA7;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-nez v0, :cond_e

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x37

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x9

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v8}, LX/04Ic;->A0L(Ljava/lang/Integer;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/0AME;->A02(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method
