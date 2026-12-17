.class public final LX/0lFQ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:LX/1Ffn;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0lFQ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v3, v0, LX/0lFQ;->A01:LX/1Ffn;

    iget-object v0, v0, LX/0lFQ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v5, 0x0

    invoke-static {v5, v9, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0gtC;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v9, v2, LX/0gtC;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput-object v0, v2, LX/0gtC;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v1, v5}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v1, v0, v7, v6, v4}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pdJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pdJ;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iput-object v8, v4, LX/0pdJ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0pdJ;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, v2, LX/0gtC;->A01:LX/0pdJ;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v2, LX/0gtC;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0pdJ;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0gtC;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v13, "merchant_menu"

    :goto_1
    const/4 v6, 0x0

    sget-object v14, LX/02bT;->A01:LX/02bT;

    sget-object v8, LX/1BAK;->A00:LX/1BAK;

    new-instance v9, LX/1BA7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/1BA7;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    new-instance v5, LX/0yam;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v15}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gtC;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gtC;->A08:LX/1aYm;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/0gtC;->A09:Z

    invoke-static {v2}, LX/0gtC;->A00(LX/0gtC;)LX/0pdK;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gtC;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gtC;->A07:LX/1aYm;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/0gtC;->A01(LX/0gtC;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v2, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_2

    :cond_3
    const-string v13, "shopping_results"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
