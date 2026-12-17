.class public final LX/0lub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0lub;Ljava/lang/String;)LX/021X;
    .locals 2

    iget-object p0, p0, LX/0lub;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/021X;

    return-object v1
.end method

.method public static final A01(LX/0luV;LX/0lub;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0lub;->A00(LX/0lub;Ljava/lang/String;)LX/021X;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0lBi;

    move/from16 v15, p3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0lBi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0luV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0luV;->A01:LX/01zy;

    iget v2, v1, LX/0luV;->A00:I

    const/4 v1, 0x4

    const v0, 0x24fa0ebe

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0lub;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {v1}, LX/0luV;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0lub;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    :cond_0
    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lBi;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v11, LX/0lub;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "surface"

    invoke-static {v14, v0}, LX/0luV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0luV;

    move-result-object v10

    iget-object v1, v11, LX/0lub;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v15, 0x1

    invoke-static {v1, v15, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v3, "media_id"

    invoke-virtual {v6, v3, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const-string v3, "include_sticky_thread"

    invoke-static {v6, v3, v4}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/015k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const-string v3, "include_eligibility_chunks"

    invoke-static {v6, v3, v4}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v3

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0qA0;->A00:LX/0qA0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGMetaAISummaryStreamQuery"

    const-string/jumbo v5, "xig_meta_ai_summary_stream"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v4

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, v13, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v9, LX/0jk2;

    invoke-direct/range {v9 .. v15}, LX/0jk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0cjO;

    invoke-direct {v3, v10, v11, v14, v2}, LX/0cjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v9, v0, v4, v1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_2
    return-void
.end method
