.class public final synthetic LX/0yq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yq9;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yq9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yq9;->A00:LX/0yq9;

    const/16 v1, 0x11

    const-string v0, "com.meta.hatch.ui.chat.permissions.ShopifyCheckoutApprovalJson"

    invoke-static {v0, v2, v1}, LX/0V8U;->A1A(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "checkout_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "contact"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "shipping_address"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "delivery"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v0, v1}, LX/0dRX;->A0G(Ljava/lang/String;LX/05eE;)V

    sput-object v1, LX/0yq9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 20

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/0VUU;

    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v1, LX/1Kix;->A00:LX/1Kix;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v1, LX/0yqB;->A00:LX/0yqB;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v1, LX/0yqH;->A00:LX/0yqH;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v1, LX/0yqD;->A00:LX/0yqD;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    sget-object v1, LX/1Kji;->A00:LX/1Kji;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v19

    filled-new-array/range {v3 .. v19}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0yq9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/0VUU;

    const/16 v26, 0x10

    const/4 v12, 0x0

    move-object v1, v12

    move-object v9, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object v10, v12

    move-object v7, v12

    move-object/from16 v21, v12

    move-object v8, v12

    move-object v4, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object v5, v12

    const/4 v6, 0x0

    const/16 v17, 0x7

    const/16 v16, 0xa

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v3, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v13, v14}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v12, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-static {v12, v13, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v3}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1Kix;->A00:LX/1Kix;

    invoke-static {v0, v13, v3}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0yqB;->A00:LX/0yqB;

    const/4 v0, 0x4

    invoke-interface {v3, v7, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/0yqH;->A00:LX/0yqH;

    const/4 v0, 0x5

    invoke-interface {v3, v8, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v10, LX/0yqD;->A00:LX/0yqD;

    const/4 v0, 0x6

    invoke-interface {v3, v10, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-static {v13, v3, v2, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v22

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v3}, LX/0W93;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v13, v3}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v16

    invoke-static {v13, v3, v2, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v23

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-static {v13, v3, v2, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-static {v15, v13, v3, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd

    invoke-static {v15, v13, v3, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xe

    invoke-static {v15, v13, v3, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/1Kji;->A00:LX/1Kji;

    const/16 v0, 0xf

    invoke-interface {v3, v5, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v26

    invoke-static {v13, v3, v2, v0}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v3, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iput v11, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_d

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    :goto_c
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v6

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_10

    :cond_3
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    goto :goto_f

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    goto :goto_e

    :cond_5
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    goto :goto_d

    :cond_6
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    goto :goto_c

    :cond_7
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    goto :goto_b

    :cond_8
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    goto :goto_8

    :cond_b
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    goto :goto_7

    :cond_c
    iput-object v8, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    goto :goto_6

    :cond_d
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    goto/16 :goto_5

    :cond_e
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iput-object v12, v2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0yq9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0yq9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0H:[LX/0VUU;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/1Kix;->A00:LX/1Kix;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/0yqB;->A00:LX/0yqB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0yqH;->A00:LX/0yqH;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0yqD;->A00:LX/0yqD;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/1Kji;->A00:LX/1Kji;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v1, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
