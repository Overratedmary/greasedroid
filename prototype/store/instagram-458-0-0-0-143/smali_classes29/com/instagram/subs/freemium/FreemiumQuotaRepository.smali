.class public final Lcom/instagram/subs/freemium/FreemiumQuotaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0khM;

.field public A02:LX/0tbe;

.field public A03:LX/0voX;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aA8;

.field public A0F:LX/01BV;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:LX/0qph;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0tfO;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J
    .locals 7

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0tfO;->A01:LX/0tdP;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0tdP;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/32 v2, 0x5265c00

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0tdP;->A03:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide v4, 0x20c49ba5e353f7L

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long v2, v6, v0

    :cond_2
    :goto_0
    iget-wide v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-wide v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    return-wide v0
.end method

.method public static final A01(LX/0scR;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0SYu;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p0, LX/0scR;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02:LX/0tbe;

    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object p0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-interface {v1, v0, v5}, LX/0tbe;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0qnr;

    instance-of v0, v4, LX/0jmz;

    if-eqz v0, :cond_b

    check-cast v4, LX/0jmz;

    iget-object v0, v4, LX/0jmz;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HFo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tfO;

    iget-object v0, v1, LX/0tfO;->A00:LX/0HFo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0tfO;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFo;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    :try_start_2
    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HFo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p1, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0HFo;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    invoke-virtual {p1, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0HFo;)J

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tfO;

    invoke-static {v5, v0, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04(LX/0HFo;LX/0tfO;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_7

    :cond_b
    instance-of v0, v4, LX/0jn0;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0khM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_5
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFo;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_6

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0khM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFo;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_9

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :goto_a
    monitor-exit v3

    iget-object v0, p0, LX/0scR;->A01:LX/02qy;

    invoke-virtual {v0, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v0, p0, LX/0scR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFo;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_b

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v3

    iget-object v0, p0, LX/0scR;->A01:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v4

    :catchall_2
    move-exception v4

    monitor-exit v3

    throw v4
.end method

.method public static final A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x18

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oaG;

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oaG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oaG;

    invoke-direct {v6, p0, p1, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/1aA8;

    const/16 v0, 0x32

    new-instance v1, LX/0TVs;

    invoke-direct {v1, p0, v4, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    :try_start_1
    iput v3, v6, LX/0oaG;->A00:I

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_6

    sget-object v5, LX/02jc;->A00:LX/02jc;

    return-object v5

    :cond_6
    return-object v4
.end method

.method private final A03(LX/0HFo;LX/0tfO;J)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sGV;->A02:LX/0sGV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide/from16 v15, p3

    sub-long v0, v0, p3

    invoke-virtual {v11, v10}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0HFo;)J

    move-result-wide v2

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00(LX/0tfO;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J

    move-result-wide v6

    cmp-long v5, p3, v6

    const/4 v4, 0x0

    if-ltz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v9, LX/0srC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0srC;->A02:LX/0tfO;

    iput-wide v0, v9, LX/0srC;->A00:J

    iput-wide v2, v9, LX/0srC;->A01:J

    iput-boolean v4, v9, LX/0srC;->A04:Z

    iput-boolean v8, v9, LX/0srC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-boolean v0, v9, LX/0srC;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/1aA8;

    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v8, LX/0ifx;

    invoke-direct/range {v8 .. v16}, LX/0ifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A04(LX/0HFo;LX/0tfO;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V
    .locals 12

    move-object v6, p1

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0sGV;->A02:LX/0sGV;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0tfO;->A01:LX/0tdP;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0tdP;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    iget-object v1, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0tdP;->A00:I

    iget-object v1, v4, LX/0tdP;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0tdP;->A03:Ljava/lang/Long;

    invoke-static {v1, v0, v3, v2}, LX/0tdP;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0tdP;

    move-result-object v8

    iget-object v7, p1, LX/0tfO;->A00:LX/0HFo;

    iget-object v10, p1, LX/0tfO;->A03:Ljava/lang/String;

    iget-object v11, p1, LX/0tfO;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0tfO;->A02:Ljava/lang/Boolean;

    new-instance v6, LX/0tfO;

    invoke-direct/range {v6 .. v11}, LX/0tfO;-><init>(LX/0HFo;LX/0tdP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p2, p0, v6, v0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03(LX/0HFo;LX/0tfO;J)V

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0skP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0skP;->A01:LX/0tfO;

    iput-wide v0, v5, LX/0skP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srC;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0srC;->A00:J

    iget-object v2, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    new-instance v1, LX/0scS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0scS;->A00:J

    iput-object v5, v1, LX/0scS;->A01:LX/0skP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, p0, v5, p2}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    sget-object v0, LX/0uMJ;->A00:LX/0voX;

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/01BV;

    new-instance v1, LX/0scZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0scZ;->A00:Ljava/util/Set;

    iput-object p2, v1, LX/0scZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0HFo;)J
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0HFo;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-object v1, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0HFo;)J
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(LX/0HFo;)LX/0srC;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0srC;

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v8, LX/0srC;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v8, LX/0srC;->A02:LX/0tfO;

    invoke-static {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00(LX/0tfO;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v6, v8, LX/0srC;->A02:LX/0tfO;

    iget-wide v4, v8, LX/0srC;->A00:J

    iget-wide v2, v8, LX/0srC;->A01:J

    iget-boolean v1, v8, LX/0srC;->A03:Z

    const/4 v0, 0x1

    new-instance v8, LX/0srC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0srC;->A02:LX/0tfO;

    iput-wide v4, v8, LX/0srC;->A00:J

    iput-wide v2, v8, LX/0srC;->A01:J

    iput-boolean v0, v8, LX/0srC;->A04:Z

    iput-boolean v1, v8, LX/0srC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A09(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v2, p3

    const/4 v9, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0nyd;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nyd;

    iget v1, v0, LX/0nyd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0nyd;

    iget v3, v5, LX/0nyd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0nyd;->A00:I

    :goto_0
    iget-object v7, v5, LX/0nyd;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0nyd;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_b

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0nyd;

    invoke-direct {v5, p0, v4, v9}, LX/0nyd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_10

    iget-wide v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0HFo;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scR;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    invoke-virtual {p0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0HFo;)LX/0srC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0srC;->A04:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0HFo;

    invoke-virtual {p0, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0HFo;)J

    move-result-wide v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v10, LX/0scR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0scR;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v10, LX/0scR;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFo;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v7

    if-eqz v10, :cond_c

    iput-object v8, v5, LX/0nyd;->A02:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0nyd;->A05:Z

    iput v9, v5, LX/0nyd;->A00:I

    invoke-static {v10, p0, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01(LX/0scR;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-boolean v2, v5, LX/0nyd;->A05:Z

    iget-object v8, v5, LX/0nyd;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_5

    :cond_d
    iget-boolean v2, v5, LX/0nyd;->A05:Z

    iget-object v6, v5, LX/0nyd;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scR;

    iget-object v1, v0, LX/0scR;->A01:LX/02qy;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0nyd;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0nyd;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0nyd;->A05:Z

    iput v3, v5, LX/0nyd;->A00:I

    invoke-virtual {v1, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_10
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x1d

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0oaH;

    iget v2, v7, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v7, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0oaH;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0oaH;

    invoke-direct {v7, v8, v4, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v7, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v6, v7, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v6, v7, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0I:LX/0qph;

    iput-object v6, v7, LX/0oaH;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0oaH;->A00:I

    invoke-interface {v6, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_f

    iget-boolean v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0K:Z

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iput-object v6, v7, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0oaH;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0oaH;->A00:I

    invoke-static {v8, v7}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    iget-object v7, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_6
    iput-boolean v2, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0K:Z

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HFo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0skP;

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v9}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0HFo;)J

    move-result-wide v4

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    :goto_4
    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    iget-wide v4, v11, LX/0skP;->A00:J

    sub-long v0, v15, v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_b

    iget-wide v1, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    :cond_b
    iget-object v5, v11, LX/0skP;->A01:LX/0tfO;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0tfO;->A01:LX/0tdP;

    if-eqz v0, :cond_c

    iget v11, v0, LX/0tdP;->A01:I

    iget-object v0, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0sGV;->A03:LX/0sGV;

    if-ne v4, v0, :cond_c

    iget-object v4, v8, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-direct {v8, v9, v5, v1, v2}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03(LX/0HFo;LX/0tfO;J)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v7

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v6, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B()V
    .locals 9

    iget-object v7, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0scS;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srC;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0srC;->A00:J

    iget-wide v1, v5, LX/0scS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v5, v6, p0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    return-void
.end method
