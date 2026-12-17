.class public final LX/0jCS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hQx;

.field public A01:LX/0tsz;

.field public A02:LX/0gSB;

.field public A03:LX/0jud;

.field public A04:LX/0tKj;

.field public A05:LX/0wYk;

.field public A06:LX/0tf5;

.field public A07:LX/0tf5;

.field public A08:LX/0xlZ;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:LX/0VUU;

.field public A0D:LX/01BK;

.field public A0E:LX/1aA8;

.field public A0F:LX/1aA8;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0jCS;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jCS;->A0G:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0jCS;->A03:LX/0jud;

    iget-object v0, p0, LX/0jCS;->A02:LX/0gSB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gSB;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0f1p;->A00:LX/0jud;

    if-eqz v0, :cond_1

    const-string v2, "LE_PREVIEW_LOAD_END"

    const v1, 0xdd3068c

    sget-object v0, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0f1p;->A00:LX/0jud;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jud;->A04(S)V

    :cond_2
    iget-object v0, p0, LX/0jCS;->A01:LX/0tsz;

    if-nez v0, :cond_3

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    return-void

    :cond_4
    new-instance v0, LX/0fS5;

    invoke-direct {v0}, LX/0fS5;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0f1p;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0f1p;->A00:LX/0jud;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0jCS;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object p0, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0f1p;

    iget-boolean v0, v0, LX/0f1p;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0f1p;->A00:LX/0jud;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A03(LX/0jCS;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v1, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jCS;->A03:LX/0jud;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0f1p;

    iget-boolean v0, v0, LX/0f1p;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    iget-object v0, v0, LX/0f1p;->A00:LX/0jud;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized A04(LX/0gRW;LX/0jud;)Z
    .locals 14

    monitor-enter p0

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, LX/0gRW;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0jCS;->A0G:Z

    new-instance v1, LX/0f1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0f1p;->A01:Z

    move-object/from16 v6, p2

    iput-object v6, v1, LX/0f1p;->A00:LX/0jud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isColdStart"

    iget-boolean v0, p0, LX/0jCS;->A0G:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jCS;->A03:LX/0jud;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0jCS;->A03:LX/0jud;

    :cond_0
    iget-boolean v6, p0, LX/0jCS;->A0G:Z

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0jCS;->A02:LX/0gSB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0gSB;->A0Q:Z

    if-ne v0, v4, :cond_2

    iget-object v2, p0, LX/0jCS;->A01:LX/0tsz;

    if-nez v2, :cond_1

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    iget-object v1, p1, LX/0gRW;->A02:LX/0dGb;

    sget-object v0, LX/0dGb;->A03:LX/0dGb;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0rXp;->A06:LX/0rXp;

    const-string v0, "staticMemoryCheck"

    invoke-virtual {v2, v1, v0}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    iget-object v2, p1, LX/0gRW;->A0B:Ljava/lang/String;

    iget-object v10, p1, LX/0gRW;->A0C:Ljava/lang/String;

    iget-object v8, p1, LX/0gRW;->A03:LX/0j1C;

    iget-boolean v7, p1, LX/0gRW;->A0F:Z

    iget-boolean v5, p1, LX/0gRW;->A0G:Z

    iget-object v11, p0, LX/0jCS;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0jCS;->A02:LX/0gSB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0gSB;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_7

    goto :goto_1

    :cond_3
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const-string v0, ""

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jdx;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0jdx;->A01:Ljava/lang/Integer;

    iput-object v12, v1, LX/0jdx;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jdx;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fN9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0fN9;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0fN9;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/0fN9;->A01:LX/0j1C;

    iput-boolean v7, v6, LX/0fN9;->A04:Z

    iput-boolean v5, v6, LX/0fN9;->A05:Z

    iput-object v1, v6, LX/0fN9;->A00:LX/0jdx;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fO6;

    check-cast v5, LX/0bI3;

    iget-object v7, v6, LX/0fN9;->A01:LX/0j1C;

    if-eqz v7, :cond_1f

    iget-object v1, v5, LX/0fO6;->A03:LX/0j1C;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0j1C;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v0, "serializedConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    move-object v1, v3

    :cond_a
    iget-object v8, v7, LX/0j1C;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v5, LX/0fO6;->A01:LX/0fN9;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0fN9;->A03:Ljava/lang/String;

    :cond_b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v7, v5, LX/0fO6;->A03:LX/0j1C;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    iget-object v8, v5, LX/0fO6;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v6, LX/0fN9;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0fO6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0fO6;->A01()V

    invoke-virtual {v5, v6}, LX/0bI3;->A0A(LX/0fN9;)Z

    move-result v12

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v8

    goto/16 :goto_d

    :cond_d
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    monitor-exit v8

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    and-int/2addr v0, v1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_e

    :try_start_6
    iget-object v8, v6, LX/0fN9;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0fN9;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0fN9;->A00:LX/0jdx;

    invoke-virtual {v5, v0, v8, v1}, LX/0bI3;->A07(LX/0jdx;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x1

    :cond_e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_f

    iget-object v1, v7, LX/0j1C;->A07:Ljava/util/Map;

    iget-object v0, v6, LX/0fN9;->A00:LX/0jdx;

    invoke-virtual {v5, v0, v1}, LX/0fO6;->A04(LX/0jdx;Ljava/util/Map;)V

    const/4 v12, 0x1

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6}, LX/0fN9;->A00()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v7, LX/0j1C;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iput-object v8, v5, LX/0fO6;->A0A:Ljava/util/Map;

    iget-object v1, v6, LX/0fN9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0fN9;->A00:LX/0jdx;

    invoke-virtual {v5, v0, v1, v8}, LX/0bI3;->A07(LX/0jdx;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x1

    :cond_13
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget-object v1, v6, LX/0fN9;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0j1C;->A08:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/0fO6;->A05(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x1

    :cond_14
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_18

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v7, LX/0j1C;->A04:Ljava/util/ArrayList;

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/0j1C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0iiJ;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    const-string v0, "newConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0fN9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, LX/0bI3;->A08(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x1

    :cond_18
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v7, LX/0j1C;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0j1C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0iiJ;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    const-string v0, "newConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1b
    move v13, v12

    goto :goto_9

    :cond_1c
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0fN9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, LX/0bI3;->A09(Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v7, LX/0j1C;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_20

    iget-object v8, v5, LX/0fO6;->A08:Ljava/lang/String;

    if-eqz v8, :cond_21

    iget-object v0, v6, LX/0fN9;->A01:LX/0j1C;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0j1C;->A05:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0thV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0thV;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    new-instance v2, LX/0thX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0thX;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0yXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0yXA;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0yXA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0yXA;->A00:LX/0thX;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0yac;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0yac;->A00:LX/0yXA;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kGg;

    invoke-direct {v1, v5, v6}, LX/0kGg;-><init>(LX/0fO6;LX/0fN9;)V

    iget-object v0, v5, LX/0fO6;->A04:LX/0xlZ;

    iget-object v0, v0, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_22

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    const-string v0, "serializedConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v5, v6}, LX/0bI3;->A0A(LX/0fN9;)Z

    move-result v13

    :cond_20
    if-nez v13, :cond_23

    :cond_21
    iget-object v0, p0, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit p0

    return v9

    :cond_22
    :try_start_7
    iget-object v0, v0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01(LX/0pr6;LX/0pSG;)V

    :cond_23
    iget-boolean v0, p0, LX/0jCS;->A0G:Z

    if-nez v0, :cond_24

    iget-boolean v0, p1, LX/0gRW;->A0E:Z

    if-eqz v0, :cond_26

    :cond_24
    iget-object v0, p0, LX/0jCS;->A01:LX/0tsz;

    if-nez v0, :cond_25

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_d

    :cond_25
    :try_start_8
    iget-object v6, v0, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v6}, LX/0eui;->A00()V

    iget-wide v7, v6, LX/0eui;->A01:J

    iget-wide v9, v6, LX/0eui;->A00:J

    new-instance v5, LX/0X1S;

    invoke-direct/range {v5 .. v10}, LX/0X1S;-><init>(LX/0eui;JJ)V

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v6, LX/0eui;->A02:Landroid/os/CountDownTimer;

    :cond_26
    iget-object v0, p0, LX/0jCS;->A02:LX/0gSB;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0gSB;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :cond_27
    const-string v2, "LE_PREVIEW_LOAD_START"

    const v1, 0xdd3068c

    sget-object v0, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_28
    monitor-exit p0

    return v4

    :cond_29
    :try_start_9
    const-string v0, "invalid config"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_2a
    new-instance v0, LX/0fS5;

    invoke-direct {v0}, LX/0fS5;-><init>()V

    :goto_d
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method
