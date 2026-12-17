.class public final LX/0ALZ;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ALZ;->$t:I

    iput-object p2, p0, LX/0ALZ;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 16

    move-object/from16 v3, p0

    iget v2, v3, LX/0ALZ;->$t:I

    const/4 v0, 0x3

    move-object/from16 v1, p1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-super {v3, v1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x68b12782

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/02QK;

    iget-object v8, v4, LX/02QK;->A09:LX/0Ncc;

    iget-object v11, v4, LX/02QK;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x1

    sget-object v9, LX/0AGX;->A06:LX/0AGX;

    move-object v12, v10

    move v14, v13

    invoke-interface/range {v8 .. v15}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jFN;

    iget-object v8, v4, LX/02QK;->A0O:Ljava/lang/Long;

    iget-boolean v0, v4, LX/02QK;->A04:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0jFN;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string v2, "null"

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/0jFN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move-object v6, v1

    :cond_1
    invoke-static {v4, v8, v3, v6, v7}, LX/02QK;->A07(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x32a6c2ab

    goto :goto_2

    :cond_2
    iget-object v1, v9, LX/0jFN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v3, v9, LX/0jFN;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v10

    goto :goto_0

    :cond_6
    const v0, 0x4f299466

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v3, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x14263721

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0ALZ;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x25dcbf22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x354cb662    # -5874895.0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x67cc1f4c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x583e5a8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0ALZ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5d65af25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x55e3a4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02QK;

    iget-object v0, v1, LX/02QK;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02QK;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, v1, LX/02QK;->A09:LX/0Ncc;

    iget-object v7, v1, LX/02QK;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v5, LX/0AGX;->A06:LX/0AGX;

    move-object v8, v6

    move v11, v10

    invoke-interface/range {v4 .. v11}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02QK;->A05:Z

    const v0, -0x38c440c7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x586bdb3f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0ALZ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6cad5268

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x6b3885f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v3, v0, LX/01LL;->A0C:LX/006O;

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/006O;->A0Y(Ljava/util/Set;ZZ)V

    const v0, -0x55fa19e4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x13728bee

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    iget v1, v2, LX/0ALZ;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {v2, v6, v9}, LX/0190;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x49080858    # -7.3900046E-6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v9, LX/0BRp;

    const v0, 0x5569e068

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v5, v6, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02QK;

    iget-object v11, v2, LX/02QK;->A09:LX/0Ncc;

    iget-object v1, v2, LX/02QK;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/02QK;->A0I:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/02QK;->A04:Z

    :goto_0
    const/16 v19, 0x0

    sget-object v12, LX/0AGX;->A06:LX/0AGX;

    move-object/from16 v13, v19

    move-object v14, v1

    move-object v15, v13

    move/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-interface/range {v11 .. v18}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v11, v2, LX/02QK;->A0L:LX/0HBB;

    if-eqz v11, :cond_2

    iget-wide v7, v11, LX/0HBB;->A00:J

    iget-object v0, v9, LX/0BRp;->A04:LX/0BRQ;

    iget-object v12, v0, LX/0BRQ;->A04:Ljava/util/List;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    instance-of v0, v12, Ljava/util/Collection;

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, v11, LX/0HBB;->A02:LX/0Nbo;

    iget-object v0, v11, LX/0HBB;->A01:LX/00CB;

    move-object/from16 v22, v2

    move-wide/from16 v24, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, LX/02QK;->A04(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    :cond_2
    iget-object v11, v2, LX/02QK;->A0O:Ljava/lang/Long;

    iget-object v7, v9, LX/0BRp;->A04:LX/0BRQ;

    iget-object v0, v7, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-boolean v8, v7, LX/0BRQ;->A06:Z

    if-lez v13, :cond_6

    if-eqz v11, :cond_6

    iget-object v0, v2, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115ea00257902L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, v2, LX/02QK;->A0R:Z

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v6, LX/0Kb2;

    move/from16 v16, v8

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, LX/0Kb2;-><init>(LX/02QK;IJZ)V

    iget-wide v0, v6, LX/0Kb2;->A00:J

    invoke-static {v2, v0, v1}, LX/02QK;->A0B(LX/02QK;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/02QK;->A0E:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/02QK;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Kb2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "destroyed"

    invoke-static {v6, v0}, LX/0Kb2;->A00(LX/0Kb2;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-boolean v3, v2, LX/02QK;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/02QK;->A00:J

    iget-object v1, v2, LX/02QK;->A02:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v2, LX/02QK;->A0A:LX/01Qj;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v5, v0, v1, v3}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    iget-object v1, v2, LX/02QK;->A0D:Ljava/util/Map;

    monitor-enter v1

    goto :goto_2

    :cond_4
    iget-object v8, v2, LX/02QK;->A06:Landroid/os/Handler;

    iget-object v5, v6, LX/0Kb2;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v8, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0LuY;

    invoke-direct {v0, v6}, LX/0LuY;-><init>(LX/0Kb2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    iget-object v5, v2, LX/02QK;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x84

    new-instance v0, LX/0S88;

    invoke-direct {v0, v6, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, LX/02QK;->A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0BQQ;->A0H:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    sub-long v12, v15, v0

    cmp-long v0, v12, v17

    if-ltz v0, :cond_8

    add-int/lit8 v23, v23, 0x1

    if-gez v23, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const v0, -0x797437b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v9, LX/0Maq;

    const v0, -0x67c61bbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v6, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x67b75b4f

    const-string v12, "itas-android"

    invoke-interface {v9, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v10, v2, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/01LL;

    iget-object v3, v10, LX/01LL;->A0D:LX/004Q;

    const v0, 0x6bab5c99

    invoke-interface {v9, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Brk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0Brk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v3, v10, LX/01LL;->A0C:LX/006O;

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const v0, -0x13bab17e

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0, v7}, LX/006O;->A0Y(Ljava/util/Set;ZZ)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const v0, -0x43230bd1

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Jdy;->A00:LX/0Gpm;

    sget-object v0, LX/0Jdy;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v7, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const v0, 0x771971b1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x22d73218

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_b
    const v0, 0x1180caa7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v9, LX/0U9F;

    const v0, 0x4c088bb9    # 3.579466E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v6, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v9, LX/0U9F;->A03:LX/0BPi;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0BPi;->A05:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5W;

    invoke-static {v0}, LX/0BQ1;->A02(LX/0S5W;)LX/0BQz;

    move-result-object v5

    iget-object v3, v5, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v3, :cond_c

    iget-object v0, v2, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v1, v0, LX/01LL;->A0D:LX/004Q;

    iget-object v0, v3, LX/0BQQ;->A0q:LX/007O;

    invoke-interface {v1, v0, v5, v3, v10}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    goto :goto_3

    :cond_d
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0KqI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x1cf9f37

    goto :goto_4

    :cond_e
    const v0, -0x78da3b73

    :goto_4
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x1b4a0e53

    goto/16 :goto_9

    :cond_f
    const v0, -0x673a4690

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v9, LX/0ALa;

    const v0, 0x3da731d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v9, LX/0ALa;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v8, :cond_12

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jfx;

    iget-object v13, v0, LX/0Jfx;->A00:LX/0S5W;

    if-eqz v13, :cond_11

    iget-object v0, v2, LX/0ALZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v12, v0, LX/01LL;->A0D:LX/004Q;

    const-string v0, "NetworkTaskCallback"

    invoke-interface {v12, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    invoke-static {v13}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v1

    iget-object v0, v13, LX/0HHk;->A0p:LX/007O;

    if-nez v0, :cond_10

    sget-object v0, LX/007O;->A05:LX/007O;

    :cond_10
    invoke-interface {v12, v0, v13, v1, v7}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    move-result-object v1

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v12, v0}, LX/004Q;->H5e(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/01eZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v9, LX/0ALa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/05PZ;->A05:LX/05PZ;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v2, v7}, LX/0Jwi;->A00(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_13
    const v0, -0x3f4c3d87

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x76e82a11

    goto :goto_9

    :goto_7
    monitor-exit v1

    if-nez v0, :cond_14

    new-instance v5, LX/0LuZ;

    invoke-direct {v5, v2}, LX/0LuZ;-><init>(LX/02QK;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0LuZ;->run()V

    :cond_14
    :goto_8
    iget-boolean v0, v7, LX/0BRQ;->A05:Z

    if-eqz v0, :cond_15

    iput-boolean v3, v2, LX/02QK;->A03:Z

    :cond_15
    const v0, 0x70d7ddf7

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, 0x2cd0ae03

    :goto_9
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_16
    iget-object v0, v2, LX/02QK;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8
.end method
