.class public final LX/0qjq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjq;->$t:I

    iput-object p1, p0, LX/0qjq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v4, p0, LX/0qjq;->$t:I

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v3, 0x3

    iget-object v2, p0, LX/0qjq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGM;

    sget-wide v0, LX/0SGM;->A09:J

    if-eq v4, v3, :cond_2

    iget-object v8, v2, LX/0SGM;->A02:LX/0iIy;

    iget-object v6, v2, LX/0SGM;->A04:LX/0Nos;

    iget-object v7, v2, LX/0SGM;->A01:LX/0C6e;

    iget v10, v2, LX/0SGM;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Nos;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nor;

    if-eqz v5, :cond_1

    iget-object v9, v5, LX/0Nor;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v4, v8, LX/0iIy;->A02:LX/1aXn;

    if-eqz v4, :cond_1

    iget-object v1, v8, LX/0iIy;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/006T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/006T;

    const/4 v11, 0x3

    new-instance v3, LX/0qfn;

    invoke-direct/range {v3 .. v11}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v2, LX/0SGM;->A02:LX/0iIy;

    iget-object v4, v2, LX/0SGM;->A04:LX/0Nos;

    iget-object v5, v2, LX/0SGM;->A01:LX/0C6e;

    iget v1, v2, LX/0SGM;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Nos;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nor;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0iIy;->A00:LX/0lo6;

    iget-object v0, v0, LX/0lo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dg_card_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0hF3;->A0k:LX/0hF3;

    invoke-virtual {v2, v0}, LX/06ua;->A1P(LX/0hF3;)V

    sget-object v0, LX/0XNc;->A0P:LX/0XNc;

    invoke-virtual {v2, v0}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0Nor;->A00:J

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v1, v4, LX/0Nos;->A01:Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Nos;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nor;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lo6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "game_type"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_4
    check-cast v5, LX/0qMi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7F;

    iget-object v0, v0, LX/0R7F;->A02:LX/0Elz;

    const-string v4, "0"

    iget-object v3, v0, LX/0Elz;->A09:LX/0GXE;

    iget-object v2, v3, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v2, :cond_1

    const/16 v0, 0xb

    new-instance v1, LX/0arj;

    invoke-direct {v1, v3, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    const/4 v0, 0x2

    new-instance v7, LX/0STq;

    invoke-direct {v7, v1, v2, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0g7N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0g7N;->A00:LX/0qMi;

    iput-object v4, v8, LX/0g7N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x4

    new-instance v3, LX/0pp4;

    invoke-direct/range {v3 .. v8}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0pp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "addPeerRenderTarget called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0iya;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :cond_7
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v2, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v3, p0, LX/0qjq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/logging/LoggingContext;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string/jumbo v1, "unknown"

    :cond_8
    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v2, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_prefetch_ecpcheckout_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x2

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v1, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v3, p0, LX/0qjq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/logging/LoggingContext;

    const-string v0, "prefetch_query_app_id"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v1, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_prefetch_ecpcheckout_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x3

    :goto_1
    new-instance v0, LX/0qpH;

    invoke-direct {v0, v3, v4, v1}, LX/0qpH;-><init>(Lcom/facebookpay/logging/LoggingContext;Ljava/util/Map;I)V

    invoke-static {v2, v3, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
