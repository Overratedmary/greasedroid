.class public final LX/07Ht;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/0q8D;

.field public final A02:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    new-instance v5, LX/02Tw;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/02Tw;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x3

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/00gq;-><init>()V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810cf9000049cbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v5, LX/02Tw;->A00:LX/02UB;

    iget-object v3, v0, LX/02UB;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v4, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/07SD;

    invoke-direct {v3, v4, v0}, LX/07SD;-><init>(LX/07IC;Ljava/util/List;)V

    const/16 v0, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x1ca104df

    invoke-virtual {v3, v0, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v4}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v10

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const-wide/16 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    new-instance v7, LX/04cq;

    invoke-direct {v7, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v8, v10, v7, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v8

    iput-object v8, v2, LX/07Ht;->A01:LX/0q8D;

    const/4 v7, 0x2

    new-instance v0, LX/0T46;

    invoke-direct {v0, v8, v7}, LX/0T46;-><init>(LX/0q8D;I)V

    iput-object v0, v2, LX/07Ht;->A00:LX/0q8D;

    new-instance v7, LX/0T46;

    invoke-direct {v7, v8, v1}, LX/0T46;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/04cq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-static {v9, v1, v7, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/07Ht;->A02:LX/1aYm;

    return-void

    :cond_0
    iget-object v8, v0, LX/02UB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811466000072a5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x811466000572a9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x821466000121caL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/32 v3, 0xea60

    mul-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const-string v4, "IG_CLIENT_INTERVENTIONS_V2"

    :goto_3
    const-string/jumbo v3, "use_case_id"

    invoke-virtual {v7, v3, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "THREADVIEW"

    const-string v3, "entrypoint"

    invoke-virtual {v7, v3, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_aaip_enabled"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "other_user_id"

    move-object/from16 v4, p2

    invoke-virtual {v7, v3, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "thread_igid"

    move-object/from16 v4, p3

    invoke-virtual {v7, v3, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/07Hu;->A00:LX/07Hu;

    sget-object v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    invoke-virtual {v3, v15}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v13

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "IGDirectSafetyInterventionsThreadViewQuery"

    const-string v16, "ig_get_safety_intervention_for_id"

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v3, v9, v7

    if-gtz v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v6, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    invoke-virtual {v6, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_5
    invoke-virtual {v6, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/01RQ;

    move-result-object v12

    iget-object v13, v0, LX/02UB;->A00:LX/0aHi;

    sget-object v14, LX/03gA;->A01:LX/03gA;

    const/16 v16, 0x1

    new-instance v11, LX/09Pu;

    invoke-direct/range {v11 .. v16}, LX/09Pu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    new-instance v4, LX/0AsC;

    invoke-direct {v4, v0, v3, v5}, LX/0AsC;-><init>(LX/02UB;LX/0q8D;Z)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, LX/02UB;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_3
    iget-object v3, v0, LX/02UB;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_4
    const-string v4, "IG_CLIENT_INTERVENTIONS"

    goto/16 :goto_3

    :cond_5
    move-object v11, v15

    goto/16 :goto_2

    :cond_6
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
