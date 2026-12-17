.class public final LX/0D9m;
.super LX/017D;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0tym;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/07qZ;

.field public A06:LX/0asm;

.field public A07:LX/0TAJ;

.field public A08:LX/00R8;

.field public A09:LX/0Eai;

.field public A0A:LX/07rK;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:J

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Z


# direct methods
.method private final A00()I
    .locals 3

    iget-boolean v0, p0, LX/0D9m;->A0J:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/0D9m;->A00:I

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0D9m;->A06:LX/0asm;

    invoke-interface {v0}, LX/0aAI;->B04()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0D9m;->A0S:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0WA1;

    invoke-direct {v3, p0}, LX/0WA1;-><init>(LX/0D9m;)V

    iput-object v3, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0D9m;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0D9m;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0D9m;->A0A:LX/07rK;

    iget-object v0, v0, LX/07rK;->A0C:LX/07rM;

    iget v7, v0, LX/07rM;->A02:I

    iget v8, v0, LX/07rM;->A00:I

    invoke-direct {p0}, LX/0D9m;->A00()I

    move-result v9

    iget-object v1, p0, LX/017D;->A0k:LX/05AL;

    iget v6, p0, LX/0D9m;->A0S:I

    const/4 v12, 0x0

    if-lt v6, v7, :cond_0

    const/4 v12, 0x1

    :cond_0
    const/4 v13, 0x0

    if-gt v9, v8, :cond_1

    const/4 v13, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0D9m;->A0E:Z

    if-eqz v0, :cond_2

    if-nez v9, :cond_2

    iget v0, p0, LX/0D9m;->A0U:I

    const/4 v14, 0x1

    if-gt v6, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, p0, LX/017D;->A0H:LX/06jE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0D9m;->A0W:Ljava/lang/Integer;

    iget-wide v10, p0, LX/0D9m;->A0V:J

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v14}, LX/05AL;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V

    return-void
.end method

.method public static final A03(LX/0D9m;Ljava/lang/String;Z)Z
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, LX/017D;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_28

    iget-boolean v0, v7, LX/0D9m;->A0Q:Z

    if-nez v0, :cond_28

    iget-boolean v0, v7, LX/0D9m;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/017D;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v7, LX/0D9m;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v5, v7, LX/0D9m;->A0A:LX/07rK;

    iget-object v1, v5, LX/07rK;->A0C:LX/07rM;

    iget v0, v1, LX/07rM;->A02:I

    iput v0, v7, LX/0D9m;->A0T:I

    iget v4, v1, LX/07rM;->A00:I

    iget v3, v7, LX/0D9m;->A0R:I

    iget v2, v7, LX/0D9m;->A0S:I

    iget v1, v7, LX/017D;->A04:I

    iget v0, v7, LX/017D;->A03:I

    sub-int/2addr v1, v0

    sub-int v0, v2, v1

    iput v0, v7, LX/0D9m;->A0R:I

    iget-boolean v0, v7, LX/0D9m;->A0L:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0D9m;->A0F:Z

    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    iget-boolean v0, v7, LX/017D;->A0P:Z

    if-eqz v0, :cond_4

    iput v6, v7, LX/0D9m;->A0T:I

    const/4 v4, 0x0

    :cond_4
    iget-boolean v0, v7, LX/0D9m;->A0J:Z

    if-nez v0, :cond_27

    iget v2, v7, LX/0D9m;->A00:I

    :goto_0
    iget v1, v7, LX/0D9m;->A0S:I

    iget v0, v7, LX/0D9m;->A0T:I

    const/16 v25, 0x0

    if-lt v1, v0, :cond_5

    const/16 v25, 0x1

    :cond_5
    const/16 v26, 0x0

    if-gt v2, v4, :cond_6

    const/16 v26, 0x1

    :cond_6
    iget-boolean v0, v7, LX/0D9m;->A0E:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    iget v0, v7, LX/0D9m;->A0U:I

    const/16 p0, 0x1

    if-gt v1, v0, :cond_8

    :cond_7
    const/16 p0, 0x0

    :cond_8
    if-eqz v26, :cond_9

    const/4 v0, 0x1

    if-nez v25, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez p0, :cond_b

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    iget-boolean v0, v7, LX/0D9m;->A0K:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/017D;->A0P:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0D9m;->A0I:Z

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    if-eqz p2, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-eqz v9, :cond_12

    iget-object v0, v7, LX/017D;->A0H:LX/06jE;

    sget-object v1, LX/06jE;->A02:LX/06jE;

    if-eq v0, v1, :cond_11

    invoke-virtual {v7}, LX/017D;->A0k()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v6, v7, LX/0D9m;->A0M:Z

    iget-boolean v0, v7, LX/0D9m;->A0N:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v7, LX/0D9m;->A0N:Z

    :cond_11
    iget-object v0, v7, LX/017D;->A0H:LX/06jE;

    if-ne v0, v1, :cond_12

    iget-object v0, v7, LX/0D9m;->A0W:Ljava/lang/Integer;

    iget v1, v7, LX/0D9m;->A0S:I

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v8, v7, LX/0D9m;->A02:LX/0tym;

    const-wide v0, 0x810b5700994011L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    iget-object v0, v7, LX/017D;->A0H:LX/06jE;

    sget-object v1, LX/06jE;->A02:LX/06jE;

    move-object/from16 v10, p1

    if-ne v0, v1, :cond_26

    if-nez v12, :cond_14

    if-eqz v9, :cond_26

    if-nez v8, :cond_26

    :cond_14
    const/4 v11, 0x1

    if-nez v12, :cond_15

    iget-boolean v0, v7, LX/0D9m;->A0G:Z

    if-eqz v0, :cond_15

    if-nez p2, :cond_15

    iget-boolean v0, v7, LX/017D;->A0P:Z

    if-nez v0, :cond_15

    invoke-direct {v7, v10}, LX/0D9m;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v13, 0x1

    :cond_15
    :goto_1
    iget-boolean v0, v7, LX/017D;->A0P:Z

    if-nez v0, :cond_16

    iget-object v14, v7, LX/017D;->A0k:LX/05AL;

    if-eqz v13, :cond_1e

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget v9, v7, LX/0D9m;->A0S:I

    iget v8, v7, LX/0D9m;->A0T:I

    iget-object v0, v7, LX/017D;->A0H:LX/06jE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v15, v7, LX/0D9m;->A0W:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0D9m;->A0V:J

    move/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v2

    move-wide/from16 v23, v0

    move-object/from16 v17, v10

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v27}, LX/05AL;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V

    :cond_16
    if-eqz v11, :cond_17

    if-eqz v12, :cond_18

    iget v0, v7, LX/0D9m;->A0R:I

    invoke-virtual {v7, v0}, LX/017D;->A0V(I)V

    :cond_17
    :goto_3
    iget v0, v7, LX/0D9m;->A0R:I

    if-eq v0, v3, :cond_2

    iget-object v4, v7, LX/0D9m;->A08:LX/00R8;

    invoke-virtual {v4}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/07I4;->A00:LX/07I4;

    iget-object v2, v7, LX/0D9m;->A04:LX/0Mar;

    iget-object v1, v7, LX/0D9m;->A05:LX/07qZ;

    invoke-virtual {v4}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v0, v1}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    return v6

    :cond_18
    iget-boolean v0, v7, LX/0D9m;->A0G:Z

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_19

    invoke-direct {v7}, LX/0D9m;->A01()V

    goto :goto_3

    :cond_19
    if-eqz p2, :cond_1b

    iget-object v1, v7, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_1a

    iget-object v0, v7, LX/0D9m;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v7, LX/0D9m;->A0B:Ljava/lang/Runnable;

    :cond_1b
    iget v1, v7, LX/0D9m;->A0R:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0, v1}, LX/017D;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_1c
    if-eqz p2, :cond_1d

    iput-boolean v6, v7, LX/017D;->A0P:Z

    iget-object v1, v5, LX/07rK;->A0C:LX/07rM;

    sget-object v0, LX/05nq;->A05:LX/05nq;

    iput-object v0, v1, LX/07rM;->A07:LX/05nq;

    sget-object v0, LX/05ns;->A03:LX/05ns;

    iput-object v0, v1, LX/07rM;->A08:LX/05ns;

    :cond_1d
    iget v2, v7, LX/0D9m;->A0R:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0, v0}, LX/017D;->A0Y(LX/081l;IZZ)V

    goto :goto_3

    :cond_1e
    if-eqz v11, :cond_1f

    const-string/jumbo v16, "sent"

    goto/16 :goto_2

    :cond_1f
    if-nez v25, :cond_21

    if-nez v26, :cond_20

    if-nez p0, :cond_22

    const-string v16, "before_erp_and_pool_above_threshold"

    goto/16 :goto_2

    :cond_20
    if-nez p0, :cond_22

    const-string v16, "before_erp"

    goto/16 :goto_2

    :cond_21
    if-nez v26, :cond_22

    if-nez p0, :cond_22

    const-string v16, "pool_above_threshold"

    goto/16 :goto_2

    :cond_22
    if-nez v9, :cond_23

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_23
    iget-object v0, v7, LX/017D;->A0H:LX/06jE;

    if-eq v0, v1, :cond_24

    const-string v16, "deferred_busy"

    goto/16 :goto_2

    :cond_24
    if-eqz v8, :cond_25

    const-string v16, "blocked_same_position"

    goto/16 :goto_2

    :cond_25
    const-string v16, "not_sent"

    goto/16 :goto_2

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-direct {v7}, LX/0D9m;->A00()I

    move-result v2

    goto/16 :goto_0

    :cond_28
    return v13
.end method

.method private final A04(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "tailload_refresh_delay_elapsed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D9m;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0J()J
    .locals 2

    iget-wide v0, p0, LX/0D9m;->A0V:J

    return-wide v0
.end method

.method public final A0L(LX/081l;Ljava/util/Map;Z)LX/03Kx;
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/017D;->A0L(LX/081l;Ljava/util/Map;Z)LX/03Kx;

    move-result-object v1

    iget v0, p0, LX/0D9m;->A0T:I

    iput v0, v1, LX/03Kx;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Kx;->A0P:Z

    invoke-virtual {p0, p1}, LX/017D;->A0I(LX/081l;)I

    move-result v0

    iput v0, v1, LX/03Kx;->A03:I

    if-nez p3, :cond_0

    invoke-direct {p0}, LX/0D9m;->A00()I

    move-result v0

    iput v0, v1, LX/03Kx;->A05:I

    :cond_0
    return-object v1
.end method

.method public final A0P()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0D9m;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/String;
    .locals 6

    invoke-super {p0}, LX/017D;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, LX/0D9m;->A00()I

    move-result v5

    iget v4, p0, LX/0D9m;->A00:I

    iget v3, p0, LX/0D9m;->A0T:I

    iget v2, p0, LX/0D9m;->A0S:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availableAdsCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numAdsInPool:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", earliestRequestPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0T()V
    .locals 2

    invoke-super {p0}, LX/017D;->A0T()V

    iget-boolean v0, p0, LX/0D9m;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9m;->A01:Landroid/os/Handler;

    new-instance v0, LX/0WA0;

    invoke-direct {v0, p0}, LX/0WA0;-><init>(LX/0D9m;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D9m;->A0Y:Z

    iget-wide v2, p0, LX/0D9m;->A0V:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D9m;->A0V:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D9m;->A0M:Z

    iput-boolean v0, p0, LX/0D9m;->A0N:Z

    iget v0, p0, LX/0D9m;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0D9m;->A0W:Ljava/lang/Integer;

    return-void
.end method

.method public final A0X(JZ)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/017D;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0D9m;->A0V:J

    const-string v1, "in_surface_response_processed"

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "superseded_response"

    invoke-static {p0, v0, v1}, LX/0D9m;->A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(LX/081l;IZZ)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/081l;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0D9m;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D9m;->A0F:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D9m;->A0Y:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/017D;->A0Y(LX/081l;IZZ)V

    iget-boolean v0, p0, LX/0D9m;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/017D;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0D9m;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0D9m;->A0W:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const-string/jumbo v1, "unknown"

    :cond_4
    const-string/jumbo v0, "request_dropped_during_delay"

    invoke-static {p0, v0, v1}, LX/0D9m;->A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0e(LX/06nR;J)V
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0D9m;->A0P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06nR;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06nR;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/017D;->A0k()Z

    move-result v0

    const-string v3, "external_response_processed"

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    invoke-static {p0, v3, v1}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, p0, LX/017D;->A0P:Z

    iput-boolean v2, p0, LX/017D;->A0Q:Z

    iget-wide v1, p0, LX/0D9m;->A0V:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    invoke-static {p0, v3, v4}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    return-void

    :cond_4
    const-string/jumbo v0, "superseded_response"

    invoke-static {p0, v0, v3}, LX/0D9m;->A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0j()Z
    .locals 1

    iget-boolean v0, p0, LX/0D9m;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/017D;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D9m;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0D9m;->A0H:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/06mN;->A06:I

    iput v0, p0, LX/0D9m;->A0S:I

    :cond_0
    iget v0, p1, LX/06mN;->A06:I

    iput v0, p0, LX/0D9m;->A0U:I

    iget-object v1, p0, LX/0D9m;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/06mN;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/0D9m;->A0X:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0D9m;->A0I:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0D9m;->A0W:Ljava/lang/Integer;

    iget-object v1, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0D9m;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D9m;->A0M:Z

    iput-boolean v0, p0, LX/0D9m;->A0N:Z

    iget-boolean v0, p0, LX/0D9m;->A0J:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0D9m;->A02:LX/0tym;

    const-wide v0, 0x810b5700a64018L    # 3.033985451299979E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D9m;->A08:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A06()I

    move-result v0

    iput v0, p0, LX/0D9m;->A00:I

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/017D;->A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z

    move-result v0

    return v0
.end method

.method public final EB7()Z
    .locals 1

    iget-object v0, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/017D;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p2, "unknown"

    :cond_1
    const-string/jumbo v0, "request_dropped_during_delay"

    invoke-static {p0, v0, p2}, LX/0D9m;->A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FJ9(II)Z
    .locals 3

    iput p1, p0, LX/0D9m;->A0S:I

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0D9m;->A07:LX/0TAJ;

    invoke-interface {v0, p1, p2}, LX/0TAJ;->EjA(II)V

    :cond_0
    iget-boolean v0, p0, LX/0D9m;->A0I:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0D9m;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0D9m;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0D9m;->A0I:Z

    :cond_1
    iget v0, p0, LX/017D;->A07:I

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    iput p1, p0, LX/017D;->A07:I

    iput-boolean v2, p0, LX/0D9m;->A0Q:Z

    const-string v0, "content_position_changed"

    invoke-static {p0, v0, v2}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final GUW(I)V
    .locals 2

    iget-boolean v0, p0, LX/0D9m;->A0O:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0D9m;->A00:I

    const-string/jumbo v1, "top_pool_item_processed"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final deactivate()V
    .locals 3

    iget-object v0, p0, LX/0D9m;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D9m;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/0D9m;->A0B:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0D9m;->A0M:Z

    iput-boolean v2, p0, LX/0D9m;->A0N:Z

    invoke-super {p0}, LX/017D;->deactivate()V

    iget-object v0, p0, LX/0D9m;->A08:LX/00R8;

    iget-object v1, p0, LX/0D9m;->A09:LX/0Eai;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
