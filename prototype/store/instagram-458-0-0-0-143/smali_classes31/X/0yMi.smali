.class public final synthetic LX/0yMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yMi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yMi;->A00:LX/0yMi;

    const/16 v1, 0x17

    const-string v0, "com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "dpaLocale"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "transactionAmount"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dpaAcceptedBillingCountries"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dpaAcceptedShippingCountries"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dpaBillingPreference"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "dpaShippingPreference"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "authenticationPreferences"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "consumerNameRequested"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "consumerEmailAddressRequested"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "consumerPhoneNumberRequested"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "paymentOptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "transactionType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "threeDsInputData"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isGuestCheckout"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "customInputData"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "consumerNationalIdentifierRequested"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "confirmPayment"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "payloadTypeIndicatorCheckout"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "payloadTypeIndicatorPayload"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "acquirerMerchantId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "acquirerBIN"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchantCategoryCode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchantCountryCode"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yMi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 25

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/0yMo;->A00:LX/0yMo;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v5

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/0yMf;->A00:LX/0yMf;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v1, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/0yMm;->A00:LX/0yMm;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    sget-object v0, LX/1Hdl;->A00:LX/1Hdl;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    sget-object v0, LX/0yMh;->A00:LX/0yMh;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    filled-new-array/range {v2 .. v24}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const/16 v31, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0yMi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v30, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0VUU;

    const/4 v13, 0x0

    move-object v8, v13

    move-object/from16 v29, v13

    move-object/from16 v28, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v17, v13

    move-object v10, v13

    move-object v9, v13

    move-object/from16 v24, v13

    move-object v7, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object v1, v13

    move-object v2, v13

    move-object v3, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object v4, v13

    move-object/from16 v16, v13

    move-object v5, v13

    move-object v6, v13

    const/4 v11, 0x0

    const/16 v19, 0x2

    const/16 v18, 0x3

    :goto_0
    invoke-interface {v14, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v31

    invoke-interface {v14, v12, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0yMo;->A00:LX/0yMo;

    const/4 v0, 0x1

    invoke-interface {v14, v1, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v2, v30

    move/from16 v0, v19

    invoke-static {v12, v14, v2, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v3, v30

    move/from16 v0, v18

    invoke-static {v12, v14, v3, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v14}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v12, v14}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/0yMf;->A00:LX/0yMf;

    const/4 v0, 0x6

    invoke-interface {v14, v4, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0, v12, v14}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x8

    invoke-interface {v14, v5, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x9

    invoke-interface {v14, v6, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v7, LX/0yMm;->A00:LX/0yMm;

    const/16 v0, 0xa

    invoke-interface {v14, v7, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12, v14}, LX/0V8U;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v13, LX/1Hdl;->A00:LX/1Hdl;

    const/16 v0, 0xc

    invoke-interface {v14, v13, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v8, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xd

    invoke-interface {v14, v8, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v9, LX/0yMh;->A00:LX/0yMh;

    const/16 v0, 0xe

    invoke-interface {v14, v9, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v10, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xf

    invoke-interface {v14, v10, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x10

    invoke-interface {v14, v15, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x11

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x12

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x13

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x14

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x15

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x16

    invoke-static {v15, v12, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v14, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    and-int/lit8 v15, v11, 0x1

    const/4 v0, 0x1

    if-eq v0, v15, :cond_0

    invoke-static {v12, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0E:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_16

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_15

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_14

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_13

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_12

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_11

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_10

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_f

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_e

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_d

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    :goto_b
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_c

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_b

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    :goto_d
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_a

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    :goto_e
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_9

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x400000

    and-int/2addr v11, v0

    if-nez v11, :cond_1

    iput-object v14, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    :goto_17
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    goto :goto_17

    :cond_2
    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    goto :goto_16

    :cond_3
    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    goto :goto_15

    :cond_4
    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    goto :goto_14

    :cond_5
    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    goto :goto_13

    :cond_6
    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    goto :goto_12

    :cond_7
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    goto :goto_11

    :cond_8
    iput-object v10, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    goto :goto_10

    :cond_9
    iput-object v9, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    goto :goto_f

    :cond_a
    iput-object v8, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    goto :goto_e

    :cond_b
    iput-object v13, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    goto :goto_d

    :cond_c
    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    goto/16 :goto_c

    :cond_d
    iput-object v7, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    goto/16 :goto_b

    :cond_e
    iput-object v6, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_f
    iput-object v5, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_10
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_11
    iput-object v4, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_14
    iput-object v3, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    goto/16 :goto_4

    :cond_15
    iput-object v2, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    goto/16 :goto_3

    :cond_16
    iput-object v1, v12, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yMi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0yMi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0VUU;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0E:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0yMo;->A00:LX/0yMo;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/0yMf;->A00:LX/0yMf;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/0yMm;->A00:LX/0yMm;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/1Hdl;->A00:LX/1Hdl;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xd

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xe

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/0yMh;->A00:LX/0yMh;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xf

    if-nez v5, :cond_1c

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0x10

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x11

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x13

    if-nez v5, :cond_24

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v4, 0x14

    if-nez v5, :cond_26

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v4, 0x15

    if-nez v5, :cond_28

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v4, 0x16

    if-nez v5, :cond_2a

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
