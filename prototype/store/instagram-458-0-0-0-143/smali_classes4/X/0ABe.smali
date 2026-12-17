.class public final LX/0ABe;
.super LX/07Ri;
.source ""


# instance fields
.field public final synthetic A00:LX/01VE;


# direct methods
.method public constructor <init>(LX/01VE;)V
    .locals 0

    iput-object p1, p0, LX/0ABe;->A00:LX/01VE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 4

    const v0, 0x25b9da08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0ABe;->A00:LX/01VE;

    :goto_0
    invoke-virtual {v1, v2}, LX/01VE;->A01(Z)V

    :cond_0
    :goto_1
    const v0, 0x6f00e7b1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ABe;->A00:LX/01VE;

    iget-object v0, v1, LX/01VE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ABe;->A00:LX/01VE;

    iget-object v1, v2, LX/01VE;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/01VE;->A01(Z)V

    goto :goto_1
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 39

    const v0, 0x52fc9328

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ABe;->A00:LX/01VE;

    iget-object v0, v6, LX/01VE;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v21, p2

    move/from16 v20, p3

    add-int v1, p2, p3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v4, v21

    const/16 v16, 0x1

    :goto_0
    if-ge v4, v15, :cond_17

    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/01VE;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/01P8;->A06:I

    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v14, v1, LX/01P8;->A0q:Z

    :goto_1
    const/16 v32, 0x0

    if-ltz v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {v5, v0}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/01P8;->A0I:LX/01Pq;

    iget-object v2, v1, LX/01Pq;->A01:LX/0Gb6;

    instance-of v1, v2, LX/01PQ;

    if-eqz v1, :cond_0

    check-cast v2, LX/01PQ;

    iget-boolean v1, v2, LX/01PQ;->A01:Z

    if-eqz v1, :cond_0

    const/16 v32, 0x1

    :cond_0
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-boolean v12, v1, LX/01P8;->A0m:Z

    :goto_2
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    iget-object v2, v6, LX/01VE;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/01VE;->A04:LX/01Gt;

    iget-object v1, v8, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    iget v1, v1, LX/07Gi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/01P8;->A0I:LX/01Pq;

    iget-boolean v9, v1, LX/01Pq;->A06:Z

    :cond_1
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v7, v1, LX/01P8;->A0A:LX/0cBP;

    :goto_3
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/01P8;->A0P:Ljava/lang/Long;

    :goto_4
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/01P8;->A0Q:Ljava/lang/Long;

    :goto_5
    iget-object v10, v8, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/004Q;

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v13, v6, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v10}, LX/04Bw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;

    move-result-object v11

    invoke-static {v13, v11}, LX/04Bw;->A01(Lcom/instagram/common/session/UserSession;LX/0GbM;)LX/04nw;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11, v13}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v35, 0x1

    if-eqz v11, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    invoke-static {v5, v4}, LX/0ABh;->A00(Ljava/util/List;I)LX/01P8;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v11, v11, LX/01P8;->A0D:LX/01P1;

    iget-object v11, v11, LX/01P1;->A03:LX/0WPv;

    const/16 v36, 0x1

    if-nez v11, :cond_5

    :cond_4
    const/16 v36, 0x0

    :cond_5
    iget-object v11, v8, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    iget-object v11, v6, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/09Jw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v37

    :cond_6
    invoke-virtual {v10}, LX/05rF;->EVC()Z

    move-result v38

    :goto_6
    iget-object v10, v8, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07Gi;

    iget-object v8, v8, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Nbo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v0, LX/0AC5;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move/from16 v31, v14

    move/from16 v33, v12

    move/from16 v34, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v38}, LX/0AC5;-><init>(LX/0cBP;LX/07Gi;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v6, LX/01VE;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Sr;

    if-eqz v0, :cond_f

    iget-object v3, v6, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v8

    iget-object v9, v6, LX/01VE;->A04:LX/01Gt;

    iget-object v0, v9, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    instance-of v0, v1, LX/01Rw;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/01Rw;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/01Rw;->A00:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v7, v2

    :cond_b
    iget-object v0, v9, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v3

    :goto_8
    iget-object v0, v9, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    instance-of v0, v1, LX/01Rw;

    if-eqz v0, :cond_e

    check-cast v1, LX/01Rw;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/01Rw;->A01:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v3, v2

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0, v7, v2}, LX/0TWw;->A08(LX/08Ke;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_10
    const/16 v37, 0x0

    if-nez v10, :cond_6

    const/16 v38, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x733854d4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_17
    iget-object v0, v6, LX/01VE;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v16, :cond_18

    iget-object v0, v6, LX/01VE;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AC5;

    iget-object v3, v15, LX/0AC5;->A02:LX/0Nbo;

    iget-object v11, v6, LX/01VE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/01VE;->A04:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v14, v1, LX/01Gt;->A02:Ljava/lang/String;

    iget-object v13, v15, LX/0AC5;->A07:Ljava/lang/String;

    iget-boolean v1, v15, LX/0AC5;->A0A:Z

    iget-object v10, v15, LX/0AC5;->A01:LX/07Gi;

    iget-object v12, v15, LX/0AC5;->A03:Ljava/lang/Integer;

    iget-boolean v0, v15, LX/0AC5;->A09:Z

    move/from16 v27, v0

    iget-boolean v0, v15, LX/0AC5;->A0C:Z

    move/from16 v26, v0

    iget-object v9, v15, LX/0AC5;->A06:Ljava/lang/String;

    iget-boolean v0, v15, LX/0AC5;->A0E:Z

    move/from16 v25, v0

    instance-of v4, v3, LX/01Rw;

    if-eqz v4, :cond_1a

    move-object v0, v3

    check-cast v0, LX/01Rw;

    iget-object v0, v0, LX/01Rw;->A00:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    if-eqz v4, :cond_1d

    check-cast v3, LX/01Rw;

    iget-object v0, v3, LX/01Rw;->A01:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    iget-object v5, v15, LX/0AC5;->A00:LX/0cBP;

    iget-object v4, v15, LX/0AC5;->A04:Ljava/lang/Long;

    iget-object v3, v15, LX/0AC5;->A05:Ljava/lang/Long;

    iget-boolean v0, v15, LX/0AC5;->A0D:Z

    move/from16 v24, v0

    iget-boolean v0, v15, LX/0AC5;->A08:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0AC5;->A0F:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/0AC5;->A0B:Z

    move/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v2, "direct_inbox_thread_impression"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_unseen"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "inbox_session_id"

    invoke-interface {v2, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/07Gi;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_subscriber_badge"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pending"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_nickname_added"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_quick_snap_thumbnail"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    if-eqz v9, :cond_20

    const-string v0, "display_location"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_unseen_story"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_story"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_active"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new_friend"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "selected_global_filters"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_filters"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v11}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v1

    const-string/jumbo v0, "selected_pill_folder"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_21
    if-eqz v5, :cond_22

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "thread_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_22
    if-eqz v4, :cond_23

    const-string v0, "pending_days"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    if-eqz v3, :cond_24

    const-string v0, "pending_start_ms"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_a

    :cond_25
    move/from16 v0, v21

    iput v0, v6, LX/01VE;->A00:I

    move/from16 v0, v20

    iput v0, v6, LX/01VE;->A01:I

    const v1, 0x348c5659

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method
