.class public final LX/0dWO;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0dWO;->$t:I

    iput-object p2, p0, LX/0dWO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dWO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0dWO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0dWO;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dWO;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dWO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0dWO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWO;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0dWO;

    invoke-direct/range {v0 .. v6}, LX/0dWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0dWO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0dWO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWO;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dWO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0dWO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWO;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dWO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dWO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    iget v4, v15, LX/0dWO;->$t:I

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0dWO;->A00:I

    const/4 v1, 0x1

    if-eq v4, v3, :cond_3

    if-nez v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0dWO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v3, "Failed requirement."

    if-nez v2, :cond_2

    iget-object v4, v15, LX/0dWO;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v12, v15, LX/0dWO;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v13, LX/0zdu;->A0J:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v3, v15, LX/0dWO;->A04:Ljava/lang/String;

    new-instance v5, LX/07dz;

    invoke-direct {v5}, LX/07dz;-><init>()V

    const-string v2, "provider"

    invoke-static {v2, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v3, :cond_0

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_0
    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0dWO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v15, LX/0dWO;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0dWO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v5, v15, LX/0dWO;->A03:Ljava/lang/String;

    iput v1, v15, LX/0dWO;->A00:I

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0rn6;

    invoke-direct/range {v2 .. v9}, LX/0rn6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v15, v1, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v2, "account_ids"

    invoke-virtual {v5, v2, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    const/16 v3, 0x137

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v3}, LX/0Rw8;-><init>(I)V

    iput v1, v15, LX/0dWO;->A00:I

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    :goto_1
    if-ne v1, v0, :cond_c

    return-object v0

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0dWO;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0dWO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v15, LX/0dWO;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/0dWO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1BA5;

    iget-object v3, v1, LX/1BA5;->A00:LX/0qV7;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v15, LX/0dWO;->A03:Ljava/lang/String;

    iput v6, v15, LX/0dWO;->A00:I

    iget-boolean v1, v3, LX/0qV7;->A07:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const-string v7, "clicked_update_cart"

    :goto_2
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/0qV7;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0eVf;

    invoke-direct {v1, v5, v4, v11, v2}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-eq v1, v0, :cond_d

    return-object v1

    :cond_9
    const-string v7, "clicked_checkout_cart"

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v0
.end method
