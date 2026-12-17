.class public final Lcom/instagram/casting/domain/CachedDiscoveryStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0dk4;

.field public A04:LX/0rok;

.field public A05:LX/0ck7;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aXn;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:LX/1aA8;

.field public A0M:LX/01uh;

.field public A0N:LX/01BV;

.field public A0O:LX/01BV;

.field public A0P:LX/021X;

.field public A0Q:LX/1aYm;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0cU0;
    .locals 12

    invoke-virtual {p1}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0gda;->A02(LX/0dIp;Z)LX/0dIp;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v11, v0, 0x1

    iget-object v10, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/0dk4;->A03:Z

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/0VUU;

    invoke-static {v1, v2, v3}, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;->A00(LX/0dIp;J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v9

    iget-object v8, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v3}, Lcom/instagram/casting/model/CachedDeviceEntry;->A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0gda;->A00(JJ)J

    move-result-wide v4

    iget-wide v2, v10, LX/0dk4;->A00:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0cU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cU0;->A00:Z

    if-nez v11, :cond_2

    const/4 v6, 0x0

    :cond_2
    :goto_0
    iput-boolean v6, v1, LX/0cU0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    new-instance v1, LX/0cU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0cU0;->A00:Z

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0dIp;
    .locals 5

    invoke-virtual {p1}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0gda;->A02(LX/0dIp;Z)LX/0dIp;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0dk4;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/0VUU;

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;->A00(LX/0dIp;J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    :cond_2
    return-object v4
.end method

.method private final A02()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/0ck7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ck7;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0dk4;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/0dk4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, v2, LX/0dk4;->A04:Z

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x6

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Ty4;

    iget v1, v0, LX/0Ty4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0Ty4;

    iget v2, v8, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ty4;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Ty4;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Ty4;->A00:I

    const/16 p1, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_5

    if-eq v1, v10, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0Ty4;

    invoke-direct {v8, p0, v3}, LX/0Ty4;-><init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v1, LX/0YrI;

    iget-object v12, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cJi;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v12, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ck7;

    iget-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cJi;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    iget-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cJi;

    goto/16 :goto_7

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v1, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    iput v5, v8, LX/0Ty4;->A00:I

    invoke-interface {v1, v8}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/01AP;

    iget-object v11, v2, LX/01AP;->A00:Ljava/lang/Object;

    :cond_9
    instance-of v0, v11, LX/0vbg;

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    check-cast v11, LX/0cJi;

    if-nez v11, :cond_b

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    instance-of v0, v11, LX/0YrH;

    if-eqz v0, :cond_c

    move-object v3, v11

    check-cast v3, LX/0YrH;

    iget-wide v0, v3, LX/0YrH;->A00:J

    iget-object v2, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-nez v2, :cond_7

    goto :goto_6

    :cond_c
    instance-of v0, v11, LX/0YrI;

    if-eqz v0, :cond_13

    move-object v0, v11

    check-cast v0, LX/0YrI;

    iget-object v0, v0, LX/0YrI;->A02:LX/0ck7;

    iget-object v0, v0, LX/0ck7;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    iget-object v0, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0vbg;

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    :cond_d
    check-cast v11, LX/0cJi;

    if-nez v11, :cond_f

    move-object v11, v4

    :cond_e
    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YrI;

    :try_start_2
    iget-object v0, v1, LX/0YrI;->A02:LX/0ck7;

    iget-object v3, v0, LX/0ck7;->A00:LX/0cO5;

    iget-object v2, v1, LX/0YrI;->A03:Ljava/util/List;

    iput-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v8, LX/0Ty4;->A00:I

    iget-object v0, v3, LX/0cO5;->A00:LX/0zmn;

    invoke-interface {v0, v2}, LX/0zmn;->GyM(Ljava/util/List;)V

    :goto_4
    const/4 v14, 0x0

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v14, 0x1

    :goto_5
    iget-object v13, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    iget-wide v2, v1, LX/0YrI;->A00:J

    iget-wide v0, v1, LX/0YrI;->A01:J

    new-instance p0, LX/0YsC;

    invoke-direct {p0, v2, v3}, LX/0ej3;-><init>(J)V

    iput-wide v0, p0, LX/0YsC;->A00:J

    iput-boolean v14, p0, LX/0YsC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    instance-of v0, v11, LX/0YrI;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/0YrI;

    iget-object v0, v0, LX/0YrI;->A02:LX/0ck7;

    iget-object v0, v0, LX/0ck7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-nez v11, :cond_b

    goto/16 :goto_1

    :goto_6
    :try_start_3
    iget-object v1, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0I:LX/1aXn;

    iget-object v0, v3, LX/0YrH;->A01:LX/0dk4;

    iput-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0Ty4;->A00:I

    invoke-interface {v1, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    goto :goto_a

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v2

    check-cast v12, LX/0ck7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v12, LX/0ck7;->A00:LX/0cO5;

    iput-object v11, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    iput v10, v8, LX/0Ty4;->A00:I

    iget-object v0, v0, LX/0cO5;->A00:LX/0zmn;

    invoke-interface {v0}, LX/0zmn;->Gpq()Ljava/util/List;

    move-result-object v2

    if-ne v2, v7, :cond_12

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_12
    :goto_8
    :try_start_5
    check-cast v2, Ljava/util/List;

    iget-object v14, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    move-object v0, v11

    check-cast v0, LX/0YrH;

    iget-wide v0, v0, LX/0YrH;->A00:J

    const/4 v13, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YsI;

    invoke-direct {v3, v0, v1}, LX/0ej3;-><init>(J)V

    iput-object v12, v3, LX/0YsI;->A00:LX/0ck7;

    iput-object v2, v3, LX/0YsI;->A02:Ljava/util/List;

    iput-object v13, v3, LX/0YsI;->A01:Ljava/lang/Exception;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v14, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v14

    goto :goto_9

    :catch_2
    move-exception v14

    move-object v12, v4

    goto :goto_9

    :catch_3
    move-exception v14

    :goto_9
    iget-object v13, v9, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    check-cast v11, LX/0YrH;

    iget-wide v0, v11, LX/0YrH;->A00:J

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0YsI;

    invoke-direct {v2, v0, v1}, LX/0ej3;-><init>(J)V

    iput-object v12, v2, LX/0YsI;->A00:LX/0ck7;

    iput-object v3, v2, LX/0YsI;->A02:Ljava/util/List;

    iput-object v14, v2, LX/0YsI;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_a
    return-object v7

    :goto_b
    return-object v7

    :catch_4
    invoke-static {v8}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0ej3;Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0cjd;)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V
    .locals 9

    iget-object v4, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v7, 0xa

    if-le v0, v7, :cond_5

    invoke-direct {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_5

    invoke-static {v4}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_1
    :goto_2
    check-cast v8, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    move-object v8, v3

    move-wide v5, v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v1}, LX/0gda;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/CachedDeviceEntry;

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/0dIp;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dIp;

    instance-of v1, v10, LX/0YuW;

    if-eqz v1, :cond_2

    check-cast v10, LX/0YuW;

    iget-object v1, v10, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1}, LX/0gda;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v3

    iget-boolean v2, v10, LX/0YuW;->A04:Z

    iget-boolean v1, v10, LX/0YuW;->A05:Z

    new-instance v4, LX/0YuW;

    invoke-direct {v4, v3, v2, v1}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_3
    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v1, v10, LX/0Yuc;

    if-eqz v1, :cond_3

    check-cast v10, LX/0Yuc;

    iget-object v1, v10, LX/0Yuc;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1}, LX/0gda;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v3

    iget-boolean v2, v10, LX/0Yuc;->A04:Z

    iget-boolean v1, v10, LX/0Yuc;->A05:Z

    new-instance v4, LX/0Yuc;

    invoke-direct {v4, v3, v2, v1}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_3

    :cond_3
    instance-of v1, v10, LX/0YuY;

    if-eqz v1, :cond_4

    check-cast v10, LX/0YuY;

    iget-object v1, v10, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v7, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iget-boolean v1, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    invoke-static {v7, v6, v3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0F7B;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v3

    iput-boolean v2, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v1, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v10, LX/0YuY;->A04:Z

    iget-boolean v1, v10, LX/0YuY;->A05:Z

    new-instance v4, LX/0YuY;

    invoke-direct {v4, v3, v2, v1}, LX/0YuY;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v9, v10

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/casting/model/CachedDeviceEntry;

    :goto_5
    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    if-ne v1, v6, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dIp;

    instance-of v1, v2, LX/0Yuc;

    if-eqz v1, :cond_a

    check-cast v2, LX/0Yuc;

    iget-boolean v1, v2, LX/0Yuc;->A05:Z

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    instance-of v1, v2, LX/0YuY;

    if-eqz v1, :cond_b

    check-cast v2, LX/0YuY;

    iget-boolean v1, v2, LX/0YuY;->A05:Z

    goto :goto_7

    :cond_b
    check-cast v2, LX/0YuW;

    iget-boolean v1, v2, LX/0YuW;->A05:Z

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dIp;

    :cond_d
    iget-object v4, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_12

    const/16 v19, 0x0

    :cond_e
    iget-object v6, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_11
    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_f

    goto :goto_a

    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v19, 0x0

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A03()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_15
    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_13

    :goto_a
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0P:LX/021X;

    iget-wide v4, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-wide v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v6}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1}, LX/0gda;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v11, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/0ck7;

    if-eqz v1, :cond_18

    iget-object v12, v1, LX/0ck7;->A01:Ljava/lang/Integer;

    if-nez v12, :cond_19

    :cond_18
    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v1, :cond_1b

    iget-boolean v2, v1, LX/0dk4;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :cond_19
    :goto_c
    new-instance v8, LX/0hDo;

    move-wide/from16 v21, v4

    invoke-direct/range {v8 .. v22}, LX/0hDo;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V

    invoke-interface {v3, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    invoke-direct {v0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v1, :cond_1d

    iget-wide v3, v1, LX/0dk4;->A00:J

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0gda;->A00(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0gda;->A00(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1a
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0gda;->A00(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0gda;->A00(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1a

    move-object v7, v2

    goto :goto_d

    :cond_1b
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0L:LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;

    move-object v5, v1

    move-object v6, v0

    move-wide v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;-><init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;JJ)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/01uh;

    :cond_1d
    return-void
.end method

.method public static final A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z
    .locals 6

    iget-object v5, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v3, v4, v5, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public static final A08(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0ck4;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ck4;->A00:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dk4;->A02:Ljava/util/Set;

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A09(LX/0cjd;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cjd;->A02:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-wide v3, p1, LX/0cjd;->A00:J

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0cjd;->A01:LX/0rok;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rok;->ELS()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method
