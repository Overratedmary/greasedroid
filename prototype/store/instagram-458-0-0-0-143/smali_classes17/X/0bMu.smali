.class public final LX/0bMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0pZh;

.field public final synthetic A0A:LX/0cBa;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/021X;

.field public final synthetic A0D:[Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0pZh;LX/0cBa;Ljava/lang/String;LX/021X;[Z)V
    .locals 1

    iput-object p12, p0, LX/0bMu;->A0C:LX/021X;

    iput-object p1, p0, LX/0bMu;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bMu;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0bMu;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0bMu;->A0A:LX/0cBa;

    iput-object p13, p0, LX/0bMu;->A0D:[Z

    iput-object p4, p0, LX/0bMu;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0bMu;->A08:LX/0RU1;

    iput-object p6, p0, LX/0bMu;->A06:LX/0RU1;

    iput-object p9, p0, LX/0bMu;->A09:LX/0pZh;

    iput-object p11, p0, LX/0bMu;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0bMu;->A05:LX/0RU1;

    iput-object p8, p0, LX/0bMu;->A07:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p12}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bMu;->A00:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0bMu;)LX/0pZh;
    .locals 4

    iget-object v3, p0, LX/0bMu;->A09:LX/0pZh;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0bMu;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0bMu;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0iTQ;)V
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bMu;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNg;

    iget-object v0, v0, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bhF;

    iget-object v1, v0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/0bhF;

    if-eqz v9, :cond_14

    invoke-static {v3}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    invoke-static {v3}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v5

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0bMu;->A0A:LX/0cBa;

    iget-object v7, v0, LX/0elu;->A02:LX/0fF3;

    iget-object v6, v0, LX/0elu;->A01:LX/0bNE;

    const v14, 0x7fffcff

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v15}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0blG;->A08:LX/0biG;

    invoke-virtual {v0, v1}, LX/0biG;->A07(LX/0bhF;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v5, v2, LX/0cBa;->A09:LX/0bFF;

    invoke-static {v15, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v5, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v11, :cond_a

    iget-object v3, v5, LX/0bFF;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_a

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0P(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    iget-object v8, v5, LX/0bFF;->A06:LX/0a6F;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0a6F;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_2

    move-object v7, v1

    :cond_1
    move-object v1, v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0a6F;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_3

    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v12, [F

    if-eqz v0, :cond_6

    instance-of v0, v1, [F

    if-eqz v0, :cond_6

    check-cast v12, [F

    check-cast v1, [F

    invoke-static {v12, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_4

    :cond_5
    invoke-static {v7, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_6
    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_7
    :try_start_0
    invoke-interface {v11, v6, v1}, LX/0DDQ;->Hwo(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0a6F;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0a6F;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const/4 v0, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_14

    iget-object v2, v4, LX/0bMu;->A0A:LX/0cBa;

    iget-object v0, v9, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bhF;

    iget-object v0, v3, LX/0bhF;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0elu;->A02:LX/0fF3;

    iget-object v0, v0, LX/0elu;->A01:LX/0bNE;

    :goto_7
    const v24, 0x7fffcff

    const/16 v18, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v25, v15

    invoke-static/range {v16 .. v25}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v3

    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v1, v6

    move-object v0, v6

    goto :goto_7

    :cond_e
    move-object v6, v4

    :cond_f
    invoke-static {v9, v6}, LX/0bhF;->A02(LX/0bhF;Ljava/util/List;)LX/0bhF;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    move-object v9, v6

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cBa;->A0Q:Z

    iget-object v1, v2, LX/0cBa;->A08:LX/0blE;

    monitor-enter v1

    :try_start_1
    iput-boolean v0, v1, LX/0blE;->A0S:Z

    iput-boolean v15, v1, LX/0blE;->A0U:Z

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    iget-object v3, v2, LX/0cBa;->A02:Landroid/os/Handler;

    iget-object v2, v2, LX/0cBa;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    return-void
.end method

.method public final A02(LX/0jow;J)V
    .locals 5

    invoke-static {p0}, LX/0bMu;->A00(LX/0bMu;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bMu;->A0C:LX/021X;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bMu;->A0A:LX/0cBa;

    iget-boolean v0, v1, LX/0cBa;->A0S:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cBa;->A09:LX/0bFF;

    iget-object v4, v0, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0bFF;->A05:LX/0YMS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0YMS;->A00(J)J

    move-result-wide p2

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    instance-of v0, p1, LX/0fnr;

    if-eqz v0, :cond_2

    sget-object v3, LX/0bFF;->A0K:LX/0kGn;

    sget-object v0, LX/0Dkb;->A06:LX/0Dkb;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0DDQ;->Gl3(LX/0Dkb;LX/0kGn;J)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0fnt;->A00:LX/0fnt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Dkb;->A07:LX/0Dkb;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v1, v2}, LX/0DDQ;->Gl3(LX/0Dkb;LX/0kGn;J)V

    return-void

    :cond_3
    sget-object v0, LX/0opR;->A00:LX/0opR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Dkb;->A0B:LX/0Dkb;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Z)V
    .locals 3

    invoke-static {p0}, LX/0bMu;->A00(LX/0bMu;)LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bMu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0bMu;->A0A:LX/0cBa;

    iget-object v0, p0, LX/0bMu;->A08:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bMu;->A06:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, v0}, LX/0cBa;->A0H(Z)V

    :cond_3
    return-void
.end method
