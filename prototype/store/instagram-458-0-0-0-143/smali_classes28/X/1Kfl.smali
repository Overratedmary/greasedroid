.class public final synthetic LX/1Kfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kfl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kfl;->A00:LX/1Kfl;

    const/16 v1, 0x1b

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultProductJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "brand"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "citation_id"

    invoke-static {v0, v1}, LX/0V9V;->A1O(Ljava/lang/String;LX/05eE;)V

    const-string v0, "name"

    invoke-static {v0, v1}, LX/0V9V;->A1K(Ljava/lang/String;LX/05eE;)V

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sale_price"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {v0, v1}, LX/0V9V;->A1I(Ljava/lang/String;LX/05eE;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_agentic_checkout_creation_enabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_image_available"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_unavailable"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "retailer_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pdp_coupon"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "highlight_attribute"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "result_kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "requires_configuration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fulfillment_summary"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller_type"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kfl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 29

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/02AO;->A00:LX/02AO;

    move-object v12, v1

    sget-object v0, LX/1Kfw;->A00:LX/1Kfw;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    sget-object v0, LX/0g1P;->A00:LX/0g1P;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    sget-object v0, LX/0g1Y;->A00:LX/0g1Y;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    sget-object v0, LX/1Kfe;->A00:LX/1Kfe;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    sget-object v0, LX/1Kfj;->A00:LX/1Kfj;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v1

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    filled-new-array/range {v2 .. v28}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kfl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/16 v32, 0x0

    move-object/from16 v1, v32

    move-object/from16 v31, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v3, v1

    move-object v2, v1

    move-object/from16 v30, v1

    move-object/from16 v29, v1

    move-object v6, v1

    move-object/from16 v28, v1

    move-object/from16 v27, v1

    move-object/from16 v26, v1

    move-object/from16 v25, v1

    move-object/from16 v24, v1

    move-object/from16 v23, v1

    move-object/from16 v22, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v12}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v12}, LX/0V9V;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v12}, LX/0V9V;->A0v(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v12, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v12, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v12, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v11, v11, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x2000

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v12, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/1Kfw;->A00:LX/1Kfw;

    const/16 v0, 0x10

    invoke-interface {v12, v1, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x11

    invoke-interface {v12, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v3, LX/0g1P;->A00:LX/0g1P;

    const/16 v0, 0x12

    invoke-interface {v12, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v4, LX/0g1Y;->A00:LX/0g1Y;

    const/16 v0, 0x13

    invoke-interface {v12, v4, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    const/16 v0, 0x14

    invoke-interface {v12, v5, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x15

    invoke-static {v15, v14, v12, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v15, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x16

    invoke-static {v15, v14, v12, v0}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v28

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v6, LX/1Kfe;->A00:LX/1Kfe;

    const/16 v0, 0x17

    invoke-interface {v12, v6, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v7, LX/1Kfj;->A00:LX/1Kfj;

    const/16 v0, 0x18

    invoke-interface {v12, v7, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x19

    invoke-static {v15, v14, v12, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1a
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x1a

    invoke-static {v15, v14, v12, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x4000000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {v12, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v15, 0x0

    new-instance v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    const-string v12, ""

    if-nez v0, :cond_1a

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_19

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_18

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_17

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_16

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_15

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_14

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_13

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_12

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_11

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_10

    iput-boolean v13, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    :goto_c
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    :goto_d
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_e

    iput-boolean v13, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    :goto_e
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_d

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_c

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    iput-object v12, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_a

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    :goto_18
    const/high16 v0, 0x800000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    :goto_19
    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    :goto_1a
    const/high16 v0, 0x2000000

    and-int/2addr v0, v11

    if-nez v0, :cond_1

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    :goto_1b
    const/high16 v0, 0x4000000

    and-int/2addr v11, v0

    if-nez v11, :cond_0

    iput-object v15, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    :goto_1c
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    move-object/from16 v0, v30

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    goto :goto_1c

    :cond_1
    move-object/from16 v0, v29

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    goto :goto_1b

    :cond_2
    iput-object v7, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    goto :goto_1a

    :cond_3
    iput-object v6, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    goto :goto_19

    :cond_4
    move-object/from16 v0, v28

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    goto :goto_18

    :cond_5
    move-object/from16 v0, v31

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    goto :goto_17

    :cond_6
    iput-object v5, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    goto :goto_16

    :cond_7
    iput-object v4, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    goto :goto_15

    :cond_8
    iput-object v3, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    goto :goto_14

    :cond_9
    iput-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    goto :goto_13

    :cond_a
    iput-object v1, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    goto :goto_12

    :cond_b
    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    goto :goto_11

    :cond_c
    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    goto/16 :goto_10

    :cond_d
    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    goto/16 :goto_f

    :cond_e
    iput-boolean v8, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    goto/16 :goto_e

    :cond_f
    iput-boolean v10, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    goto/16 :goto_d

    :cond_10
    iput-boolean v9, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    goto/16 :goto_c

    :cond_11
    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    goto/16 :goto_b

    :cond_12
    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    goto/16 :goto_a

    :cond_13
    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    goto/16 :goto_8

    :cond_15
    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    goto/16 :goto_7

    :cond_16
    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    move-object/from16 v0, v27

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v0, v32

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kfl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/1Kfl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_34

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0M:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0L:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0O:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    if-eq v0, v3, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0P:Z

    invoke-interface {v4, v2, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v3, 0xc

    if-nez v6, :cond_16

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0Q:Z

    invoke-interface {v4, v2, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v3, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v3, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v3, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v3, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/1Kfw;->A00:LX/1Kfw;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v3, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v3, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/0g1P;->A00:LX/0g1P;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v3, 0x13

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/0g1Y;->A00:LX/0g1Y;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v3, 0x14

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v3, 0x15

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v3, 0x16

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v3, 0x17

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, LX/1Kfe;->A00:LX/1Kfe;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummaryJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v3, 0x18

    if-nez v6, :cond_2e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v1, LX/1Kfj;->A00:LX/1Kfj;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingRatingJson;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v3, 0x19

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0J:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v3, 0x1a

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0K:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    invoke-interface {v4, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_34
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
