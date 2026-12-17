.class public final LX/0gMX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbz;

.field public A03:LX/0TaC;

.field public A04:LX/0Kmx;

.field public A05:LX/08FN;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/Set;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0gMX;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iLK;

    iget-object v1, v0, LX/0iLK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iLK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iLK;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iLK;

    iget-object v1, v0, LX/0iLK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iLK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iLK;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, LX/0gMX;->A0C:Z

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLK;

    iget-object v1, p0, LX/0gMX;->A05:LX/08FN;

    iget-object v0, v0, LX/0iLK;->A01:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLK;

    iget-object v0, v0, LX/0iLK;->A01:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    :goto_7
    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_8
    const/4 v0, -0x1

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    iget-object v5, p0, LX/0gMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLK;

    iget-object v2, v0, LX/0iLK;->A01:LX/0Cda;

    iget-wide v0, v0, LX/0iLK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_a
    iget-object v3, p0, LX/0gMX;->A04:LX/0Kmx;

    const/16 v0, 0x39

    new-instance v2, LX/0e6s;

    invoke-direct {v2, v0, v6, v7, p0}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0e6s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v1, LX/0jGe;->A04:LX/0aDn;

    new-instance v0, LX/0cph;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0cph;-><init>(Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_c
    return-void
.end method

.method public final A01(LX/04Ic;)V
    .locals 6

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/0gMX;->A0A:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gMX;->A07:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0gMX;->A0D:Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0gMX;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "seen_ads_headload_response"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v0, "cached_ads_ids"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0gMX;->A03:LX/0TaC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v3}, LX/0TaC;->Epn(Ljava/lang/Object;ZZ)V

    :cond_0
    iget-boolean v0, p0, LX/0gMX;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iLK;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0gMX;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0iLK;->A01:LX/0Cda;

    sget-object v0, LX/0Kmx;->A00:LX/02db;

    iget-object v0, v1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    iget-object v3, p0, LX/0gMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0jGe;->A04:LX/0aDn;

    new-instance v0, LX/0cnD;

    invoke-direct {v0, v3, v2}, LX/0cnD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 25

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0gMX;->A0B:Z

    if-eqz v0, :cond_11

    if-nez p5, :cond_11

    move/from16 v15, p6

    if-eqz p6, :cond_11

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v8, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v0, v1, v8, v4}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v2}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0iLK;

    iget-object v4, v2, LX/0iLK;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v8, LX/0gMX;->A0E:Z

    const/16 v18, 0x0

    move/from16 v13, p4

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v4, v18

    :cond_2
    :goto_1
    check-cast v4, LX/0iLK;

    :goto_2
    if-eqz v4, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/0iLK;->A02:Ljava/lang/Integer;

    :cond_3
    iget-object v6, v8, LX/0gMX;->A03:LX/0TaC;

    const/4 v5, 0x1

    move/from16 v16, p7

    if-eqz v6, :cond_6

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0iLK;->A01:LX/0Cda;

    iget-object v7, v8, LX/0gMX;->A05:LX/08FN;

    iget-object v2, v2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v7, v2}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v18

    :cond_4
    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v20, 0x0

    :cond_5
    if-eqz v4, :cond_7

    const/16 v23, 0x1

    iget-wide v2, v4, LX/0iLK;->A00:J

    sub-long/2addr v0, v2

    :goto_3
    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    move/from16 v24, v16

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v24}, LX/0TaC;->Epj(Ljava/lang/String;Ljava/util/List;IJZZ)V

    :cond_6
    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0iLK;->A01:LX/0Cda;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/16 v23, 0x0

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v20, 0x0

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iLK;

    iget-object v3, v2, LX/0iLK;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_9

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    check-cast v2, LX/0iLK;

    iget-object v2, v2, LX/0iLK;->A01:LX/0Cda;

    iget-object v2, v2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/08Yv;->A0B()I

    move-result v2

    :goto_4
    invoke-static {v2, v13}, LX/0C37;->A06(II)I

    move-result v5

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0iLK;

    iget-object v2, v2, LX/0iLK;->A01:LX/0Cda;

    iget-object v2, v2, LX/0Cda;->A0B:LX/06jL;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/08Yv;->A0B()I

    move-result v2

    :goto_5
    invoke-static {v2, v13}, LX/0C37;->A06(II)I

    move-result v2

    if-le v5, v2, :cond_c

    move-object v4, v6

    move v5, v2

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_d
    const v2, 0x7fffffff

    goto :goto_5

    :cond_e
    const v2, 0x7fffffff

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iLK;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v8, LX/0gMX;->A09:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v0, v8, LX/0gMX;->A08:LX/1aA8;

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0ozR;

    invoke-direct/range {v7 .. v16}, LX/0ozR;-><init>(LX/0gMX;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_11
    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0gMX;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0gMX;->A0D:Z

    iget-object v3, p0, LX/0gMX;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0gMX;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "seen_ads_headload_response"

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v0, "cached_ads_ids"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0gMX;->A03:LX/0TaC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4, v2}, LX/0TaC;->Epn(Ljava/lang/Object;ZZ)V

    invoke-interface {v1, p1, v2}, LX/0TaC;->EiT(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0gMX;->A0B:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cda;

    iget-object v5, p0, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0gMX;->A05:LX/08FN;

    iget-object v0, v6, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0iLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iLK;->A01:LX/0Cda;

    iput-wide v3, v1, LX/0iLK;->A00:J

    iput-object v0, v1, LX/0iLK;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
