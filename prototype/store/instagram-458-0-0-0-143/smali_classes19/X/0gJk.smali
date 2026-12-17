.class public final LX/0gJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0jup;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A09:LX/0gXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A03:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gJk;->A07:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A06:Ljava/util/List;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gJk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0jup;

    invoke-direct {v0}, LX/0jup;-><init>()V

    iput-object v0, p0, LX/0gJk;->A01:LX/0jup;

    return-void
.end method

.method public static final A00(LX/0d2A;LX/0gJk;)LX/0d5M;
    .locals 3

    iget-object p0, p0, LX/0d2A;->A01:Ljava/lang/Object;

    instance-of v0, p0, LX/0d5M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0d5M;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0d5M;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0gJk;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0d5M;->A04:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0d2A;
    .locals 2

    iget-object v1, p0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0gJk;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(LX/0d2A;Ljava/lang/String;)LX/0cY0;
    .locals 4

    iget-object v3, p0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0d5M;->A01:LX/0cY0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cY0;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v9, v14, LX/0gJk;->A04:Ljava/util/HashMap;

    move-object/from16 v8, p1

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cle;

    const/16 v16, 0x0

    if-eqz v13, :cond_0

    iget-object v4, v13, LX/0cle;->A00:LX/0d2A;

    iget-object v1, v14, LX/0gJk;->A05:Ljava/util/HashMap;

    iget-object v0, v13, LX/0cle;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0d2A;

    :goto_0
    iget-object v3, v14, LX/0gJk;->A05:Ljava/util/HashMap;

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0d2A;

    iget-object v1, v14, LX/0gJk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0d5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0d5M;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0d5M;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0d5M;->A00:LX/0cle;

    iput-boolean v6, v2, LX/0d5M;->A04:Z

    iput-boolean v6, v2, LX/0d5M;->A05:Z

    iput-object v0, v2, LX/0d5M;->A01:LX/0cY0;

    goto :goto_1

    :cond_0
    move-object/from16 v4, v16

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-wide v0, v14, LX/0gJk;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v14, LX/0gJk;->A00:J

    new-instance v15, LX/0d2A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0d2A;->A04:Ljava/lang/String;

    iput-object v10, v15, LX/0d2A;->A02:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v15, LX/0d2A;->A03:Ljava/lang/String;

    iput-wide v0, v15, LX/0d2A;->A00:J

    iput-object v2, v15, LX/0d2A;->A01:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cle;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/0cle;->A00:LX/0d2A;

    iput-boolean v6, v1, LX/0cle;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v2, LX/0d5M;->A00:LX/0cle;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0gJk;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0pnj;

    move-object/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v23}, LX/0pnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A04(LX/0d2A;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    move-object/from16 v4, p1

    iget-object v2, v4, LX/0d2A;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0d5M;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0d5M;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0d5M;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0gJk;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, LX/0d5M;->A05:Z

    if-nez v0, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0d5M;->A05:Z

    iget-object v0, v6, LX/0gJk;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v14, v16

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eje;

    :try_start_1
    iget-object v11, v0, LX/0eje;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance v8, LX/0Ry9;

    invoke-direct {v8, v11, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v7, LX/0Ry9;

    invoke-direct {v7, v11, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lgv;

    invoke-direct {v6, v11, v3}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0d2A;->A03:Ljava/lang/String;

    const-string v2, "IGMaisaEmptyThreadPrecreator"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, LX/0m2f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x48028

    invoke-static {v11, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fzv;

    iget-object v10, v13, LX/0fzv;->A01:Ljava/lang/Object;

    monitor-enter v10

    move-object v12, v9

    if-nez v9, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v12, ""

    :cond_1
    invoke-static {v13, v12}, LX/0fzv;->A00(LX/0fzv;Ljava/lang/String;)LX/0clE;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/0fzv;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x1

    if-nez v12, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit v10

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fzv;

    iget-object v10, v1, LX/0fzv;->A01:Ljava/lang/Object;

    monitor-enter v10

    if-nez v9, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v9, ""

    :cond_4
    invoke-static {v1, v9}, LX/0fzv;->A00(LX/0fzv;Ljava/lang/String;)LX/0clE;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0fzv;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    monitor-exit v10

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0m2f;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v8, v7, v6}, LX/0m2f;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    move-exception v1

    const-string v0, "MAISA empty thread refill failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_7

    :try_start_8
    const-string v1, "MaisaNccRegistry"

    const-string v0, "MAISA launch-close listener failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    if-nez v14, :cond_0

    move-object v14, v2

    goto/16 :goto_0

    :cond_8
    :goto_2
    move-object/from16 v2, v16

    goto :goto_1

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A05(LX/0d2A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p0}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0d5M;->A01:LX/0cY0;

    if-nez v0, :cond_0

    new-instance v1, LX/0cY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cY0;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0cY0;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0d5M;->A01:LX/0cY0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(LX/0d2A;)Z
    .locals 3

    iget-object v2, p0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gJk;->A05:Ljava/util/HashMap;

    iget-object v0, p1, LX/0d2A;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(LX/0d2A;)Z
    .locals 3

    iget-object v2, p0, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, LX/0gJk;->A00(LX/0d2A;LX/0gJk;)LX/0d5M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0d5M;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gJk;->A05:Ljava/util/HashMap;

    iget-object v0, p1, LX/0d2A;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
