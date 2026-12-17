.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$addToCart$2"
    f = "HatchProductRepository.kt"
    l = {
        0x1f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A02:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A04:Ljava/lang/String;

    iput p8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A01:I

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A07:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A02:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A04:Ljava/lang/String;

    iget v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A01:I

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A07:Ljava/util/List;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v4, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-static {v0, v2, v1}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A06:Ljava/lang/String;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A05:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A02:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A04:Ljava/lang/String;

    iget v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A01:I

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A07:Ljava/util/List;

    new-instance v5, LX/07dz;

    invoke-direct {v5}, LX/07dz;-><init>()V

    const-string v4, "type"

    const-string v0, "clicked_add_to_cart"

    invoke-static {v4, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v11, :cond_4

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_4
    instance-of v0, v10, LX/1Aum;

    const-string v4, "product_id"

    if-eqz v0, :cond_7

    check-cast v10, LX/1Aum;

    iget-object v0, v10, LX/1Aum;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v4, "widget_id"

    iget-object v0, v10, LX/1Aum;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v9, :cond_5

    new-instance v10, LX/03cA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "quantity"

    invoke-static {v4, v0, v5}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    new-instance v8, LX/07dz;

    invoke-direct {v8}, LX/07dz;-><init>()V

    const-string v0, "version"

    invoke-static {v0, v9, v8}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v4, 0x66

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v10, v4}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0aqA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v4

    const-string v0, "selections"

    invoke-virtual {v8, v0, v4}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v8}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v0, "configuration"

    invoke-virtual {v5, v0, v4}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5
    if-eqz v6, :cond_6

    const-string v0, "variant_product_id"

    invoke-static {v0, v6, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_6
    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v7, "api/shopping/events"

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v6, LX/0pYC;

    invoke-direct {v6, v4}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v11, 0xfec

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0lD7;

    move-object v9, v8

    move-object v10, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->A00:I

    invoke-virtual {v0, v4, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_7
    instance-of v0, v10, LX/1Ato;

    if-eqz v0, :cond_8

    check-cast v10, LX/1Ato;

    iget-object v4, v10, LX/1Ato;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-static {v0, v4, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v4, "citation_id"

    iget-object v0, v10, LX/1Ato;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v10, LX/1Aul;

    if-eqz v0, :cond_c

    check-cast v10, LX/1Aul;

    iget-object v0, v10, LX/1Aul;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v0, v10, LX/1Aul;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "connector"

    goto/16 :goto_0

    :cond_9
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
