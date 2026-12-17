.class public final synthetic LX/1Kgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kgk;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kgk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kgk;->A00:LX/1Kgk;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "merchant"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "related_products"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller_reviews"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "marketplace_details"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "shipping_returns"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "pdp_coupon"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "variant_coupon_prices"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "action_buttons"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kgk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 13

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    sget-object v2, LX/1Kgl;->A00:LX/1Kgl;

    sget-object v0, LX/1Kgg;->A00:LX/1Kgg;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    sget-object v0, LX/0yjY;->A00:LX/0yjY;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0yj4;->A00:LX/0yj4;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/0yh4;->A00:LX/0yh4;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kgk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    const/4 v2, 0x0

    move-object v10, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v1, v2

    move-object v9, v2

    move-object v5, v2

    move-object v4, v2

    move-object/from16 v16, v2

    move-object v3, v2

    const/4 v11, 0x0

    const/16 v18, 0x2

    const/16 v17, 0x4

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Kgl;->A00:LX/1Kgl;

    invoke-interface {v13, v0, v14, v15}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/1Kgg;->A00:LX/1Kgg;

    const/4 v0, 0x1

    invoke-interface {v13, v3, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v18

    invoke-static {v14, v13, v12, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v16

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0yjY;->A00:LX/0yjY;

    invoke-static {v0, v14, v13}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/SellerJson;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v17

    invoke-static {v14, v13, v12, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v1

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0yj4;->A00:LX/0yj4;

    const/4 v0, 0x5

    invoke-interface {v13, v5, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/LocationJson;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v6, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v0, 0x6

    invoke-interface {v13, v6, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0, v14, v13}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x8

    invoke-interface {v13, v8, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x9

    invoke-interface {v13, v9, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v10, LX/0yh4;->A00:LX/0yh4;

    const/16 v0, 0xa

    invoke-interface {v13, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    new-instance v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_a

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0VUU;

    const-string v15, ""

    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v14, v0}, LX/0W93;->A1G(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0W93;->A1I(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0W93;->A1H(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    :goto_1
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_9

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_0

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_0
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_8

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v1, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_7

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    :goto_4
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_6

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_5

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    :goto_6
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_4

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    :goto_7
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_3

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    :goto_8
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_2

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    iput-object v10, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    goto :goto_9

    :cond_3
    iput-object v9, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_4
    iput-object v8, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    goto :goto_7

    :cond_5
    iput-object v7, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    goto :goto_6

    :cond_6
    iput-object v6, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_7
    iput-object v5, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    goto :goto_4

    :cond_8
    iput-object v4, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    goto :goto_3

    :cond_9
    iput-object v3, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    goto :goto_2

    :cond_a
    iput-object v2, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kgk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v7, LX/1Kgk;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v8

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    const/4 v10, 0x0

    invoke-interface {v8}, LX/0Ffl;->HfF()Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v5, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    const/4 v4, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0VUU;

    const-string v3, ""

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v2, v0}, LX/0W93;->A1G(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0W93;->A1I(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0W93;->A1H(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_0
    sget-object v1, LX/1Kgl;->A00:LX/1Kgl;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-interface {v8, v0, v1, v7, v10}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v11, :cond_14

    :goto_0
    sget-object v1, LX/1Kgg;->A00:LX/1Kgg;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    invoke-interface {v8, v0, v1, v7, v9}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v11, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v11, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0yjY;->A00:LX/0yjY;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v11, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v11, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0yj4;->A00:LX/0yj4;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v11, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v11, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v11, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v11, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v11, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/0yh4;->A00:LX/0yh4;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    invoke-interface {v8, v0, v1, v7, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v8, v7}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
