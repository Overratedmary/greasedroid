.class public final LX/0jA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0UDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0jA7;->A00:LX/0UDG;

    iput-object p2, p0, LX/0jA7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jA7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0jA7;->A00:LX/0UDG;

    iget-object v0, v4, LX/0dbR;->A03:LX/0Yxv;

    invoke-virtual {v0}, LX/0Yxv;->A00()Lcom/facebookpay/offsite/models/message/PaymentRequest;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, v2, LX/0jA7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v3, "payment_request_null"

    :goto_0
    iget-object v1, v4, LX/0UDG;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAIL_REASON"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/base/CheckoutHandler;

    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0dbR;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v0, v4, LX/0dbR;->A03:LX/0Yxv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v4, LX/0UDG;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-static {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v1, v0, LX/0aZ0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ORDER_STUB_ID"

    invoke-static {v0, v1, v9}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v4, LX/0UDG;->A03:LX/0Ym2;

    invoke-virtual {v0}, LX/0Ym2;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "AD_TRACKING_TOKEN"

    invoke-static {v0, v1, v9}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0UDE;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDE;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0UDE;->A0G(Z)LX/0XFx;

    move-result-object v10

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v10, v0, :cond_8

    invoke-static {v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A02:LX/0bci;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xx0;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Xx0;->A01:LX/0YEM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0YEM;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebookpay/expresscheckout/models/CheckoutPayloadKeyValue;

    iget-object v3, v0, Lcom/facebookpay/expresscheckout/models/CheckoutPayloadKeyValue;->A00:LX/0XFM;

    sget-object v0, LX/0XFM;->A05:LX/0XFM;

    if-ne v3, v0, :cond_6

    :goto_2
    check-cast v6, Lcom/facebookpay/expresscheckout/models/CheckoutPayloadKeyValue;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/facebookpay/expresscheckout/models/CheckoutPayloadKeyValue;->A01:Ljava/lang/String;

    :cond_7
    const-string v0, "EBAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const-string v3, "ASSISTED"

    const-string v1, "MERCHANT_TYPE"

    new-instance v0, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v0, v1, v3}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0UDG;->A02:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    iget-object v0, v2, LX/0jA7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const-string v3, "security_origin_null"

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_c
    move-object v6, v1

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v0, v2, LX/0jA7;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v6, v2, LX/0jA7;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    invoke-virtual {v3, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v0, "isMerchantBloksEligible"

    const-string v1, "true"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isBloksCheckoutEnabled"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v2, v0, LX/0Yxv;->A01:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v1, "logging_context"

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v2}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerMerchantId:Ljava/lang/String;

    const-string v0, "PARTNER_MERCHANT_ID"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerId:Ljava/lang/String;

    const-string v0, "PARTNER_ID"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->requestId:Ljava/lang/String;

    const-string v0, "MERCHANT_REQUEST_ID"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->timeStamp:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v11, "REQUEST_TIMESTAMP"

    invoke-static {v11, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->supportedContainers:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    const/16 v0, 0x99

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "requireCVV"

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x1

    if-nez v14, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "REQUIRE_CVV"

    invoke-static {v0, v2, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v14, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPayerEmail:Z

    if-eqz v0, :cond_16

    const-string v0, "requestPayerEmail"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPayerName:Z

    if-eqz v0, :cond_17

    const-string v0, "requestPayerName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPayerPhone:Z

    if-eqz v0, :cond_18

    const-string v0, "requestPayerPhone"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestShipping:Z

    if-eqz v0, :cond_19

    const-string v0, "requestShipping"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestBillingAddress:Z

    if-eqz v0, :cond_1a

    const-string v0, "requestBilling"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPickupEmail:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "requestPickupEmail"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPickupPhone:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "requestPickupPhone"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->requestPickupName:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "requestPickupName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v11, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->billingAddressMode:Ljava/lang/String;

    if-eqz v11, :cond_1e

    const-string v0, "billingAddressMode="

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v0, v14, Lcom/facebookpay/offsite/models/message/PaymentOptions;->allowOfferCodes:Z

    if-eqz v0, :cond_1f

    const-string v0, "allowOfferCodes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v0, "PAYMENT_OPTIONS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v10, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v10, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->requestId:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0I:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    const/4 v0, 0x0

    if-nez v1, :cond_38

    const-string v1, "CHECKOUT_UNAVAILABLE"

    :goto_8
    const-string v11, "FAIL_REASON"

    if-eqz v1, :cond_22

    if-eqz v6, :cond_20

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    invoke-virtual {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v3, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->msgId:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A05(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_a
    iget-object v2, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A06:LX/00kA;

    iget-object v0, v4, LX/0UDG;->A02:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0UDG;->A00:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_22
    invoke-virtual {v3, v7, v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09(Lcom/facebookpay/offsite/models/message/PaymentRequest;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;

    move-result-object v5

    if-nez v5, :cond_24

    if-eqz v6, :cond_23

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-virtual {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ECP_LAUNCH_PARAMS_NULL"

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_24
    iget-object v14, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v10, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentDetails:Lcom/facebookpay/offsite/models/message/PaymentDetails;

    iget-object v1, v10, Lcom/facebookpay/offsite/models/message/PaymentDetails;->total:Lcom/facebookpay/offsite/models/message/PaymentItem;

    if-eqz v1, :cond_25

    iget-object v0, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentOptions;->shippingType:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->acquirerCountryCode:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0wIc;->A01(Lcom/facebookpay/offsite/models/message/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    move-result-object v0

    :cond_25
    iget-object v10, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A08:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v10, "user_click_ecpentry_atomic"

    iget-boolean v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0R:Z

    if-eqz v1, :cond_26

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v1

    iget-object v1, v1, LX/0YFM;->A02:LX/0db6;

    invoke-virtual {v1, v10, v2}, LX/0db6;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v1, LX/0Wj7;->A0F:LX/0Wj7;

    invoke-virtual {v3, v1, v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    const/16 v31, 0x0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v2

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v1

    iget-object v1, v1, LX/0aZ0;->A03:Ljava/lang/String;

    if-nez v1, :cond_31

    iget-object v14, v2, LX/08kg;->A00:LX/0tym;

    const-wide v1, 0x81015e00330530L

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, LX/0Wj7;->A0I:LX/0Wj7;

    invoke-virtual {v3, v1, v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v11, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0H:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A04:Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    if-eqz v1, :cond_27

    iget-object v12, v1, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    :goto_b
    if-eqz v10, :cond_32

    if-eqz v12, :cond_32

    goto :goto_c

    :cond_27
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    :try_start_0
    iget-object v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A:LX/0YHc;

    move-object/from16 v19, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81015e00380534L

    invoke-static {v14, v15, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz v15, :cond_28

    iget-object v15, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F:Ljava/lang/String;

    if-eqz v15, :cond_28

    invoke-virtual {v3, v8}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_28

    iget-object v8, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F:Ljava/lang/String;

    if-nez v8, :cond_28

    const-string v0, "availabilityRequestDomain"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v5, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-virtual/range {v19 .. v27}, LX/0YHc;->A00(Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/facebookpay/offsite/models/message/PaymentRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0aYJ;

    move-result-object v5

    iget-object v8, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08:LX/0aYJ;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v9

    invoke-static {v14, v9, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2b

    if-eqz v8, :cond_2a

    iget-object v2, v8, LX/0aYJ;->A06:Ljava/util/Map;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "SECURITY_ORIGIN"

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_29

    const-string v8, ""

    :cond_29
    iget-object v2, v5, LX/0aYJ;->A06:Ljava/util/Map;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v14, v5, LX/0aYJ;->A01:Ljava/lang/String;

    iget-object v12, v5, LX/0aYJ;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0aYJ;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/0aYJ;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0aYJ;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0aYJ;->A02:Ljava/lang/String;

    move/from16 v5, v18

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0aYJ;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LX/0aYJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    const/4 v1, 0x0

    goto :goto_e

    :cond_2b
    if-nez v8, :cond_2c

    goto :goto_d

    :cond_2c
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0Wd6;->A04:LX/0Wd6;

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_f

    :cond_2d
    sget-object v1, LX/0Wd6;->A03:LX/0Wd6;

    goto :goto_e

    :goto_d
    sget-object v1, LX/0Wd6;->A02:LX/0Wd6;

    :goto_e
    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_f
    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aYJ;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wd6;

    if-nez v0, :cond_2e

    iget-object v8, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v7, v8, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentDetails:Lcom/facebookpay/offsite/models/message/PaymentDetails;

    iget-object v0, v7, Lcom/facebookpay/offsite/models/message/PaymentDetails;->total:Lcom/facebookpay/offsite/models/message/PaymentItem;

    if-eqz v0, :cond_2f

    iget-object v0, v8, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentOptions;->shippingType:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->acquirerCountryCode:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0wIc;->A01(Lcom/facebookpay/offsite/models/message/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    move-result-object v0

    :cond_2e
    iget-object v0, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A00:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    const-string v0, ""

    :cond_30
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0YJh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0YJh;->A00:LX/0aYJ;

    iput-object v0, v8, LX/0YJh;->A03:Ljava/lang/String;

    iput-object v11, v8, LX/0YJh;->A02:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0YJh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0YJh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0YJh;->A01:LX/0Wd6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0haP;

    invoke-direct {v0, v3, v13}, LX/0haP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v7, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksCheckoutLauncherIgProvider;->A00()LX/0lrf;

    move-result-object v5

    iget-object v2, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    const/16 v1, 0x18

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10, v8, v7, v0}, LX/0lrf;->EfA(Landroid/content/Context;LX/0YJh;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/1aXn;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v6, :cond_21

    goto/16 :goto_13

    :cond_31
    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v14

    iget-object v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aNI;

    if-eqz v19, :cond_35

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A09:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A03:Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    move-object/from16 v22, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A04:Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A01:Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    move-object/from16 v16, v1

    iget-object v15, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A02:Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v1

    iget-object v1, v1, LX/0aZ0;->A01:LX/0YwK;

    if-eqz v1, :cond_34

    iget-object v13, v1, LX/0YwK;->A02:Ljava/lang/String;

    :goto_10
    iget-object v2, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    const-string v1, "SECURITY_ORIGIN"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "AD_ID"

    invoke-static {v1, v13, v8}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aeQ;->A01(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;[LX/017L;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-object v1, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A05:Lcom/facebookpay/logging/LoggingPolicy;

    const-string v27, "1302814060304063"

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v29, v20

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    invoke-virtual/range {v19 .. v30}, LX/0aNI;->A00(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00kA;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v14, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;->A00:Ljava/lang/Integer;

    :goto_12
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    iget-object v2, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->msgId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "unsupported_product"

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v3, v0, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    const-string v0, "CHECKOUT_UNAVAILABLE"

    invoke-static {v3, v2, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A05(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-eqz v6, :cond_21

    :goto_13
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_33
    const/4 v1, 0x0

    goto :goto_12

    :cond_34
    move-object/from16 v13, v31

    goto :goto_10

    :cond_35
    const/4 v0, 0x0

    goto :goto_11

    :cond_36
    sget-object v0, LX/0Wj7;->A0I:LX/0Wj7;

    invoke-virtual {v3, v0, v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;->A01:Ljava/lang/String;

    :goto_14
    const-string v0, "CHECKOUT_NOT_AVAILABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A09:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A07:Ljava/lang/String;

    sget-object v1, LX/0Wk6;->A03:LX/0Wk6;

    const v2, 0x7f1339d4

    const v0, 0x7f1339d3

    iget-object v6, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0E:LX/0E3g;

    if-eqz v6, :cond_21

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/08hm;->A0B()LX/0YHF;

    move-result-object v5

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v9

    const/16 v2, 0x2d

    const/16 v0, 0x29

    invoke-virtual {v9, v6, v2, v0}, LX/0aOQ;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    const v0, 0x7f1339d5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v1, LX/0Wk6;->A00:LX/0XEg;

    if-eqz v2, :cond_3c

    new-instance v0, LX/0aG9;

    invoke-direct {v0, v1, v3, v7, v8}, LX/0aG9;-><init>(LX/0Wk6;Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0beN;

    invoke-direct {v1, v2, v0, v12}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v39, 0x7f1339cd

    new-instance v0, LX/0aWK;

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v40, v18

    move/from16 v41, v18

    invoke-direct/range {v30 .. v41}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-virtual {v5, v6, v0}, LX/0YHF;->A00(Landroid/content/Context;LX/0aWK;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_a

    :cond_37
    const/4 v1, 0x0

    goto :goto_14

    :cond_38
    iget-object v10, v10, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerId:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "PARTNER_MISMATCH"

    goto/16 :goto_8

    :cond_39
    iget-object v1, v7, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v1, v1, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v10, v1, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerMerchantId:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v1

    invoke-virtual {v1}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "MERCHANT_MISMATCH"

    goto/16 :goto_8

    :cond_3a
    iget-object v1, v3, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "0"

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "\u201cMULTIPLE_CHECKOUT_REQUEST"

    goto/16 :goto_8

    :cond_3b
    move-object v1, v0

    goto/16 :goto_8

    :cond_3c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
