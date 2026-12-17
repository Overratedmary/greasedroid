.class public final LX/0dXp;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0dXp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dXp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0dXp;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0dXp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0dXp;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0dXp;->$t:I

    iput-object p1, p0, LX/0dXp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0dXp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dXp;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dXp;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dXp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dXp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dXp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dXp;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0dXp;

    invoke-direct/range {v0 .. v6}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0dXp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dXp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0dXp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dXp;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dXp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dXp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dXp;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0dXp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dXp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dXp;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_1
    new-instance v0, LX/0dXp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dXp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dXp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v2, v5, LX/0dXp;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_3

    iget v2, v5, LX/0dXp;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0dXp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y8D;

    iget-object v6, v5, LX/0dXp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pyK;

    iget-object v4, v5, LX/0dXp;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0dXp;->A04:Ljava/lang/String;

    iput v0, v5, LX/0dXp;->A00:I

    const/16 v1, 0x7f

    new-instance v0, LX/0St5;

    invoke-direct {v0, v4, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v2, v5, v0}, LX/0Y8D;->A0A(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget v0, v5, LX/0dXp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0dXp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v7, v5, LX/0dXp;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0dXp;->A01:Ljava/lang/Object;

    check-cast v0, LX/1BA5;

    iget-object v6, v0, LX/1BA5;->A00:LX/0qV7;

    iget-object v8, v5, LX/0dXp;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput v2, v5, LX/0dXp;->A00:I

    iget-boolean v0, v6, LX/0qV7;->A04:Z

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-gt v2, v1, :cond_5

    const/16 v0, 0x33

    if-ge v1, v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    invoke-static {v9}, LX/0YQS;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v8, :cond_5

    const/16 v0, 0x64

    if-ge v8, v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A01:Ljava/lang/String;

    iput v8, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A00:I

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A02:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v11, "clicked_update_cart"

    :goto_2
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/0qV7;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v14, 0x0

    new-instance v9, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v9, v4, v14, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v3, :cond_1

    return-object v0

    :cond_7
    const-string v11, "clicked_checkout_cart"

    goto :goto_2

    :cond_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0dXp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-object v4, v5, LX/0dXp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/0XXy;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0XXy;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0dXp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, v5, LX/0dXp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ceG;

    iget-object v3, v5, LX/0dXp;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v4, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0dXp;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0dXp;->A00:I

    move-object v10, v3

    move-object v11, v2

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/0ceG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0dXp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    iget-object v4, v5, LX/0dXp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0guX;

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    invoke-static {v4, v0}, LX/0guX;->A01(LX/0guX;Ljava/lang/Object;)LX/0XXb;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v3, LX/1Azm;->A00:LX/1Azm;

    return-object v3

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0dXp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0guX;

    iget-object v3, v4, LX/0guX;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v2, v5, LX/0dXp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pC7;

    iget-object v1, v5, LX/0dXp;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0guX;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/0dXp;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0dXp;->A00:I

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A01(LX/0pC7;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_e
    iget-object v0, v5, LX/0dXp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v1, v0, LX/0guX;->A02:LX/0ncP;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0guX;->A03:LX/10Pa;

    invoke-virtual {v0, v1}, LX/10Pa;->A08(LX/0ncP;)V

    invoke-virtual {v0, v1}, LX/10Pa;->A07(LX/0ncP;)V

    :cond_f
    iget-object v2, v2, LX/0XXb;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0dXp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pC7;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0pC7;->A01:LX/0q11;

    iget-object v2, v0, LX/0q11;->A01:Ljava/lang/String;

    :cond_10
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Azl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Azl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
