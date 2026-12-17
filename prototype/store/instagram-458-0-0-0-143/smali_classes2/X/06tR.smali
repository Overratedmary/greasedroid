.class public final LX/06tR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0tym;

.field public final A03:LX/0Evn;

.field public final A04:LX/0sMz;

.field public final A05:LX/03gp;

.field public final A06:LX/07fz;

.field public final A07:LX/01cB;

.field public final A08:LX/0Pv4;

.field public final A09:LX/03nl;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)V
    .locals 9

    invoke-static {p1}, LX/04qb;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/06tS;->A00:LX/06tS;

    invoke-static {p1}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v7

    const/16 v1, 0x1d

    new-instance v0, LX/08cJ;

    invoke-direct {v0, p1, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1e

    new-instance v0, LX/08cJ;

    invoke-direct {v0, p1, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x18

    new-instance v1, LX/08cJ;

    invoke-direct {v1, p1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06tT;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tT;

    iget-object v4, v0, LX/06tT;->A00:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/06tR;->A08:LX/0Pv4;

    iput-object p2, p0, LX/06tR;->A03:LX/0Evn;

    iput-object p3, p0, LX/06tR;->A09:LX/03nl;

    iput-object v7, p0, LX/06tR;->A04:LX/0sMz;

    iput-object v6, p0, LX/06tR;->A0B:LX/0VUU;

    iput-object v4, p0, LX/06tR;->A0E:LX/0VUU;

    iput-object v1, p0, LX/06tR;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06tR;->A0A:Ljava/util/Set;

    const/16 v0, 0x10

    new-instance v1, LX/08gC;

    invoke-direct {v1, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06tR;->A0C:LX/0VUU;

    invoke-static {p1}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v0

    iput-object v0, p0, LX/06tR;->A05:LX/03gp;

    invoke-static {p1}, LX/00U3;->A00(Lcom/instagram/common/session/UserSession;)LX/07fz;

    move-result-object v0

    iput-object v0, p0, LX/06tR;->A06:LX/07fz;

    invoke-static {p1}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    move-result-object v0

    iput-object v0, p0, LX/06tR;->A07:LX/01cB;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, LX/06tR;->A02:LX/0tym;

    iput-object v3, p0, LX/06tR;->A0D:LX/0VUU;

    const-wide v0, 0x810868001e2ebaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06tR;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06tR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method

.method public static final A00(LX/06tR;LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06tR;->A03:LX/0Evn;

    move-object/from16 v4, p6

    move-object/from16 v2, p7

    invoke-interface {v0, v4, v2}, LX/0Evn;->ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;

    move-result-object v13

    iget-object v1, v3, LX/06tR;->A08:LX/0Pv4;

    invoke-interface {v1}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/04qf;->A15:LX/04qf;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/06tR;->A09:LX/03nl;

    const/4 v11, 0x0

    const/4 v1, 0x0

    new-instance v12, LX/03Bl;

    move-object/from16 v14, p1

    move-object/from16 v18, v17

    move-object/from16 v20, v11

    move/from16 v21, v1

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v24, p8

    move-wide/from16 v25, p11

    move-wide/from16 v27, p13

    move/from16 p1, p15

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-interface/range {v20 .. v29}, LX/0Evn;->ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;

    move-result-object v0

    sget-object v9, LX/00eO;->A05:LX/00eO;

    if-eq v14, v9, :cond_0

    sget-object v2, LX/00eO;->A03:LX/00eO;

    if-ne v14, v2, :cond_4

    :cond_0
    iget-object v8, v0, LX/03By;->A0D:Ljava/lang/Long;

    iget-object v2, v0, LX/03By;->A0E:Ljava/lang/Long;

    const/16 v22, 0x0

    if-eqz v8, :cond_16

    if-eqz p2, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    :goto_0
    if-eqz v2, :cond_15

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_1
    if-nez v8, :cond_14

    if-eqz v2, :cond_4

    move-object/from16 v21, v11

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :cond_3
    const v24, 0x7ffff

    const-wide/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v26}, LX/03By;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/Long;FIJ)LX/03By;

    move-result-object v0

    :cond_4
    iget-object v2, v0, LX/03By;->A0C:LX/00eO;

    sget-object v4, LX/00eO;->A04:LX/00eO;

    if-ne v2, v4, :cond_6

    iget-object v5, v0, LX/03By;->A0H:Ljava/lang/String;

    const-string v2, "n/a"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v19, ""

    :cond_5
    return-object v19

    :cond_6
    if-eqz p15, :cond_12

    iget-object v6, v3, LX/06tR;->A06:LX/07fz;

    iget v8, v0, LX/03By;->A02:I

    iget-object v7, v10, LX/03nl;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-ne v14, v4, :cond_7

    const/4 v10, 0x1

    :cond_7
    monitor-enter v6

    :try_start_0
    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v6, LX/07fz;->A09:I

    move/from16 v2, p10

    if-le v2, v4, :cond_8

    iput v2, v6, LX/07fz;->A09:I

    iget-object v4, v6, LX/07fz;->A0C:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v6, LX/07fz;->A0B:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iput v1, v6, LX/07fz;->A01:I

    iput v1, v6, LX/07fz;->A02:I

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/07fz;->A0A:J

    iput v1, v6, LX/07fz;->A00:I

    iput v1, v6, LX/07fz;->A04:I

    iput v1, v6, LX/07fz;->A05:I

    iput v1, v6, LX/07fz;->A03:I

    :cond_8
    iget v1, v6, LX/07fz;->A09:I

    const/4 v4, 0x0

    if-ne v2, v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-eqz v10, :cond_a

    iget v1, v6, LX/07fz;->A06:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A06:I

    if-eqz v4, :cond_a

    iget v1, v6, LX/07fz;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A03:I

    :cond_a
    iget-object v2, v6, LX/07fz;->A0F:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    if-ltz v8, :cond_11

    if-eqz v4, :cond_11

    move/from16 v4, p9

    if-lt v4, v1, :cond_11

    if-le v4, v1, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/07fz;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/07fz;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/07fz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v6, LX/07fz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v8, v1, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, LX/07fz;->A0C:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v8, v1

    if-eqz v8, :cond_11

    iget v1, v6, LX/07fz;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A01:I

    if-lez v8, :cond_f

    const/4 v10, 0x1

    iget v1, v6, LX/07fz;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A02:I

    iget-wide v1, v6, LX/07fz;->A0A:J

    int-to-long v4, v8

    add-long/2addr v1, v4

    iput-wide v1, v6, LX/07fz;->A0A:J

    goto :goto_4

    :cond_f
    const/4 v10, -0x1

    iget v1, v6, LX/07fz;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A00:I

    :goto_4
    iget-object v2, v6, LX/07fz;->A0B:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v6, LX/07fz;->A05:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A05:I

    iget v1, v6, LX/07fz;->A08:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A08:I

    if-eq v2, v10, :cond_10

    iget v1, v6, LX/07fz;->A04:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A04:I

    iget v1, v6, LX/07fz;->A07:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07fz;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_10
    monitor-exit v6

    const/4 v1, 0x1

    goto :goto_5

    :cond_11
    monitor-exit v6

    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_12

    iget-object v2, v3, LX/06tR;->A05:LX/03gp;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/03gp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_12
    iget-object v1, v3, LX/06tR;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sAd;

    iget-object v1, v3, LX/06tR;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v1, v3, LX/06tR;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    new-instance v1, LX/03Ca;

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v26}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v2, v1}, LX/0sAd;->FuO(LX/03Ca;)V

    if-nez p15, :cond_5

    const/4 v1, 0x0

    if-ne v14, v9, :cond_13

    const/4 v1, 0x1

    :cond_13
    if-eqz v1, :cond_5

    iget-object v3, v3, LX/06tR;->A04:LX/0sMz;

    sget-object v2, LX/04qf;->A1U:LX/04qf;

    iget-object v1, v0, LX/03By;->A0G:Ljava/lang/String;

    new-instance v0, LX/03wG;

    invoke-direct {v0, v1}, LX/03wG;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0, v2, v11}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-object v19

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_15
    move-object/from16 v2, p3

    if-nez p3, :cond_2

    move-object v2, v11

    goto/16 :goto_1

    :cond_16
    move-object/from16 v8, p2

    if-nez p2, :cond_1

    move-object v8, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A01(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/06tR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/06tR;->A0A:Ljava/util/Set;

    if-gtz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;
    .locals 24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SeenStateSignalSupplier"

    const-string/jumbo v0, "onSeenState must be called from main thread \u2014 dwell time state is not synchronized"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/06tR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v8, LX/06tR;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v4, :cond_d

    if-nez v3, :cond_d

    move-object v0, v11

    :cond_1
    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_c

    invoke-static {v0}, LX/041J;->A00(LX/0Ovt;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    sget-object v2, LX/00eO;->A05:LX/00eO;

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move/from16 v23, p9

    if-eq v9, v2, :cond_2

    sget-object v0, LX/00eO;->A03:LX/00eO;

    if-ne v9, v0, :cond_5

    :cond_2
    if-eqz p9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/06tR;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    sub-long v2, v6, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-wide v0, v8, LX/06tR;->A01:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    iget-object v1, v8, LX/06tR;->A07:LX/01cB;

    iget-object v0, v8, LX/06tR;->A09:LX/03nl;

    invoke-virtual {v1, v0}, LX/01cB;->A00(LX/03nl;)I

    move-result v17

    iget-object v0, v8, LX/06tR;->A06:LX/07fz;

    iget-object v0, v0, LX/07fz;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    :goto_3
    iget-boolean v0, v8, LX/06tR;->A0G:Z

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    if-eqz v0, :cond_e

    new-instance v7, LX/09rx;

    invoke-direct/range {v7 .. v23}, LX/09rx;-><init>(LX/06tR;LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Lva;->Hoq(LX/07Dl;)V

    const-string v0, ""

    return-object v0

    :cond_4
    move-object v10, v11

    goto :goto_2

    :cond_5
    if-eq v9, v2, :cond_6

    sget-object v0, LX/00eO;->A03:LX/00eO;

    if-ne v9, v0, :cond_a

    :cond_6
    if-nez p9, :cond_a

    iget-object v1, v8, LX/06tR;->A09:LX/03nl;

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    if-eq v1, v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v8, LX/06tR;->A0A:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_9

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-ne v9, v2, :cond_8

    iput-wide v0, v8, LX/06tR;->A00:J

    :cond_8
    iput-wide v0, v8, LX/06tR;->A01:J

    :cond_9
    invoke-direct {v8, v14}, LX/06tR;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v11

    if-nez p9, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    move-object v13, v11

    goto/16 :goto_1

    :cond_d
    iget-object v0, v8, LX/06tR;->A0F:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ovt;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClockSkewCorrection"

    const-string/jumbo v0, "wallClockSkew threw"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    if-eqz v4, :cond_1

    invoke-static {v0}, LX/041J;->A00(LX/0Ovt;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0

    :cond_e
    invoke-static/range {v8 .. v23}, LX/06tR;->A00(LX/06tR;LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
