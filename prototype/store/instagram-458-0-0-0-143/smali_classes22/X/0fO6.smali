.class public abstract LX/0fO6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hD1;

.field public A01:LX/0fN9;

.field public A02:LX/0gSB;

.field public A03:LX/0j1C;

.field public A04:LX/0xlZ;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A0F:Z


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/0fO6;->A00:LX/0hD1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fO6;->A04:LX/0xlZ;

    iget-object v0, v0, LX/0xlZ;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0fO6;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v2, p0

    check-cast v2, LX/0bI3;

    iget-object v1, v2, LX/0fO6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0bI3;->A01:LX/0sjL;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/facebook/ale/native/AvatarLiveEditing;->cancelAvatarUpdateRequest(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0fO6;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0fO6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fO6;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/0gT2;)V
    .locals 16

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0bE7;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/0bE7;

    iget-object v2, v0, LX/0bE7;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xedb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fO6;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    instance-of v0, v1, LX/0bEa;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0bEa;

    iget-object v4, v0, LX/0bEa;->A00:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v1, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, v4, v0}, LX/0jCS;->A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0bEC;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0bEC;

    iget-object v4, v0, LX/0bEC;->A00:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0jCS;->A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_2

    sget-object v0, LX/0bIC;->A00:LX/0bIC;

    invoke-virtual {v2, v0, v14}, LX/0hQx;->A00(LX/0rxW;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/0jCS;->A0G:Z

    if-eqz v0, :cond_20

    const/16 v2, 0xe

    :goto_3
    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0bEW;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0bEW;

    iget-object v4, v0, LX/0bEW;->A00:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0jCS;->A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bIW;->A00:LX/0bIW;

    :goto_4
    invoke-virtual {v2, v0, v14}, LX/0hQx;->A00(LX/0rxW;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0bGR;

    if-eqz v0, :cond_5

    const/16 v2, 0x10

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jCS;->A02(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    const-string v4, "AvatarColorizationFailed"

    iget-object v2, v3, LX/0jCS;->A01:LX/0tsz;

    if-nez v2, :cond_17

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0bF6;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0bF6;

    iget-object v4, v0, LX/0bF6;->A00:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v1, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0jCS;->A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bI5;->A00:LX/0bI5;

    goto :goto_4

    :cond_6
    instance-of v0, v1, LX/0bEX;

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, LX/0bEX;

    iget-boolean v0, v6, LX/0bEX;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0bEX;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0jCS;->A01:LX/0tsz;

    if-nez v2, :cond_18

    const-string v0, "fallbackLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/0bFw;

    if-eqz v0, :cond_8

    const/16 v2, 0x11

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jCS;->A03(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v5, v3, LX/0jCS;->A0F:LX/1aA8;

    iget-object v4, v3, LX/0jCS;->A0D:LX/01BK;

    const/4 v2, 0x0

    new-instance v0, LX/0R32;

    invoke-direct {v0, v3, v14, v6, v2}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bIb;->A00:LX/0bIb;

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0bFb;

    const-string v6, "fallbackLogic"

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jCS;->A02(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/0jCS;->A01:LX/0tsz;

    if-nez v3, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/0bFX;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0jCS;->A01:LX/0tsz;

    if-nez v2, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0bFC;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/0bFC;

    iget-boolean v0, v5, LX/0bFC;->A01:Z

    if-eqz v0, :cond_1b

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v1, v4}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v3, v0}, LX/0jCS;->A03(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0bD9;

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, LX/0bD9;

    iget-object v0, v0, LX/0bD9;->A00:LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v13, :cond_0

    iget-object v9, v2, LX/0hQx;->A00:LX/02ql;

    iget-object v11, v2, LX/0hQx;->A01:LX/01DT;

    const/16 v0, 0x38

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v8, LX/0pvv;

    invoke-direct/range {v8 .. v15}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0bH4;

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0jCS;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v4}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jCS;->A03(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0f1p;

    iget-boolean v0, v0, LX/0f1p;->A01:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/0bHW;

    if-eqz v0, :cond_f

    const/4 v2, 0x4

    :goto_7
    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    goto/16 :goto_5

    :cond_f
    instance-of v0, v1, LX/0bHC;

    if-eqz v0, :cond_10

    const/4 v2, 0x5

    goto :goto_7

    :cond_10
    instance-of v0, v1, LX/0bHr;

    if-eqz v0, :cond_11

    const/4 v2, 0x6

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0bHX;

    if-eqz v0, :cond_12

    const/4 v2, 0x7

    goto :goto_7

    :cond_12
    instance-of v0, v1, LX/0bFW;

    if-eqz v0, :cond_13

    const/16 v2, 0x8

    goto :goto_7

    :cond_13
    instance-of v0, v1, LX/0bFS;

    if-eqz v0, :cond_14

    const/16 v2, 0x9

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0bG6;

    if-eqz v0, :cond_15

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bI4;->A00:LX/0bI4;

    goto/16 :goto_4

    :cond_15
    instance-of v0, v1, LX/0bE4;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0bE4;

    iget-object v4, v0, LX/0bE4;->A00:Ljava/lang/String;

    const/16 v2, 0xa

    goto/16 :goto_3

    :cond_16
    instance-of v0, v1, LX/0bE3;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0bE3;

    iget-object v4, v0, LX/0bE3;->A00:Ljava/lang/String;

    const/16 v2, 0xb

    goto/16 :goto_3

    :cond_17
    iget-object v0, v2, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    sget-object v0, LX/0rXp;->A03:LX/0rXp;

    invoke-virtual {v2, v0, v4}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v2, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    sget-object v0, LX/0rXp;->A03:LX/0rXp;

    invoke-virtual {v2, v0, v5}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    iget-object v2, v3, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0bEX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1p;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0f1p;->A00:LX/0jud;

    if-eqz v2, :cond_0

    const-string v0, "CDL_AVATAR_GENERATION_FAILED"

    invoke-virtual {v2, v0, v4}, LX/0jud;->A03(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_19
    const-string v2, "ArEffectFetchFail"

    goto :goto_8

    :cond_1a
    iget-object v0, v2, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    sget-object v0, LX/0rXp;->A09:LX/0rXp;

    invoke-virtual {v2, v0, v14}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x2

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jCS;->A02(LX/0jCS;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/0jCS;->A01:LX/0tsz;

    if-nez v3, :cond_1c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v2, v5, LX/0bFC;->A00:Ljava/lang/String;

    const-string v0, "ArEffectRenderFail-"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v0, v3, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    sget-object v0, LX/0rXp;->A04:LX/0rXp;

    invoke-virtual {v3, v0, v2}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jCS;->A00(LX/0jCS;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    instance-of v0, v1, LX/0bDX;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0bDX;

    iget-object v4, v0, LX/0bDX;->A00:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0jCS;->A01(LX/0jCS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v2, :cond_20

    sget-object v0, LX/0bIC;->A00:LX/0bIC;

    invoke-virtual {v2, v0, v14}, LX/0hQx;->A00(LX/0rxW;Ljava/lang/String;)V

    :cond_20
    invoke-static {v3, v4}, LX/0jCS;->A00(LX/0jCS;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    instance-of v0, v1, LX/0bE6;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, LX/0bE6;

    iget-object v2, v0, LX/0bE6;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_22
    instance-of v0, v1, LX/0bE4;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/0bE4;

    iget-object v2, v0, LX/0bE4;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v1, LX/0bEW;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/0bEW;

    iget-object v2, v0, LX/0bEW;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v1, LX/0bEC;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0bEC;

    iget-object v2, v0, LX/0bEC;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    instance-of v0, v1, LX/0bE3;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0bE3;

    iget-object v2, v0, LX/0bE3;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_26
    instance-of v0, v1, LX/0bDX;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/0bDX;

    iget-object v2, v0, LX/0bDX;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v1, LX/0bF6;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, LX/0bF6;

    iget-object v2, v0, LX/0bF6;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v1, LX/0bEa;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0bEa;

    iget-object v2, v0, LX/0bEa;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_29
    instance-of v0, v1, LX/0bEX;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/0bEX;

    iget-object v2, v0, LX/0bEX;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v1, LX/0bDW;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0bDW;

    iget-object v2, v0, LX/0bDW;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2b
    iget-object v2, v1, LX/0gT2;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2c
    return-void
.end method

.method public final A04(LX/0jdx;Ljava/util/Map;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0fO6;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fO6;->A02:LX/0gSB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0gSB;->A0V:Z

    :goto_1
    invoke-static {p2, v0}, LX/0iiJ;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v2, LX/0qeh;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0qeh;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0bI3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0bI3;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0fO6;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0fO6;->A02:LX/0gSB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0gSB;->A0V:Z

    :goto_0
    invoke-static {p2, v0}, LX/0iiJ;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fO6;->A0B:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0bI3;->A04:Ljava/util/Map;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v2, LX/0bI3;->A04:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p2, v2, p1, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0qdx;->invoke()Ljava/lang/Object;

    return-void
.end method
