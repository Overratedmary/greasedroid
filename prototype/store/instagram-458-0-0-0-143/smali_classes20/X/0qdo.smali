.class public final LX/0qdo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdo;->$t:I

    iput-object p2, p0, LX/0qdo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0qdo;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Nc;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0qdo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v3, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0CbW;

    move-result-object v0

    iget-object v3, v0, LX/0CbW;->A00:LX/0Nbz;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hd9;->A0Q:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v11, v2, LX/0qdo;->A02:Ljava/lang/Object;

    check-cast v11, LX/0YXe;

    iget-object v4, v11, LX/0YXe;->A00:LX/0YXg;

    iget-object v3, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fYz;

    const/4 v7, 0x0

    iget-object v9, v3, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v9, :cond_19

    iget-object v0, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v8, v0, LX/0b9R;->A07:LX/0ff9;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0ff9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0dD9;

    iget-object v0, v1, LX/0dD9;->A05:LX/0e0Z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0e0Z;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0dD9;->A08:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v6, LX/0dD9;

    if-eqz v6, :cond_17

    iget-object v5, v6, LX/0dD9;->A05:LX/0e0Z;

    goto/16 :goto_a

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    move-object v6, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v3, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/03LA;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v3, v0, v1}, LX/03LA;->A01(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03LA;->A03(Z)V

    iget-object v1, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    sget-object v0, LX/0hYN;->A0B:LX/0hYN;

    goto :goto_2

    :cond_6
    iget-object v7, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v7, LX/03LA;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v7, v0, v1}, LX/03LA;->A01(J)V

    const-wide/32 v5, 0x5265c00

    iget-object v0, v7, LX/03LA;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v5

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/03LA;->A03(Z)V

    iget-object v1, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    sget-object v0, LX/0hYN;->A0A:LX/0hYN;

    :goto_2
    invoke-virtual {v1, v0}, LX/03Mz;->A00(LX/0hYN;)V

    iget-object v0, v2, LX/0qdo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_7
    iget-object v0, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOx;

    iget-object v5, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v5}, LX/0qOx;->FMM(Ljava/util/List;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, v2, LX/0qdo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    const/16 v0, 0xe3

    new-instance v3, LX/0C6a;

    invoke-direct {v3, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x3

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A02(Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;)V

    iget-object v2, v4, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v4, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto/16 :goto_c

    :cond_9
    iget-object v1, v2, LX/0qdo;->A02:Ljava/lang/Object;

    check-cast v1, LX/019G;

    iget-object v3, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/019G;->A01(Lcom/google/common/collect/ImmutableList;LX/019G;)V

    iget-object v9, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/019G;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/019G;->A03:LX/019S;

    invoke-static {v3, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/019S;->A00:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    :try_start_2
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v0, v1, LX/019S;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    invoke-interface {v7}, LX/0TAI;->ASv()V

    const-string v2, "last_sync_timestamp_sec"

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-interface {v7, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v3, v4, 0x1

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/053M;->A01(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    goto :goto_4

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059D;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/058h;->A00(LX/06s2;LX/059D;Z)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v4

    goto :goto_5

    :cond_b
    invoke-interface {v7}, LX/0TAI;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v6, v2, LX/0qdo;->A02:Ljava/lang/Object;

    check-cast v6, LX/09S5;

    iget-object v0, v6, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v8, v2, LX/0qdo;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v6, LX/09S5;->A08:Ljava/util/Map;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03L3;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v4, v6, LX/09S5;->A02:LX/0tym;

    const-wide v0, 0x820df300041a72L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x840df300020372L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v17

    const-wide v0, 0x840df300000371L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_12

    iget-object v0, v5, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_18

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v1, v0, LX/0FdL;->A00:D

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdL;

    if-eqz v3, :cond_f

    iget-wide v7, v3, LX/0FdL;->A00:D

    sub-double v11, v1, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double/2addr v11, v9

    cmpl-double v0, v11, v15

    if-lez v0, :cond_f

    add-double/2addr v7, v11

    iput-wide v7, v3, LX/0FdL;->A00:D

    const/4 v14, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_12
    cmpl-double v0, v17, v15

    if-lez v0, :cond_14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FdL;

    if-eqz v2, :cond_13

    iget-wide v0, v2, LX/0FdL;->A00:D

    add-double v0, v0, v17

    iput-wide v0, v2, LX/0FdL;->A00:D

    const/4 v14, 0x1

    goto :goto_8

    :cond_14
    cmpl-double v0, v12, v15

    if-lez v0, :cond_16

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FdL;

    if-eqz v2, :cond_15

    iget-wide v0, v2, LX/0FdL;->A00:D

    add-double/2addr v0, v12

    iput-wide v0, v2, LX/0FdL;->A00:D

    const/4 v14, 0x1

    goto :goto_9

    :cond_16
    if-eqz v14, :cond_18

    invoke-static {v6, v4}, LX/09S5;->A04(LX/09S5;LX/053L;)V

    goto :goto_c

    :cond_17
    :goto_a
    monitor-exit v8

    if-eqz v5, :cond_19

    :goto_b
    iget-object v0, v2, LX/0qdo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, v11, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fdc;

    iget-object v5, v6, LX/0fdc;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    iget-object v1, v0, LX/0ezu;->A01:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_d
    iget-object v1, v2, LX/0qdo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/0YXg;->A0R(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v10, LX/0opM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0opM;->A00:LX/0fYz;

    iput-object v1, v10, LX/0opM;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v13, v3, LX/0fYz;->A00:I

    iget-boolean v14, v3, LX/0fYz;->A09:Z

    const/4 v9, 0x0

    invoke-virtual {v11}, LX/0YXe;->A0L()V

    iput-object v10, v11, LX/0YXe;->A02:LX/0qzm;

    invoke-virtual {v11}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v8, LX/0pwm;

    move-object v12, v9

    invoke-direct/range {v8 .. v14}, LX/0pwm;-><init>(LX/0fYz;LX/0qzm;LX/0YXe;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0YXe;->A08:LX/01uh;

    goto :goto_c

    :cond_1b
    iget-boolean v0, v3, LX/0fYz;->A09:Z

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0fYz;->A00:I

    if-ge v1, v0, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v6, v3}, LX/0fdc;->A00(LX/0fYz;)LX/0e0Z;

    move-result-object v5

    if-eqz v5, :cond_1a

    goto :goto_b
.end method
