.class public final LX/07eI;
.super LX/07B9;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ol;

.field public final A02:LX/07eJ;

.field public final A03:LX/0Vc5;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A06:Z

.field public final synthetic A07:LX/07Qg;

.field public final synthetic A08:LX/06qC;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/07Qg;LX/06qC;ZZ)V
    .locals 4

    iput-object p2, p0, LX/07eI;->A08:LX/06qC;

    iput-object p1, p0, LX/07eI;->A07:LX/07Qg;

    iput-boolean p3, p0, LX/07eI;->A09:Z

    iput-boolean p4, p0, LX/07eI;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LX/06qC;->A0a:LX/06qD;

    new-instance v0, LX/07eJ;

    invoke-direct {v0, p1, v1}, LX/07eJ;-><init>(LX/07Qg;LX/06qD;)V

    iput-object v0, p0, LX/07eI;->A02:LX/07eJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07eI;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/07eI;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x42

    new-instance v3, LX/0SVb;

    invoke-direct {v3, p1, p2, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v2, LX/0Ixr;

    invoke-direct {v2, p2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0PRD;

    invoke-direct {v1, p1, p2, v0}, LX/0PRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Vc5;

    invoke-direct {v0, v3, v2, v1}, LX/0Vc5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v0, p0, LX/07eI;->A03:LX/0Vc5;

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/07eI;->A07:LX/07Qg;

    instance-of v1, v0, LX/03ms;

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget v0, p0, LX/07eI;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 19

    const v0, 0x199afd82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/07eI;->A03:LX/0Vc5;

    iget-object v1, v0, LX/0Vc5;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VfJ;->A00()V

    :cond_0
    iget-object v10, v6, LX/07eI;->A07:LX/07Qg;

    instance-of v4, v10, LX/03ms;

    if-eqz v4, :cond_2

    iget-object v2, v6, LX/07eI;->A08:LX/06qC;

    invoke-static {v2}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    sget-object v0, LX/07eT;->A04:LX/07eT;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06qC;->A04:LX/07Qg;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v1

    sget-object v0, LX/07eT;->A03:LX/07eT;

    iput-object v0, v1, LX/07eR;->A01:LX/07eT;

    :cond_2
    iget-object v7, v10, LX/07Qg;->A00:LX/03cs;

    iget-boolean v0, v6, LX/07eI;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/07eI;->A08:LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810868001a2eb9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v7, LX/03cs;->A05:Z

    iget-object v3, v6, LX/07eI;->A08:LX/06qC;

    iget-object v0, v3, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v0, v10}, LX/06pL;->GA5(LX/07Qg;)V

    iget-object v11, v3, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v11

    if-eqz v4, :cond_5

    :try_start_0
    iget-object v9, v3, LX/06qC;->A0i:Ljava/util/Map;

    iget-object v2, v7, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v0, v7, LX/03cs;->A0J:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07eT;->A03:LX/07eT;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    new-instance v12, LX/0072;

    invoke-direct {v12, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v9, v3, LX/06qC;->A08:LX/06gJ;

    if-eqz v9, :cond_6

    invoke-direct {v6}, LX/07eI;->A00()Z

    move-result v2

    iget-object v1, v7, LX/03cs;->A0K:Ljava/lang/String;

    iget-boolean v0, v6, LX/07eI;->A06:Z

    invoke-virtual {v9, v12, v1, v2, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v11

    invoke-virtual {v7}, LX/03cs;->A01()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v0, v3, LX/06qC;->A04:LX/07Qg;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    iput-object v2, v3, LX/06qC;->A04:LX/07Qg;

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x8011

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03q6;

    iget-object v1, v11, LX/03q6;->A02:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v0, v11, LX/03q6;->A00:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v13

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v13, v11, LX/03q6;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const v12, 0x31ec0a9e

    const-string/jumbo v0, "network_item_ids"

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "network_item_count"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07pk;

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v10}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v10, v10, LX/06oj;->A09:LX/06ot;

    iget-object v15, v10, LX/06ot;->A7F:Ljava/lang/String;

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "network_item_type_and_inventory_source"

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5N:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const-string/jumbo v0, "null"

    goto :goto_7

    :cond_11
    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "network_item_ranking_weight"

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "overlap_count"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v14}, LX/09Nn;->A0g(Ljava/lang/Iterable;)D

    move-result-wide v0

    const-string v9, "avg_matched_position"

    invoke-interface {v10, v12, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_12
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-object v2, v11, LX/03q6;->A02:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->clear()V

    :cond_13
    invoke-virtual {v7}, LX/03cs;->A03()Z

    move-result v17

    if-eqz v17, :cond_14

    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810868004f2edbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v3}, LX/06qC;->A09(LX/06qC;)V

    :cond_15
    iget-boolean v1, v3, LX/06qC;->A0y:Z

    iget-object v0, v3, LX/06qC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_16

    if-nez v0, :cond_17

    :cond_16
    if-eqz v17, :cond_17

    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106a2001221faL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/07eI;->A01:LX/06ol;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/06qC;->A0Y:LX/04xa;

    iget-object v0, v0, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qj;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iput-object v1, v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01(Lcom/instagram/mainfeed/network/ColdStartFeedCache;)V

    :cond_17
    sget-object v0, LX/00X0;->A00:LX/00X0;

    iget-object v9, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/06qC;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014g;

    invoke-virtual {v0}, LX/014g;->A00()V

    :cond_18
    iget-object v0, v3, LX/06qC;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nl;

    if-eqz v0, :cond_19

    iput-object v2, v0, LX/02Nl;->firstMediaBitmapRef:Ljava/lang/ref/SoftReference;

    :cond_19
    iput-boolean v8, v3, LX/06qC;->A0C:Z

    const-string v10, "FeedRepositoryImpl"

    const-string v8, "Network Request Finish"

    const-string/jumbo v0, "request_id"

    iget-object v12, v7, LX/03cs;->A0K:Ljava/lang/String;

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "request_reason"

    iget-object v0, v7, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v9, v10, v8, v0}, LX/03op;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    iget-object v1, v6, LX/07eI;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v11, v3, LX/06qC;->A0N:Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v6, LX/015v;

    invoke-direct {v6, v3, v2}, LX/015v;-><init>(LX/06qC;LX/0NAF;)V

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x4a2642e5    # 2724025.2f

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    new-instance v10, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger$logRedelivery$1;

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger$logRedelivery$1;-><init>(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v10, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1a
    const v0, -0x205b5472

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1b
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x337e9c90

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v11

    const v0, -0x6a97d4b6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A06()V
    .locals 15

    const v0, 0x14349f9a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/07eI;->A08:LX/06qC;

    const/4 v10, 0x1

    iput-boolean v10, v2, LX/06qC;->A0C:Z

    invoke-static {v2}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    sget-object v11, LX/07eT;->A04:LX/07eT;

    iput-object v11, v0, LX/07eR;->A01:LX/07eT;

    iget-object v5, p0, LX/07eI;->A07:LX/07Qg;

    iget-object v6, v5, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v2, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v0, v5}, LX/06pL;->GAK(LX/07Qg;)V

    iget-object v4, v6, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v4}, LX/03cj;->A01()Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v7

    invoke-virtual {v7}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v8

    const-string v7, "last_headload_request_start_time"

    invoke-interface {v8, v7, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    :cond_0
    iget-object v8, v2, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v2, LX/06qC;->A0i:Ljava/util/Map;

    iget-object v9, v6, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v1, v6, LX/03cs;->A0J:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4026

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v7, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19003244e7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v6}, LX/03cs;->A03()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-nez v10, :cond_2

    iget-object v11, v2, LX/06qC;->A0Q:LX/06fX;

    iget-object v0, v11, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v10, v0, LX/03ob;->A03:LX/03oc;

    const-string v1, "FEED_REQUEST_START"

    iget-object v0, v10, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v11

    const-string v10, "main_feed_request_started"

    iget-object v0, v11, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07eZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    sget-object v1, LX/07ec;->A03:LX/07ec;

    new-instance v0, LX/07fB;

    invoke-direct {v0, v10}, LX/07fB;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0, v1}, LX/00sT;->A01(LX/00sT;LX/07fB;LX/07ec;)V

    :cond_2
    iget-object v10, v2, LX/06qC;->A08:LX/06gJ;

    if-eqz v10, :cond_b

    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    if-ne v4, v0, :cond_3

    iget-object v0, v10, LX/06gJ;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0095;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0095;->A01:Z

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0095;->A00:Ljava/util/Set;

    :cond_3
    iget-object v0, v10, LX/06gJ;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wB;

    const-string v0, "FEED_REQUEST_STARTED"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, v10, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06jX;->A1K()V

    :cond_4
    iget-object v0, v10, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8108e500443346L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v10, LX/06gJ;->A0F:Ljava/util/List;

    :cond_5
    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eqz v7, :cond_7

    iput-object v6, v10, LX/06gJ;->A04:LX/03cs;

    iget-object v12, v10, LX/06gJ;->A0f:LX/06fR;

    sget-object v11, LX/03cj;->A0U:LX/03cj;

    const/4 v0, 0x0

    if-ne v4, v11, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-interface {v12, v13, v0}, LX/06fR;->HL1(ZZ)V

    goto :goto_2

    :cond_7
    iget-object v11, v6, LX/03cs;->A0O:Ljava/util/Map;

    const-string v0, "cached_feed_item_ids"

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v10, LX/06gJ;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eD;

    invoke-virtual {v0}, LX/07eD;->A00()V

    iget-object v0, v10, LX/06gJ;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v10, LX/06gJ;->A0R:Z

    if-nez v0, :cond_a

    if-eqz v14, :cond_9

    instance-of v0, v5, LX/03ms;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v10, LX/06gJ;->A0R:Z

    :cond_a
    iget-object v0, v6, LX/03cs;->A0K:Ljava/lang/String;

    iput-object v0, v10, LX/06gJ;->A0E:Ljava/lang/String;

    iput-object v9, v10, LX/06gJ;->A0D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    monitor-exit v8

    invoke-virtual {v6}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/02gp;->A0A:LX/02gp;

    monitor-enter v8

    :try_start_1
    sget-boolean v0, LX/02gp;->A0B:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/02gp;->A06:Ljava/lang/Long;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    :goto_3
    monitor-exit v8

    :cond_d
    iget-object v0, v2, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v2

    iget-object v1, v6, LX/03cs;->A0K:Ljava/lang/String;

    instance-of v0, v5, LX/03ms;

    invoke-virtual {v2, v4, v1, v0, v7}, LX/07Gb;->A0A(LX/03cj;Ljava/lang/String;ZZ)V

    const v0, 0x4819cbf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1c73aa68

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v8

    const v0, 0x3e6f5593

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A07(LX/05Pp;)V
    .locals 23

    const v0, -0x6e8d6759

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ol;

    const/16 v16, 0x0

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/06ol;->A05:LX/06nh;

    iget v6, v0, LX/07BB;->A01:I

    :goto_0
    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/07eI;->A08:LX/06qC;

    iget-object v2, v4, LX/07eI;->A07:LX/07Qg;

    iget-object v0, v0, LX/06qC;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    iget-object v0, v2, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v4, LX/07eI;->A03:LX/0Vc5;

    iget-object v1, v0, LX/0Vc5;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfJ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0VfJ;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :goto_1
    iget-object v3, v4, LX/07eI;->A08:LX/06qC;

    iget-object v0, v3, LX/06qC;->A0z:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-object v2, v3, LX/06qC;->A0z:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    invoke-static {v3}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v1

    sget-object v8, LX/07eT;->A05:LX/07eT;

    iput-object v8, v1, LX/07eR;->A01:LX/07eT;

    iget v0, v1, LX/07eR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07eR;->A00:I

    iget-object v7, v4, LX/07eI;->A07:LX/07Qg;

    iget-object v5, v7, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v5}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v11

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/06xD;->BN5()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    const-string v14, ""

    :cond_2
    iget-object v0, v11, LX/06gG;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v11, LX/06gG;->A02:LX/04os;

    invoke-virtual {v10, v0, v1, v14, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v2, v11, LX/06gG;->A00:Ljava/lang/Long;

    sget-object v0, LX/02gp;->A0A:LX/02gp;

    invoke-virtual {v0, v9}, LX/02gp;->A04(Z)V

    :cond_4
    :goto_3
    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v9

    iget-object v1, v5, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v11, v5, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v13}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "unknown"

    :cond_6
    invoke-virtual {v9, v11, v1, v0, v6}, LX/07Gb;->A09(LX/03cj;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v10

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v10, v9, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/0TAI;->apply()V

    invoke-static {v5}, LX/06qC;->A0E(LX/03cs;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/06qC;->A0T:LX/03qM;

    iget v1, v5, LX/03cs;->A06:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, LX/03qM;->A06(ILjava/lang/Integer;)V

    :cond_7
    iget-object v10, v3, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_4

    :cond_8
    iget-object v1, v5, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v11

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/06xD;->BN5()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    iget-object v0, v11, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v11, LX/06gG;->A02:LX/04os;

    invoke-virtual {v9, v0, v1, v10, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v2, v11, LX/06gG;->A01:Ljava/lang/Long;

    goto :goto_3

    :cond_c
    const/4 v1, 0x1

    iget-object v0, v3, LX/06qC;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v4, LX/07eI;->A08:LX/06qC;

    iget-object v0, v4, LX/07eI;->A07:LX/07Qg;

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v21, 0x1

    move/from16 v22, v9

    move-object/from16 v18, v1

    move/from16 v20, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/06qC;->A07(LX/03cs;LX/06qC;Ljava/lang/Integer;IZZ)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v13}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.api.base.HttpResponseParseException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0e1Q;

    iget v6, v1, LX/0e1Q;->A00:I

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v14, v3, LX/06qC;->A0i:Ljava/util/Map;

    iget-object v9, v5, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v9, :cond_1d

    iget-object v1, v5, LX/03cs;->A0J:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, LX/06qC;->A08:LX/06gJ;

    if-eqz v9, :cond_1c

    iget-object v8, v3, LX/06qC;->A0Z:LX/06pH;

    iget-object v14, v8, LX/06pH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810c91000147afL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, LX/03cj;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    if-eq v11, v0, :cond_11

    sget-object v0, LX/03cj;->A0S:LX/03cj;

    if-eq v11, v0, :cond_11

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    if-ne v11, v0, :cond_10

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810c91000047aeL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v3, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0}, LX/0Fan;->EAS()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v16, 0x1

    :cond_11
    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    if-ne v11, v0, :cond_17

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c91000947b3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/06qC;->A0q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0}, LX/0Fan;->EAS()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fan;

    invoke-interface {v0}, LX/0Fan;->E9N()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    iget-object v6, v0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v5, LX/03cs;->A06:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "FLASH_FEED_FALL_BACK"

    invoke-virtual {v6, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/06qC;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/06qC;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/06qC;->A08:LX/06gJ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xB;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/07xB;->A01(LX/07xB;)LX/0Aai;

    move-result-object v2

    iget-object v0, v4, LX/07xB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fan;

    new-instance v0, LX/0lKZ;

    invoke-direct {v0, v2, v4}, LX/0lKZ;-><init>(LX/0Aai;LX/07xB;)V

    invoke-interface {v1, v2, v0}, LX/0Fan;->Hq0(LX/0Aai;LX/0qOx;)V

    :cond_14
    invoke-static {v3}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v1

    sget-object v0, LX/07eT;->A03:LX/07eT;

    iput-object v0, v1, LX/07eR;->A01:LX/07eT;

    :cond_15
    :goto_5
    iget-object v0, v9, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800172eb7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_6

    :cond_16
    new-instance v5, LX/0Bsm;

    invoke-direct {v5, v7, v3}, LX/0Bsm;-><init>(LX/07Qg;LX/06qC;)V

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static/range {v18 .. v18}, LX/04yA;->A02(Lcom/instagram/common/session/UserSession;)LX/049l;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820c91000a18d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v0, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v18

    move/from16 v19, v0

    move-object v14, v2

    move-object v15, v5

    move-object v13, v3

    invoke-virtual/range {v13 .. v19}, LX/06qC;->H0p(LX/0Lsu;LX/0aGo;LX/049l;Ljava/util/List;IZ)V

    goto :goto_5

    :cond_17
    if-eqz v16, :cond_1b

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    iget-object v6, v0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v5, LX/03cs;->A06:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "FLASH_FEED_FALL_BACK"

    invoke-virtual {v6, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_18
    iget-object v0, v3, LX/06qC;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/06qC;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v4, 0x1388

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c91000318d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/06pH;->A01:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06pH;->A02:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/06qC;->A01:J

    iget-object v4, v3, LX/06qC;->A08:LX/06gJ;

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xB;

    if-eqz v1, :cond_19

    const/4 v0, 0x3

    new-instance v3, LX/0JuY;

    invoke-direct {v3, v7, v4, v0}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07xB;->A01(LX/07xB;)LX/0Aai;

    move-result-object v2

    iget-object v0, v1, LX/07xB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fan;

    new-instance v0, LX/0lKV;

    invoke-direct {v0, v3}, LX/0lKV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2, v0}, LX/0Fan;->Hq0(LX/0Aai;LX/0qOx;)V

    goto/16 :goto_5

    :cond_19
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v1, LX/0072;

    invoke-direct {v1, v0, v3}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_1a
    new-instance v5, LX/0Bsl;

    invoke-direct {v5, v7, v3}, LX/0Bsl;-><init>(LX/07Qg;LX/06qC;)V

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static/range {v18 .. v18}, LX/04yA;->A02(Lcom/instagram/common/session/UserSession;)LX/049l;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820c91000518d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    add-int/lit8 v18, v4, 0x4

    const/16 v19, 0x1

    move-object v14, v2

    move-object v15, v5

    move-object v13, v3

    invoke-virtual/range {v13 .. v19}, LX/06qC;->H0p(LX/0Lsu;LX/0aGo;LX/049l;Ljava/util/List;IZ)V

    goto/16 :goto_5

    :goto_6
    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/06gJ;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07gI;

    new-instance v2, LX/0Yet;

    invoke-direct {v2, v9}, LX/0Yet;-><init>(LX/06gJ;)V

    const/16 v1, 0x10

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, v7, v3, v2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/07gI;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_1b
    iget-object v0, v3, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v0, v13, v7, v6}, LX/06pL;->G9x(LX/05Pp;LX/07Qg;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    new-instance v0, LX/0072;

    invoke-direct {v0, v1, v2}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    invoke-direct {v4}, LX/07eI;->A00()Z

    move-result v6

    const-string/jumbo v5, "network fail"

    move-object v1, v9

    move-object v2, v13

    move-object v3, v7

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, LX/06gJ;->A0C(LX/05Pp;LX/07Qg;LX/0072;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    :goto_7
    monitor-exit v10

    const v0, -0x382ea2ca

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1d
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0xc8cd8af

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v10

    const v0, -0x4f6d3d63

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A08(LX/05Pp;)V
    .locals 12

    const v0, -0x3cade094

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07eI;->A06:Z

    iget-object v8, p0, LX/07eI;->A08:LX/06qC;

    iget-object v1, v8, LX/06qC;->A0V:LX/06pL;

    iget-object v0, p0, LX/07eI;->A07:LX/07Qg;

    invoke-virtual {v1, v0}, LX/06pL;->G9y(LX/07Qg;)V

    iget-object v7, v0, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v7}, LX/03cs;->A01()Z

    move-result v0

    const-string v6, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v10, v8, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v11

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06xD;->BN5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v0, v11, LX/06gG;->A00:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v11, LX/06gG;->A02:LX/04os;

    invoke-virtual {v2, v0, v1, v6, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v3, v11, LX/06gG;->A00:Ljava/lang/Long;

    const v0, 0x8011

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03q6;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, v10, LX/03q6;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v6, v10, LX/03q6;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_3

    const-string/jumbo v3, "unknown"

    :cond_3
    const v2, 0x31ec0a9e

    const-string v0, "failure_reason"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-object v9, v10, LX/03q6;->A02:Ljava/util/List;

    iget-object v0, v10, LX/03q6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    :goto_0
    iget-object v9, v8, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v6

    iget-object v3, v7, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v2, v7, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string/jumbo v1, "unknown"

    :cond_6
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v0, v0, LX/07BB;->A01:I

    :goto_1
    invoke-virtual {v6, v2, v3, v1, v0}, LX/07Gb;->A09(LX/03cj;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/06qC;->A0E(LX/03cs;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v8, LX/06qC;->A0T:LX/03qM;

    iget v2, v7, LX/03cs;->A06:I

    monitor-enter v6

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    iget-object v1, v7, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-ne v1, v0, :cond_4

    iget-object v0, v8, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v9

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xD;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06xD;->BN5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    iget-object v0, v9, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/06gG;->A02:LX/04os;

    invoke-virtual {v2, v0, v1, v6, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-object v3, v9, LX/06gG;->A01:Ljava/lang/Long;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v6, LX/03qM;->A00:LX/04os;

    const v0, 0x3a150a3c

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v2

    iget-boolean v0, v6, LX/03qM;->A03:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v6, v2, v3}, LX/03qM;->A03(LX/05Pp;LX/03qM;J)V

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v1, v6, LX/03qM;->A02:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    :goto_3
    monitor-exit v6

    invoke-static {v9}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04et;->A03:Ljava/lang/Integer;

    iput v5, v1, LX/04et;->A00:I

    :cond_c
    const v0, -0x3a3c2ac1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7eaff248

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06ol;

    const v0, 0x49e8d38e    # 1907313.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v1, LX/06nh;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06nh;->A0Z:Z

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "Empty feed response with more_available=true, falling back to cache"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v0, p0, LX/07eI;->A08:LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7800055758L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/050g;

    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x17fd8f2d

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x34da5259    # -1.0857895E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v3}, LX/07eI;->A0B(LX/06ol;Z)V

    iget-object v0, p0, LX/07eI;->A07:LX/07Qg;

    iget-object v3, v0, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v3}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/015w;

    invoke-direct {v0}, LX/015w;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    iget-object v1, p0, LX/07eI;->A08:LX/06qC;

    invoke-static {v3}, LX/06qC;->A0E(LX/03cs;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/06qC;->A0T:LX/03qM;

    iget v1, v3, LX/03cs;->A06:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/03qM;->A06(ILjava/lang/Integer;)V

    :cond_3
    const v0, 0x1f79a0a0

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v6, p1

    const v0, -0x29f5363f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v26

    check-cast v6, LX/06ol;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v0, 0x5fd37901

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v25

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move-object/from16 v7, p0

    move/from16 v0, v24

    iput-boolean v0, v7, LX/07eI;->A06:Z

    iget-object v4, v7, LX/07eI;->A08:LX/06qC;

    iget-object v3, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/07qI;

    const/16 v1, 0x46

    new-instance v0, LX/08cS;

    invoke-direct {v0, v3, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07qI;

    iget-object v9, v7, LX/07eI;->A07:LX/07Qg;

    iget-object v2, v6, LX/06ol;->A05:LX/06nh;

    iget-object v11, v2, LX/06nh;->A06:LX/0ajl;

    if-eqz v11, :cond_0

    instance-of v0, v9, LX/03ms;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v1}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v13, v12, LX/07qI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810b6c000e4117L

    :goto_0
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/07qI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02xr;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810b6c000a4114L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810b6c00094113L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v12, v11, v8, v14, v0}, LX/02xr;->A02(LX/0ajl;Ljava/lang/String;ZZ)Z

    :cond_0
    iget-boolean v0, v2, LX/06nh;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/07eI;->A02:LX/07eJ;

    invoke-virtual {v0, v6}, LX/07eJ;->A01(LX/06ol;)V

    const v1, -0x280e52bd

    :goto_1
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x3ec30c1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v4, LX/06qC;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v11, v7, LX/07eI;->A0A:Z

    if-eqz v11, :cond_2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v1, "MAIN_FRAGMENT_CONNECT_CALLBACK_ON_SUCCESS_IN_BACKGROUND_START"

    iget-object v0, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v0, v9, v6}, LX/06pL;->GAf(LX/07Qg;LX/06ol;)V

    iget v0, v7, LX/07eI;->A00:I

    const/16 v23, 0x0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/06ol;->EJf()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v2, LX/06nh;->A0A:LX/0FRw;

    if-eqz v12, :cond_16

    const v1, 0x70582bf1

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_2
    iget-object v12, v2, LX/06nh;->A0D:LX/0FRZ;

    if-eqz v12, :cond_15

    const v1, 0x7109ec67

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_3
    if-eqz v13, :cond_4

    const v0, 0x5358a462

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    int-to-long v0, v0

    const-string/jumbo v13, "server_total_latency_ms"

    iget-object v12, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v12, v13, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_3
    const v0, 0x67892dee

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v10

    int-to-long v0, v0

    const-string/jumbo v12, "server_source_and_rank_latency_ms"

    iget-object v10, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v10, v12, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_4
    if-eqz v14, :cond_5

    const v0, -0x6825920c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "udp_priming_request_reason"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v8}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x414

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-object v8, LX/03ck;->A0C:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0gfI;->A00(I)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    const-string v1, "MAIN_FRAGMENT_CONNECT_CALLBACK_ON_SUCCESS_IN_BACKGROUND_END"

    iget-object v0, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/07eI;->A09:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v24

    invoke-virtual {v7, v6, v0}, LX/07eI;->A0B(LX/06ol;Z)V

    :cond_6
    iget-object v0, v2, LX/06nh;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/04yf;->A00(LX/02po;Z)V

    :cond_7
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    iget v10, v2, LX/06nh;->A00:I

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/04yf;->A00:LX/0Gpm;

    sget-object v0, LX/04yf;->A02:[LX/0Ngz;

    aget-object v1, v0, v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v11, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v9, LX/07Qg;->A00:LX/03cs;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/06qC;->A0E(LX/03cs;)Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-static {v3}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v0

    invoke-virtual {v0}, LX/04et;->Buk()LX/03qV;

    move-result-object v23

    :cond_8
    invoke-static {v3}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v1

    iget-object v13, v2, LX/06nh;->A0E:LX/03qV;

    if-nez v13, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04et;->A03:Ljava/lang/Integer;

    :goto_4
    if-eqz v22, :cond_a

    iget v1, v7, LX/07eI;->A00:I

    move/from16 v0, v24

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/06nh;->A0E:LX/03qV;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v8, v4, LX/06qC;->A0T:LX/03qM;

    iget-object v2, v2, LX/06nh;->A0E:LX/03qV;

    move-object/from16 v0, v29

    iget v1, v0, LX/03cs;->A06:I

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v2, v1}, LX/03qM;->A0B(LX/03qV;LX/03qV;I)V

    :cond_a
    invoke-direct {v7}, LX/07eI;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v7, LX/07eI;->A00:I

    move/from16 v0, v24

    if-lt v1, v0, :cond_18

    :cond_b
    invoke-static {v3}, LX/04co;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810e22001a4fc9L    # 4.07051327562442E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    move-result-object v1

    iget-object v0, v1, LX/0mu1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    monitor-enter v1

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v1, v13}, LX/04et;->A05(LX/03qV;)V

    sget-object v0, LX/04dz;->A00:LX/04dz;

    invoke-virtual {v0, v3}, LX/04dz;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/06qC;->A0T:LX/03qM;

    move-object/from16 v28, v0

    move-object/from16 v0, v29

    iget v0, v0, LX/03cs;->A06:I

    move/from16 v27, v0

    move-object/from16 v0, v28

    iget-object v12, v0, LX/03qM;->A00:LX/04os;

    const v1, 0x3a150a3c

    move/from16 v0, v27

    invoke-virtual {v12, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    move-object/from16 v8, v28

    iget-boolean v8, v8, LX/03qM;->A03:Z

    move/from16 v21, v8

    if-eqz v8, :cond_d

    invoke-virtual {v12, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string/jumbo v8, "ra_rules_precompute_start"

    invoke-virtual {v12, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_d
    sget-object v20, LX/04co;->A00:LX/04co;

    invoke-static {v3}, LX/04co;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_e
    move/from16 v1, v27

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v10}, LX/03qM;->A07(ILjava/util/Map;)V

    goto/16 :goto_4

    :cond_f
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v8, 0x19

    new-instance v9, LX/0STX;

    invoke-direct {v9, v8}, LX/0STX;-><init>(I)V

    sget-object v8, LX/08am;->A03:LX/08as;

    invoke-static {v9, v8}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v17

    sget-object v8, LX/04co;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_10
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04dl;

    :try_start_0
    iget-object v9, v15, LX/04dl;->A00:LX/04cs;

    move-object/from16 v8, v20

    invoke-virtual {v8, v3, v9}, LX/04co;->A0L(Lcom/instagram/common/session/UserSession;LX/04cs;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v8, v15, LX/04dl;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v5, :cond_11

    sget-object v8, LX/03qW;->A01:[LX/0VUU;

    sget-object v8, LX/03qY;->A00:LX/03qY;

    move-object/from16 v15, v17

    invoke-virtual {v15, v14, v8}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03qW;

    invoke-static {v3, v15, v13, v11, v10}, LX/04co;->A0D(Lcom/instagram/common/session/UserSession;LX/03qW;LX/03qV;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v8, v20

    invoke-static {v3, v15, v8, v9, v13}, LX/04co;->A03(Lcom/instagram/common/session/UserSession;LX/03qW;LX/04co;LX/04cs;LX/03qV;)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    move-object/from16 v15, v19

    invoke-virtual {v15, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    sget-object v8, LX/029d;->A01:[LX/0VUU;

    sget-object v8, LX/029e;->A00:LX/029e;

    move-object/from16 v15, v17

    invoke-virtual {v15, v14, v8}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/029d;

    invoke-static {v3, v15, v13, v11, v10}, LX/04co;->A0E(Lcom/instagram/common/session/UserSession;LX/029d;LX/03qV;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v8, v20

    invoke-static {v3, v15, v8, v9, v13}, LX/04co;->A04(Lcom/instagram/common/session/UserSession;LX/029d;LX/04co;LX/04cs;LX/03qV;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->size()I

    move-result v8

    invoke-static {v8}, LX/018J;->A0I(I)I

    move-result v8

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cs;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-static {v3}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    move-result-object v8

    invoke-virtual {v8, v13}, LX/0mu1;->A04(Ljava/util/Map;)V

    if-eqz v21, :cond_14

    invoke-virtual {v12, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v14, ","

    const-string v13, ""

    invoke-static {v14, v13, v13, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "precompute_valid_features"

    invoke-virtual {v12, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v13, v13, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "precompute_invalid_features"

    invoke-virtual {v12, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    const/16 v9, 0x1c

    new-instance v8, LX/0258;

    invoke-direct {v8, v9}, LX/0258;-><init>(I)V

    invoke-static {v14, v13, v13, v10, v8}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "precomputed_treatments"

    invoke-virtual {v12, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    const-string v10, ";"

    const/16 v9, 0x1d

    new-instance v8, LX/0258;

    invoke-direct {v8, v9}, LX/0258;-><init>(I)V

    invoke-static {v10, v13, v13, v11, v8}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "precompute_rules"

    invoke-virtual {v12, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_9
    :try_start_1
    iget-boolean v0, v1, LX/0mu1;->A04:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0mu1;->A01(LX/0mu1;)V

    iput-boolean v5, v1, LX/0mu1;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    monitor-exit v1

    :cond_18
    iget-boolean v1, v4, LX/06qC;->A0y:Z

    iget-object v0, v4, LX/06qC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_19

    if-nez v0, :cond_1a

    :cond_19
    iget-object v1, v4, LX/06qC;->A0U:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v1, v6, v0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A02(LX/06ol;LX/03cj;)V

    :cond_1a
    const v1, 0x5d81646b

    goto/16 :goto_1

    :cond_1b
    iget-object v13, v12, LX/07qI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810b6c000d4116L

    goto/16 :goto_0

    :cond_1c
    iget-object v13, v12, LX/07qI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810b6c000b4115L

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0B(LX/06ol;Z)V
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/07eI;->A0A:Z

    move/from16 v24, v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07eI;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/07eI;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p2, :cond_48

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v0, v1, LX/07eI;->A03:LX/0Vc5;

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, LX/0Vc5;->A00(LX/06ol;)V

    iget-object v0, v1, LX/07eI;->A08:LX/06qC;

    iget-object v2, v0, LX/06qC;->A0t:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    iget-object v5, v12, LX/06ol;->A05:LX/06nh;

    iget-boolean v2, v5, LX/06nh;->A0a:Z

    invoke-interface {v3, v2}, LX/0VXf;->Fn2(Z)V

    iget-object v14, v1, LX/07eI;->A07:LX/07Qg;

    iget-object v4, v14, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v4}, LX/03cs;->A01()Z

    move-result v13

    if-nez v13, :cond_1

    iget-object v2, v0, LX/06qC;->A04:LX/07Qg;

    invoke-static {v2, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    instance-of v2, v14, LX/03ms;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v3

    sget-object v2, LX/07eT;->A03:LX/07eT;

    iput-object v2, v3, LX/07eR;->A01:LX/07eT;

    :cond_2
    iget-object v2, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810fce000d5989L    # 3.0370900096849914E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/06nh;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v3

    iget-object v2, v5, LX/06nh;->A0P:Ljava/lang/String;

    iput-object v2, v3, LX/07eR;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v3

    iget-boolean v2, v5, LX/06nh;->A0X:Z

    iput-boolean v2, v3, LX/07eR;->A03:Z

    :cond_5
    iget-boolean v2, v5, LX/06nh;->A0Z:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/06qC;->A0Q:LX/06fX;

    const-string v0, "SHELL_RESPONSE_RECEIVED_FROM_NETWORK"

    invoke-static {v2, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-object v0, v1, LX/07eI;->A02:LX/07eJ;

    invoke-virtual {v0, v12}, LX/07eJ;->A01(LX/06ol;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/07pk;

    iget-object v2, v6, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_9

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/04xf;->A00(LX/04xf;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v3, v6, LX/07pk;->A0w:LX/04xf;

    if-nez v3, :cond_a

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    :cond_a
    sget-object v2, LX/04xf;->A0I:LX/04xf;

    if-ne v3, v2, :cond_8

    :cond_b
    :goto_0
    check-cast v8, LX/07pk;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    check-cast v2, LX/04ET;

    invoke-virtual {v2, v7}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v9, LX/0HSM;->A00:LX/0HSM;

    iget-object v8, v0, LX/06qC;->A0H:Landroid/content/Context;

    iget-object v6, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0HSM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x820f6600161c34L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v10, v2

    if-lez v10, :cond_13

    invoke-static {v11, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_1
    const/16 v10, 0x3c

    new-instance v3, LX/0JiR;

    invoke-direct {v3, v10}, LX/0JiR;-><init>(I)V

    invoke-virtual {v9, v8, v6, v2, v3}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    :cond_c
    if-eqz v24, :cond_d

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v3, "MAIN_FRAGMENT_CONNECT_CALLBACK_ON_SUCCESS_START"

    iget-object v2, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_d
    const/4 v11, 0x1

    if-eqz v13, :cond_11

    iget-object v8, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v9

    iget-object v2, v9, LX/06gG;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v9, LX/06gG;->A02:LX/04os;

    invoke-virtual {v6, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_e
    const/4 v2, 0x0

    iput-object v2, v9, LX/06gG;->A00:Ljava/lang/Long;

    sget-object v2, LX/02gp;->A0A:LX/02gp;

    invoke-virtual {v2, v11}, LX/02gp;->A04(Z)V

    const v2, 0x8011

    invoke-static {v8, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03q6;

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/03q6;->A02:Ljava/util/List;

    if-eqz v2, :cond_f

    iget-object v2, v6, LX/03q6;->A00:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/06ol;->EJf()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/00tJ;->A03:LX/00tJ;

    :goto_3
    new-instance v9, LX/0072;

    invoke-direct {v9, v2, v3}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v2, v9, LX/0072;->A00:LX/00tJ;

    move-object/from16 v36, v2

    sget-object v3, LX/00tJ;->A03:LX/00tJ;

    if-eq v2, v3, :cond_19

    iget-object v2, v0, LX/06qC;->A0e:LX/03ce;

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    invoke-virtual {v2}, LX/03ce;->A00()V

    iget-object v6, v4, LX/03cs;->A02:Ljava/util/Set;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/06qC;->A0H:Landroid/content/Context;

    iget-object v2, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v8

    monitor-enter v8

    goto :goto_4

    :cond_10
    sget-object v2, LX/00tJ;->A05:LX/00tJ;

    goto :goto_3

    :cond_11
    iget-object v3, v4, LX/03cs;->A0B:LX/03cj;

    sget-object v2, LX/03cj;->A0U:LX/03cj;

    if-ne v3, v2, :cond_f

    iget-object v2, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v8

    iget-object v2, v8, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v8, LX/06gG;->A02:LX/04os;

    invoke-virtual {v6, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_12
    const/4 v2, 0x0

    iput-object v2, v8, LX/06gG;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_13
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-boolean v2, v8, LX/011K;->A0A:Z

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v10, v8, LX/011K;->A05:LX/011K;

    if-eqz v10, :cond_18

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10}, LX/011K;->A02(LX/011K;)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v10, LX/011K;->A06:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/011K;->A07:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_15

    iget-object v3, v10, LX/011K;->A08:Ljava/util/PriorityQueue;

    new-instance v2, LX/017L;

    invoke-direct {v2, v13, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-boolean v2, v10, LX/011K;->A00:Z

    if-eqz v2, :cond_17

    iput-boolean v11, v10, LX/011K;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :try_start_2
    monitor-exit v10

    invoke-virtual {v10}, LX/011K;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    monitor-exit v8

    :cond_19
    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v17

    iget-object v8, v0, LX/06qC;->A0f:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    instance-of v13, v14, LX/03ms;

    if-nez v13, :cond_1a

    iget-object v6, v0, LX/06qC;->A0i:Ljava/util/Map;

    iget-object v10, v4, LX/03cs;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_49

    iget-object v2, v4, LX/03cs;->A0J:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v10, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/07eT;->A03:LX/07eT;

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v6, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810b7700044130L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, LX/06qC;->A0z:Ljava/lang/Runnable;

    if-eqz v3, :cond_1b

    const/4 v2, 0x0

    iput-object v2, v0, LX/06qC;->A0z:Ljava/lang/Runnable;

    iget-object v2, v0, LX/06qC;->A0J:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    invoke-direct {v1}, LX/07eI;->A00()Z

    move-result v33

    if-eqz v13, :cond_1d

    iget v10, v1, LX/07eI;->A00:I

    :goto_6
    invoke-static {v0}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LX/06qC;->A08:LX/06gJ;

    if-nez v2, :cond_1e

    sget-object v2, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v6}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    const-string v2, "No new items delivered"

    invoke-virtual {v3, v4, v2}, LX/07eF;->A0D(LX/03cs;Ljava/lang/String;)V

    iget-object v3, v0, LX/06qC;->A0Q:LX/06fX;

    :goto_7
    const-string v2, "NULL_DELEGATE_ON_FEED_REQUEST_SUCCESS"

    invoke-static {v3, v2}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    iget-object v2, v0, LX/06qC;->A0K:LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-virtual {v3, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/06qC;->A08:LX/06gJ;

    if-nez v2, :cond_1e

    sget-object v2, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v6}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    const-string v2, "No new items delivered"

    invoke-virtual {v3, v4, v2}, LX/07eF;->A0D(LX/03cs;Ljava/lang/String;)V

    iget-object v3, v0, LX/06qC;->A0Q:LX/06fX;

    goto :goto_7

    :cond_1d
    const/4 v10, -0x1

    goto :goto_6

    :cond_1e
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v33

    invoke-virtual/range {v18 .. v23}, LX/06gJ;->A0D(LX/07Qg;LX/06ol;LX/0072;IZ)V

    goto :goto_8

    :cond_1f
    iget-object v3, v0, LX/06qC;->A0h:Ljava/util/List;

    const/16 v32, 0x3

    new-instance v2, LX/0PXg;

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move/from16 v31, v10

    invoke-direct/range {v25 .. v33}, LX/0PXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_8
    monitor-exit v8

    iget-object v2, v0, LX/06qC;->A0V:LX/06pL;

    invoke-virtual {v2, v14, v12}, LX/06pL;->GAW(LX/07Qg;LX/06ol;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x830f17003d060cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v2, 0x830f17003b060bL

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :cond_20
    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-static {v3}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v2

    if-eqz v2, :cond_21

    add-int/lit8 v31, v31, 0x1

    goto :goto_9

    :cond_21
    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-nez v2, :cond_22

    add-int/lit8 v32, v32, 0x1

    goto :goto_9

    :cond_22
    const-string v10, "itas-android"

    const v8, 0x719458fa

    invoke-virtual {v2, v8, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v8, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09mz;

    invoke-direct {v8, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x5c49955f

    invoke-interface {v3, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v2, 0x0

    invoke-static {v9, v2, v3}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v9

    if-eqz v9, :cond_23

    add-int/lit8 v33, v33, 0x1

    :cond_23
    invoke-virtual {v8}, LX/09mz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    :cond_24
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x5e654018

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const v8, 0x6ac9171

    invoke-interface {v10, v8}, LX/08lS;->DA9(I)D

    move-result-wide v20

    goto :goto_a

    :cond_25
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x6ac9171

    invoke-interface {v10, v8}, LX/08lS;->DA9(I)D

    move-result-wide v18

    goto :goto_a

    :cond_26
    const-wide/16 v18, 0x0

    goto :goto_b

    :cond_27
    cmpg-double v8, v20, v2

    if-nez v8, :cond_28

    :goto_b
    add-int/lit8 v34, v34, 0x1

    :cond_28
    cmpg-double v8, v18, v2

    if-nez v8, :cond_20

    add-int/lit8 v35, v35, 0x1

    goto/16 :goto_9

    :cond_29
    invoke-static {v6}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v25

    iget-object v8, v4, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v3, v4, LX/03cs;->A0B:LX/03cj;

    iget v2, v1, LX/07eI;->A00:I

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v30

    move-object/from16 v26, v3

    move-object/from16 v27, v36

    move-object/from16 v28, v8

    move/from16 v29, v2

    invoke-virtual/range {v25 .. v35}, LX/07Gb;->A07(LX/03cj;LX/00tJ;Ljava/lang/String;IIIIIII)V

    invoke-direct {v1}, LX/07eI;->A00()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v6}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v3

    iget-object v2, v3, LX/03mt;->A03:Ljava/lang/String;

    if-nez v2, :cond_2b

    iget-object v2, v3, LX/03mt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2b

    iget-object v2, v3, LX/03mt;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A0F()Z

    move-result v2

    if-nez v2, :cond_2a

    :goto_c
    check-cast v9, LX/07pk;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v2, v3, LX/03mt;->A03:Ljava/lang/String;

    :cond_2b
    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/06qC;->A0A(LX/06qC;Ljava/util/List;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8108e50033333dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-direct {v1}, LX/07eI;->A00()Z

    move-result v2

    if-nez v2, :cond_2c

    if-eqz v3, :cond_36

    if-eqz v13, :cond_36

    :cond_2c
    iget v9, v1, LX/07eI;->A00:I

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8107e300752b0eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810ece00145354L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_2d
    if-nez v9, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07pk;

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v9}, LX/07pk;->A0E()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_30
    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    iget-object v2, v3, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v2, :cond_31

    invoke-virtual {v3}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v2

    :cond_31
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v13

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/00sU;->A0W:Ljava/util/Set;

    monitor-enter v10

    :try_start_4
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    invoke-interface {v10, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v10

    iget-object v2, v0, LX/06qC;->A0H:Landroid/content/Context;

    invoke-static {v2, v6}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v15

    monitor-enter v10

    :try_start_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_34
    monitor-exit v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v13, LX/00sU;->A00:I

    :cond_35
    iget v2, v1, LX/07eI;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/07eI;->A00:I

    :cond_36
    if-eqz v24, :cond_37

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    const-string v3, "MAIN_FRAGMENT_CONNECT_CALLBACK_ON_SUCCESS_END"

    iget-object v2, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v9, v2, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v4}, LX/03cs;->A03()Z

    move-result v19

    if-eqz v19, :cond_39

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81065500011f33L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v5, v5, LX/06nh;->A07:LX/0Qs1;

    if-eqz v5, :cond_39

    invoke-static {v6}, LX/0Vxp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vxp;

    move-result-object v9

    const v3, 0x12068ca2

    const-string v2, "itas-android"

    invoke-virtual {v5, v3, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v3, "auto_refresh_timer_in_s"

    const v2, 0x53d6a907

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v3, "feed_away_timer_in_s"

    const v2, -0x1b87f61d

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string v3, "in_session_refresh_timer_in_s"

    const v2, -0x882efe6

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "on_peak_auto_refresh_timer_in_s"

    const v2, 0x74289007

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "on_peak_feed_away_timer_in_s"

    const v2, -0x1b387d1d

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "on_peak_in_session_refresh_timer_in_s"

    const v2, -0x697a48e6

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "on_peak_warm_start_bg_timer_in_s"

    const v2, 0x715f1bf6

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "on_peak_warm_start_refresh_timer_in_s"

    const v2, 0x64aafeee

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "warm_start_bg_timer_in_s"

    const v2, -0x788bdd0a

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    const-string/jumbo v3, "warm_start_refresh_timer_in_s"

    const v2, -0x3a5da812

    invoke-interface {v5, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v9, v3, v10, v2}, LX/0Vxp;->A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V

    iget-object v2, v9, LX/0Vxp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x45

    new-instance v2, LX/0BRH;

    invoke-direct {v2, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v5, v2, v11}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    if-eqz v2, :cond_38

    iput-boolean v11, v10, LX/02iz;->A00:Z

    :cond_38
    iget-boolean v2, v10, LX/02iz;->A00:Z

    if-eqz v2, :cond_39

    invoke-static {v9}, LX/0Vxp;->A01(LX/0Vxp;)V

    :cond_39
    if-eqz v19, :cond_3a

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8106a2001221faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    iput-object v12, v1, LX/07eI;->A01:LX/06ol;

    :cond_3a
    iget-object v2, v0, LX/06qC;->A0Y:LX/04xa;

    iget-object v3, v2, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Qj;

    iget v5, v1, LX/07eI;->A00:I

    invoke-virtual {v4}, LX/03cs;->A00()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    const/16 v20, 0x1

    if-le v4, v3, :cond_3c

    :cond_3b
    const/16 v20, 0x0

    :cond_3c
    move-object/from16 v16, v8

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, LX/07Qj;->A0G(Ljava/lang/String;Ljava/util/List;IZZ)V

    iget-object v5, v1, LX/07eI;->A04:Ljava/util/List;

    invoke-virtual {v12}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12, v0}, LX/06qC;->A0F(LX/06ol;LX/06qC;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "network_request"

    invoke-virtual {v2, v1}, LX/04xa;->A06(Ljava/lang/String;)V

    :cond_3d
    sget-object v8, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v8, v6}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/06qC;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v0, LX/06qC;->A0P:LX/0Mar;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    iget-object v1, v2, LX/07pk;->A0v:LX/0TA2;

    if-nez v1, :cond_3f

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    :cond_3f
    instance-of v1, v1, LX/00c1;

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/00c1;

    iget-object v1, v1, LX/00c1;->A0X:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_40
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x4dade13b

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/09ka;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/09ka;->A09()LX/0Gcs;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1b

    new-instance v1, LX/08B5;

    invoke-direct {v1, v2}, LX/08B5;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_41
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/04GZ;

    invoke-direct {v1, v9, v2, v2}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_42
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/02p4;->A05:LX/02p4;

    invoke-static {v1}, LX/02p5;->A00(LX/02p4;)I

    move-result v1

    :goto_13
    invoke-static {v4, v6, v2, v3, v1}, LX/0GTN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_10

    :cond_43
    const/4 v1, 0x0

    goto :goto_13

    :cond_44
    invoke-virtual {v8, v6}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/06qC;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014g;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/014g;->A01(Ljava/util/List;)V

    :cond_45
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810dc000444e12L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-eqz v19, :cond_47

    sget-object v16, LX/018G;->A00:LX/018G;

    :goto_14
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/02U7;

    move-object v12, v1

    move-object v13, v14

    move-object v14, v0

    invoke-direct/range {v12 .. v17}, LX/02U7;-><init>(LX/07Qg;LX/06qC;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_46
    iget-object v3, v0, LX/06qC;->A0s:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014k;

    invoke-virtual {v1}, LX/014k;->A0F()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    new-instance v0, LX/07z8;

    invoke-direct {v0, v11}, LX/07z8;-><init>(I)V

    invoke-static {v0, v1}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014k;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v3, LX/08gR;

    invoke-direct {v3, v0, v1, v6, v2}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/016C;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v0, v3}, LX/016C;-><init>(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_47
    iget-object v1, v0, LX/06qC;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    goto/16 :goto_14

    :cond_48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_49
    :try_start_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method
