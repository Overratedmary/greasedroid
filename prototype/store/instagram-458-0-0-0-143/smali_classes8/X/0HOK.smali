.class public final LX/0HOK;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HOK;->$t:I

    iput-object p1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0HOK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shouldComponentUpdate"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isDirty"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvQ;

    iget-object v0, v0, LX/0DvQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B6t;

    iget-object v1, v2, LX/0B6t;->A04:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0B6t;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->AnO()V

    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iput-object v0, v2, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v2, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Pv5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVF;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0PVF;->F83(LX/03D1;LX/0Pv5;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aou;

    iget-object v2, v0, LX/0Aou;->A01:LX/04tG;

    const-string v0, "end_reason"

    invoke-virtual {v2, v0, p1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aou;

    iget-object v1, v0, LX/0Aou;->A01:LX/04tG;

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, p1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/05Jh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ix;

    invoke-virtual {p1, v0}, LX/05Jh;->A04(LX/05Ix;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ApT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0ApT;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06OX;

    iget-object v0, v0, LX/06OX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "MediaId"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "MediaType"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x760c21b6

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06vl;->A0n(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Le;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdType"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x6da09bc

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JTQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JTQ;->A09()LX/0Ih7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "Injected"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JTQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JTQ;->A09()LX/0Ih7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "N/A"

    :cond_4
    const-string v0, "AdId"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :pswitch_16
    check-cast p1, LX/0Pt7;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "MediaId"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06ot;->A5v:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "MediaType"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v3, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    const-string v0, "CarouselMediaCount"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_6
    const-string v0, "FirstCarouselMediaType"

    invoke-interface {p1, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    goto :goto_2

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v5, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dbc;

    iget-object v4, v5, LX/0Dbc;->A00:LX/047u;

    iget-object v0, v4, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget-object v1, v5, LX/0Dbc;->A02:LX/0wpU;

    iget-object v0, v4, LX/047u;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0wpU;->GYe(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, LX/0Dbc;->A02:LX/0wpU;

    iget-object v0, v4, LX/047u;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0wpU;->GYe(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/0Dbc;->A02:LX/0wpU;

    invoke-interface {v0, v4}, LX/0wpU;->FDH(LX/047u;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/03Il;

    iget-wide v2, p1, LX/03Il;->A00:J

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FCv;->A00:LX/04ws;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "class_name"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x160f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_24
    check-cast p1, LX/0Fmo;

    instance-of v0, p1, LX/0Jd8;

    if-eqz v0, :cond_c

    check-cast p1, LX/0Jd8;

    iget-object v1, p1, LX/0Jd8;->A00:LX/0PUJ;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_8

    :cond_c
    const-string v1, "Node is not a GestureNode instance"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    check-cast p1, LX/021O;

    iget v2, p1, LX/021O;->A00:I

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/021O;

    invoke-direct {v0, v2}, LX/021O;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_26
    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2a
    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2b
    check-cast p1, LX/0MD6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_e

    goto/16 :goto_7

    :pswitch_2d
    check-cast p1, LX/05N9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v1, v0, LX/03L3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_10
    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/04F1;->A00(LX/05N9;Ljava/lang/Integer;Ljava/lang/String;)LX/04F5;

    move-result-object v5

    return-object v5

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N9;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04F1;->A00(LX/05N9;Ljava/lang/Integer;Ljava/lang/String;)LX/04F5;

    move-result-object v5

    return-object v5

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    return-object v5

    :cond_12
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_5

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059D;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/059D;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    goto/16 :goto_7

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_16

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0Cda;->A0A:LX/0Cyz;

    if-eqz v0, :cond_16

    iget-wide v3, v0, LX/0Cyz;->A00:D

    iget v2, v0, LX/0Cyz;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tml;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nE;

    iget-object v0, v0, LX/02nE;->A01:LX/08Oj;

    if-ne v0, p1, :cond_17

    goto/16 :goto_7

    :pswitch_36
    iget-object v2, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ddb;

    invoke-virtual {v2}, LX/0Ddb;->stop()V

    const/4 v1, 0x6

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_37
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :pswitch_38
    const-string v1, "getSegmentId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0Ncn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    goto :goto_6

    :pswitch_3b
    check-cast p1, LX/0Ncn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    :goto_6
    invoke-virtual {v0}, LX/06Cg;->A0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_7

    :pswitch_3c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    goto :goto_7

    :pswitch_3d
    check-cast p1, LX/06Cg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0BTQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :pswitch_3e
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    const/4 v2, 0x1

    :cond_15
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_16
    return-object v5

    :pswitch_3f
    check-cast p1, LX/0PUJ;

    invoke-interface {p1}, LX/0PUJ;->C2F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waiting"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0HOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_3f
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_2a
        :pswitch_3e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_12
        :pswitch_13
        :pswitch_33
        :pswitch_34
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_35
        :pswitch_0
        :pswitch_1f
        :pswitch_36
        :pswitch_20
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
