.class public final LX/0YKD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0aNI;

.field public A02:Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/List;

.field public A07:LX/0VUU;


# virtual methods
.method public final A00(Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;)V
    .locals 38

    const/16 v24, 0x0

    const/4 v7, 0x0

    const-string v0, "3945555168888728"

    new-instance v2, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    invoke-direct {v2, v0, v7, v7, v7}, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "0.70"

    const-string v0, "USD"

    new-instance v10, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v10, v0, v1}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0dS8;->A05:LX/0dS8;

    sget-object v11, LX/0rUq;->A05:LX/0rUq;

    const-string v14, "Tax"

    new-instance v9, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Lcom/facebookpay/expresscheckout/models/PriceInfo;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0rUq;LX/0dS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "10.00"

    new-instance v1, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v1, v0, v3}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0dS8;->A04:LX/0dS8;

    const-string v18, "Subtotal"

    new-instance v4, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, Lcom/facebookpay/expresscheckout/models/PriceInfo;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0rUq;LX/0dS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "10.70"

    new-instance v3, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v3, v0, v1}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0dS8;->A06:LX/0dS8;

    const-string v18, "Total"

    new-instance v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-object v13, v1

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, Lcom/facebookpay/expresscheckout/models/PriceInfo;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0rUq;LX/0dS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v4, v1}, [Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v1, "7.77"

    new-instance v10, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v10, v0, v1}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v16, "Size: L"

    const-string v17, "https://cdn.shopify.com/s/files/1/0059/8835/2052/products/Kieffer-Pear-Tree-450w_901dda52-964c-41f7-a282-44e3a667ac6e_1024x1024.jpg?v=1603108180"

    const-string v14, "Item Name"

    new-instance v9, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-object v15, v7

    invoke-direct/range {v9 .. v17}, Lcom/facebookpay/expresscheckout/models/PriceInfo;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0rUq;LX/0dS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9}, [Lcom/facebookpay/expresscheckout/models/PriceInfo;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0YKD;->A02:Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    iget-object v3, v1, LX/0YKD;->A04:Ljava/util/ArrayList;

    new-instance v4, Lcom/facebookpay/expresscheckout/models/PromoCodeList;

    invoke-direct {v4, v3}, Lcom/facebookpay/expresscheckout/models/PromoCodeList;-><init>(Ljava/util/List;)V

    iget-object v3, v1, LX/0YKD;->A06:Ljava/util/List;

    const-string v16, "US"

    new-instance v31, Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    move-object/from16 v9, v31

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v20}, Lcom/facebookpay/expresscheckout/models/TransactionInfo;-><init>(Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;Lcom/facebookpay/expresscheckout/models/PickupInfo;Lcom/facebookpay/expresscheckout/models/PromoCodeList;Lcom/facebookpay/expresscheckout/models/ShippingOptions;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    sget-object v4, LX/0Wh5;->A04:LX/0Wh5;

    sget-object v3, LX/0Wh5;->A06:LX/0Wh5;

    filled-new-array {v4, v3}, [LX/0Wh5;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    sget-object v6, LX/0Wi7;->A03:LX/0Wi7;

    sget-object v5, LX/0Wi7;->A05:LX/0Wi7;

    sget-object v4, LX/0Wi7;->A04:LX/0Wi7;

    sget-object v3, LX/0Wi7;->A02:LX/0Wi7;

    filled-new-array {v6, v5, v4, v3}, [LX/0Wi7;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v6, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    move-object v9, v8

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v6 .. v26}, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;-><init>(Lcom/facebookpay/expresscheckout/models/APMConfiguration;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZZ)V

    sget-object v10, LX/0Wn8;->A04:LX/0Wn8;

    sget-object v3, LX/0Wd7;->A04:LX/0Wd7;

    filled-new-array {v3}, [LX/0Wd7;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v3, "100"

    new-instance v9, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v9, v0, v3}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XFy;->A04:LX/0XFy;

    filled-new-array {v0}, [LX/0XFy;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v11, "1234"

    const-string v12, "https://www.fbpaytesting.com"

    new-instance v30, Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    move-object/from16 v8, v30

    move-object v15, v7

    invoke-direct/range {v8 .. v17}, Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0Wn8;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "CLIENT_RECEIVER_ID"

    const-string v0, "PSP_LIVE_TEST_1::LIVE_TEST_MERCHANT_1"

    invoke-static {v3, v0, v5}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v0, "SECURITY_ORIGIN"

    invoke-static {v0, v12, v5}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v3, "PROCESSING_MODE"

    const-string v0, "LIVE"

    invoke-static {v3, v0, v5}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "payments_offsite_partners"

    new-instance v4, Lcom/facebookpay/logging/LoggingPolicy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebookpay/logging/LoggingPolicy;->A00:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebookpay/logging/LoggingPolicy;->A01:Ljava/util/ArrayList;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0YKD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const-string v35, "742725890006429"

    new-instance v0, LX/0VnO;

    move-object/from16 v32, p1

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move/from16 v37, v24

    invoke-direct/range {v25 .. v37}, LX/0VnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
