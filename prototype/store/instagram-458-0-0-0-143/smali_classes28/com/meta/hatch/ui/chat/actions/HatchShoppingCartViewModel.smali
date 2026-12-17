.class public final Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A03:LX/1Ffn;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static final A00(LX/0dw6;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/0dw6;
    .locals 48

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0dw6;->A03:Ljava/lang/Integer;

    invoke-static {v14}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v1, LX/1BA5;

    if-eqz v0, :cond_2

    check-cast v1, LX/1BA5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1BA5;->A01()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v6, LX/0dw6;->A02:LX/0ghN;

    instance-of v8, v4, LX/1BA5;

    if-eqz v8, :cond_f

    move-object v0, v4

    check-cast v0, LX/1BA5;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1BA5;->A00:LX/0qV7;

    iget-object v0, v0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    invoke-static {v0}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, v6, LX/0dw6;->A01:LX/0pCh;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0pCh;->A01:Ljava/lang/Integer;

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v45, 0x0

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v45, 0x1

    :cond_6
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0pCh;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_e

    :goto_2
    const/16 v46, 0x1

    :cond_7
    if-eqz v8, :cond_d

    if-nez p0, :cond_8

    if-eqz v5, :cond_d

    :cond_8
    const/16 v47, 0x1

    :goto_3
    const/16 v18, 0x0

    if-eqz v8, :cond_c

    move-object v1, v4

    check-cast v1, LX/1BA5;

    :goto_4
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {v6}, LX/0dw6;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v1, LX/1BA5;->A00:LX/0qV7;

    iget-boolean v0, v7, LX/0qV7;->A06:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/1BA5;->A02:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v7, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    if-eqz v9, :cond_9

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object/from16 v9, v18

    :cond_a
    const/4 v2, 0x1

    const/4 v13, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v2, v13}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v1, v0, v12, v11, v9}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v9, :cond_b

    invoke-static {v0}, LX/0b4U;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    move-object/from16 v17, v9

    sget-object v23, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v15, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    sget-object v24, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v44}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    iput-object v10, v9, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pDA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0pDA;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v9, v0, LX/0pDA;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v0, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_d
    const/16 v47, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v46, 0x0

    if-ne v14, v7, :cond_7

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_10
    invoke-static {v12}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v44

    goto :goto_6

    :cond_11
    sget-object v44, LX/06YB;->A03:LX/06YB;

    :goto_6
    iget-object v1, v6, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, v6, LX/0dw6;->A05:Ljava/lang/Integer;

    invoke-static/range {v44 .. v44}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v37, LX/0dw6;

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v14

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    invoke-direct/range {v37 .. v48}, LX/0dw6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Nhd;ZZZZ)V

    return-object v37
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0dQn;

    iget v0, v7, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v7, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQn;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0dQn;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:LX/1Ffn;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput v3, v7, LX/0dQn;->A00:I

    iget-object v0, v5, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v4, :cond_5

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0dw6;

    const/16 p1, 0x7fe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v4 .. v10}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 6

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0dw6;

    iget-object v3, v4, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v3, LX/1BA5;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/1BA5;

    if-eqz v0, :cond_1

    sget-object v2, LX/06YB;->A03:LX/06YB;

    iget-object v1, v0, LX/1BA5;->A00:LX/0qV7;

    iget-object v0, v0, LX/1BA5;->A01:LX/0XRD;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1BA5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1BA5;->A00:LX/0qV7;

    iput-object v0, v3, LX/1BA5;->A01:LX/0XRD;

    iput-object v2, v3, LX/1BA5;->A02:LX/0Nhd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v0, 0x7fd

    invoke-static {v3, v4, v0}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 12

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v11, LX/0mk3;->A0C:LX/0mk3;

    sget-object v9, LX/0nB1;->A1E:LX/0nB1;

    sget-object v8, LX/0nB8;->A3X:LX/0nB8;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v5, v0, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qVq;->A02:Ljava/lang/String;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object p0

    move-object v10, v1

    invoke-virtual/range {v7 .. v12}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SSx;

    invoke-direct {v0, p0, v1, v3}, LX/0SSx;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0dw6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p0, 0x3ff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v9}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0WqU;)V
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0dw6;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v9, 0x7f3

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, p0, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0XRb;)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0XRb;->A01:LX/0ghT;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, p1, LX/0XRb;->A00:LX/0WqU;

    iget-object v5, v0, LX/0WqU;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRb;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0XRb;->A01:LX/0ghT;

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0ce7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ce7;

    invoke-static {v1}, LX/0b4U;->A00(LX/0ce7;)I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1BAL;->A00:LX/1BAL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f134865

    goto :goto_1

    :cond_4
    sget-object v0, LX/1BAM;->A00:LX/1BAM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/0XRb;->A02:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0dw6;

    const/16 p1, 0x7f7

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v3 .. v9}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_9
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0dw6;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0pCh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0pCh;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pCh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x7fb

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, p2, p0, v3, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0dw6;)LX/0qVq;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0nB1;->A1E:LX/0nB1;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v1, LX/1BA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1BA5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1BA5;->A00:LX/0qV7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qVq;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0qVq;->A00:LX/0nB1;

    iput-object v5, v1, LX/0qVq;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qVq;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0qVq;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qVq;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0qVq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0qVq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p1, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    goto :goto_0
.end method
