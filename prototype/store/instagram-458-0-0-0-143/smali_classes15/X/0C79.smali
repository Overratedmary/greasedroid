.class public final LX/0C79;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0C79;->$t:I

    iput-object p2, p0, LX/0C79;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0C79;->A00:J

    iput-object p1, p0, LX/0C79;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C79;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v1, v2, LX/0C79;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0C79;->A02:Ljava/lang/Object;

    check-cast v12, LX/06BD;

    iget-wide v0, v2, LX/0C79;->A00:J

    iget-object v14, v2, LX/0C79;->A01:Ljava/lang/Object;

    iget-object v15, v2, LX/0C79;->A03:Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v11, LX/0prd;

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0prd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v12, v11, v0, v1}, LX/06BD;->A05(LX/06BD;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v13, LX/0Ckz;

    iget-object v10, v2, LX/0C79;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v3, v10, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const-string v1, "uul_wa_linking_upsell_eligibility_gql_query"

    const v0, 0x2d3d3f17

    invoke-virtual {v3, v1, v0}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0HQP;->A03(I)V

    iget-object v9, v10, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v5, LX/0HQO;

    invoke-direct {v5, v9}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v4, LX/0BY1;->A1N:LX/0BY1;

    iget-object v8, v2, LX/0C79;->A03:Ljava/lang/String;

    iget-boolean v7, v13, LX/0Ckz;->A02:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLinkingEligibile"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v13, LX/0Ckz;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkingUpsellVariant"

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v8, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v11, v2, LX/0C79;->A00:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v18

    iget-object v5, v10, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fsj;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Fsj;->A00:J

    :goto_1
    const/16 v17, 0x4

    new-instance v14, LX/0e3x;

    move-object v15, v13

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v14, v4}, LX/0e3x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, LX/0HQO;

    invoke-direct {v4, v9}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v3, LX/0BY1;->A1K:LX/0BY1;

    sub-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seconds_since_last_update"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "ttl"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v8, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_4

    invoke-static {v9}, LX/0KNr;->A01(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V

    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v10, v6, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v0, v2, LX/0C79;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0BTa;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-wide/from16 v0, v18

    goto :goto_1

    :cond_6
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v2, LX/0C79;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0C79;->A03:Ljava/lang/String;

    const-string v5, "upsell_tap"

    iget-wide v6, v2, LX/0C79;->A00:J

    invoke-static/range {v3 .. v8}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v2, LX/0C79;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    check-cast v13, LX/0Pv5;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0C79;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v1, v2, LX/0C79;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-wide v3, v2, LX/0C79;->A00:J

    iget-object v2, v2, LX/0C79;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/02qy;

    if-ne v0, v1, :cond_0

    invoke-interface {v13}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v6

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    iget-object v14, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/0AS6;

    if-ne v6, v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    const-string v8, "startConnection"

    const/4 v0, 0x0

    move-object v6, v14

    move-object v9, v2

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0AS6;->A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/02qy;

    invoke-virtual {v1, v13}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "LOAD_DCPIAP"

    invoke-static {v13, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v19, 0x0

    const-string v17, "startConnection"

    const/4 v0, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/0AS6;->A0J(LX/06uq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
.end method
