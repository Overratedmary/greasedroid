.class public final Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

.field public A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

.field public A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

.field public A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

.field public A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonElement;

.field public A08:Lkotlinx/serialization/json/JsonElement;

.field public A09:Lkotlinx/serialization/json/JsonElement;

.field public A0A:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v3

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v5

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 66

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    :try_start_0
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0VUU;

    sget-object v1, LX/0yj6;->A00:LX/0yj6;

    invoke-virtual {v2, v1, v4}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_0
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    if-eqz v5, :cond_11

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "location"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    check-cast v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0wom;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0wom;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A06:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_5

    :cond_4
    move-object v10, v3

    :cond_5
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0wom;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmpg-double v7, v1, v15

    if-lez v7, :cond_6

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    cmpl-double v7, v1, v15

    if-gtz v7, :cond_6

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A08:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_9

    if-nez v7, :cond_a

    :cond_6
    :goto_2
    new-instance v2, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v13, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v10, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/10Kk;->A06(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v1

    move-object v11, v3

    if-eqz v1, :cond_7

    move-object v11, v2

    :cond_7
    :goto_3
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :cond_a
    new-instance v9, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v7, v9, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    move-object v11, v3

    goto :goto_3

    :cond_c
    move-object v4, v1

    goto/16 :goto_1

    :cond_d
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0wom;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz v11, :cond_29

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A07:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_27

    :goto_6
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v2, 0x1c

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v2}, LX/0eUs;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    const/16 v2, 0x5c

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v6, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    const/16 v2, 0x4e

    new-instance v1, LX/09So;

    invoke-direct {v1, v2}, LX/09So;-><init>(I)V

    invoke-static {v1, v4}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v4

    const/16 v2, 0x1d

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v2}, LX/0eUs;-><init>(I)V

    invoke-static {v1, v4}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_10

    :goto_7
    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_10
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A00:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0wom;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v7

    :goto_8
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A01:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0wom;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v6

    :goto_9
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A02:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0wom;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v2

    :goto_a
    if-eqz v7, :cond_25

    if-eqz v6, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v1, v4, v9

    if-gtz v1, :cond_25

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v1, v9, v4

    if-gtz v1, :cond_25

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v1, v4, v9

    if-gtz v1, :cond_25

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v1, v9, v4

    if-gtz v1, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmpl-double v1, v9, v4

    if-lez v1, :cond_25

    :goto_b
    invoke-static {v7, v6, v2, v8, v3}, LX/0W93;->A0X(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v10

    :goto_c
    new-instance v9, LX/0yaa;

    invoke-direct/range {v9 .. v17}, LX/0yaa;-><init>(Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpSeller;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0yaa;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, LX/0yaa;-><init>(Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpSeller;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object v3, v9

    :cond_11
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_12

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A01:Ljava/lang/String;

    :goto_d
    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :cond_12
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_13

    if-nez v26, :cond_14

    :cond_13
    const/16 v38, 0x0

    :cond_14
    const/16 v35, 0x0

    move-object/from16 v2, v35

    const/4 v1, 0x0

    new-instance v25, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v34, v25

    move/from16 v39, v1

    invoke-direct/range {v34 .. v39}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    const-string v19, ""

    if-nez v14, :cond_15

    move-object/from16 v14, v19

    :cond_15
    iget-object v12, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v12, 0x0

    :cond_16
    :goto_f
    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v6, 0x0

    :cond_17
    move-object/from16 v35, v6

    :cond_18
    iget-object v11, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v11, 0x0

    :cond_19
    :goto_10
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v10

    :goto_11
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v29

    :goto_12
    iget-object v15, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v5, v6}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    const/16 v29, 0x0

    goto :goto_12

    :cond_1b
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    if-nez v26, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v6, :cond_1d

    move-object/from16 v5, v19

    invoke-direct {v10, v6, v5}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    move-object/from16 v6, v19

    invoke-direct {v10, v6, v6}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    const/4 v11, 0x0

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_22
    move-object v2, v3

    goto/16 :goto_a

    :cond_23
    move-object v6, v3

    goto/16 :goto_9

    :cond_24
    move-object v7, v3

    goto/16 :goto_8

    :cond_25
    if-nez v8, :cond_26

    move-object v10, v3

    goto/16 :goto_c

    :cond_26
    move-object v7, v3

    move-object v6, v3

    move-object v2, v3

    goto/16 :goto_b

    :cond_27
    move-object v12, v3

    goto/16 :goto_6

    :cond_28
    move-object v12, v3

    goto/16 :goto_6

    :cond_29
    move-object v12, v3

    goto/16 :goto_7

    :cond_2a
    iget-object v8, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    if-eqz v8, :cond_2b

    if-nez v26, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    iget-object v13, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    if-eqz v13, :cond_2f

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    const/4 v6, 0x0

    if-eqz v7, :cond_2d

    iget v5, v7, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-ltz v5, :cond_2d

    invoke-virtual {v7}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v5

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v7, v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    :goto_14
    new-instance v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    invoke-direct/range {v27 .. v37}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v8, :cond_2e

    iget-wide v5, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v9, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v28, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v28

    iput-wide v5, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v9, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ArtJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ArtJson;->A00:Ljava/lang/String;

    move-object/from16 v5, v29

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    const/16 v28, 0x0

    goto :goto_15

    :cond_2f
    const/4 v6, 0x0

    goto :goto_14

    :cond_30
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_31
    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_32
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    const/16 v16, 0x3

    iget-object v8, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :goto_1a
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_32

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v8

    if-eqz v5, :cond_37

    :cond_36
    move-object/from16 v21, v5

    :cond_37
    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-boolean v12, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v14, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v13, 0x0

    if-eqz v5, :cond_3d

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v5, 0x7

    if-ne v13, v5, :cond_3c

    const/4 v15, 0x0

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v5, 0x23

    if-ne v13, v5, :cond_3c

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :goto_1b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_3b

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v5, 0x30

    if-gt v5, v13, :cond_3c

    const/16 v5, 0x3a

    if-lt v13, v5, :cond_38

    const/16 v5, 0x61

    if-gt v5, v13, :cond_39

    const/16 v5, 0x67

    :goto_1c
    if-ge v13, v5, :cond_3c

    :cond_38
    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :cond_39
    const/16 v5, 0x41

    if-gt v5, v13, :cond_3c

    const/16 v5, 0x47

    goto :goto_1c

    :cond_3a
    move-object v8, v12

    goto :goto_1a

    :cond_3b
    const/16 v5, 0x10

    invoke-static {v14, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1d

    :cond_3c
    move-object v13, v2

    :cond_3d
    :goto_1d
    sget-object v5, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0VUU;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v5, v16

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v5, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    iput-boolean v12, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    iput-object v6, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iput-object v8, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iput-object v13, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_3e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A00:Ljava/lang/String;

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A01:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A03:[LX/0VUU;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_3f
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    const/4 v9, 0x0

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v8

    :goto_1f
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v9

    :cond_40
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A02:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v33

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    move-object v8, v2

    goto :goto_1f

    :cond_42
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A00:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A01:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v5, v6}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_43
    sget-object v5, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A02:[LX/0VUU;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A00:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v34

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_44
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A01:Ljava/lang/String;

    const-string v5, "OUT_OF_STOCK"

    invoke-static {v6, v9, v5, v8}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_45
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v32

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A00:Ljava/lang/String;

    move-object/from16 v5, v32

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A01:Ljava/lang/String;

    const-string v5, "add_to_cart"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    sget-object v6, LX/0ccq;->A00:LX/0ccq;

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v10, v6, v5, v2, v1}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :goto_25
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    const-string v5, "open_url"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/1Asn;

    invoke-direct {v8, v6}, LX/1Asn;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v5, 0x1

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v10, v8, v6, v9, v5}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    goto :goto_25

    :cond_49
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v6, v5, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    move-object/from16 v5, v36

    invoke-static {v6, v9, v8, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_4a
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A05:Ljava/lang/String;

    const/16 v55, 0x0

    if-eqz v10, :cond_56

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4b

    move-object v10, v2

    :cond_4b
    :goto_28
    iget-object v13, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A06:Ljava/lang/String;

    if-eqz v13, :cond_55

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_55

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    :goto_29
    if-eqz v10, :cond_54

    if-nez v13, :cond_54

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;

    if-eqz v6, :cond_54

    invoke-interface {v6}, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;->AjK()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    :goto_2a
    iget-object v12, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4c

    move-object v12, v2

    :cond_4c
    iget-object v11, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A04:Ljava/lang/String;

    if-nez v11, :cond_4d

    move-object/from16 v11, v19

    :cond_4d
    iget-object v8, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A01:Ljava/lang/String;

    if-eqz v8, :cond_53

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4e

    move-object v8, v2

    :cond_4e
    :goto_2b
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_52

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4f

    move-object v6, v2

    :cond_4f
    :goto_2c
    if-nez v9, :cond_50

    move-object v9, v10

    move-object v10, v13

    :cond_50
    invoke-static/range {p1 .. p1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A07:Ljava/lang/String;

    if-eqz v5, :cond_51

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_51

    move-object/from16 v55, v5

    :cond_51
    sget-object v43, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v61, 0x1

    sget-object v44, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v61

    invoke-direct/range {v37 .. v64}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v6, v35

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_52
    move-object v6, v2

    goto :goto_2c

    :cond_53
    move-object v8, v2

    goto :goto_2b

    :cond_54
    move-object v9, v2

    goto :goto_2a

    :cond_55
    move-object v13, v2

    goto/16 :goto_29

    :cond_56
    move-object v10, v2

    goto/16 :goto_28

    :cond_57
    if-nez v26, :cond_62

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    if-nez v6, :cond_58

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_62

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_58
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_61

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_59

    move-object v14, v2

    :cond_59
    :goto_2d
    iget-object v12, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_5a

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_5a
    move-object v12, v8

    :cond_5b
    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    if-eqz v11, :cond_60

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5c

    move-object v11, v2

    :cond_5c
    :goto_2e
    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    if-eqz v10, :cond_5f

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5d

    move-object v10, v2

    :cond_5d
    :goto_2f
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v8, :cond_5e

    iget-wide v5, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v8, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v13, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v8, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5e
    new-instance v8, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v12, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v13, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    iget-object v9, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    invoke-static {v9, v6, v5}, LX/10Kk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-result-object v31

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v30

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    move-object v10, v2

    goto :goto_2f

    :cond_60
    move-object v11, v2

    goto :goto_2e

    :cond_61
    move-object v14, v2

    goto/16 :goto_2d

    :cond_62
    move-object v8, v2

    goto :goto_30

    :cond_63
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;

    iget-object v14, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_6a

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_64

    move-object v14, v2

    :cond_64
    :goto_33
    iget-object v12, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_69

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_65

    move-object v12, v2

    :cond_65
    :goto_34
    iget-object v11, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A03:Ljava/lang/String;

    if-eqz v11, :cond_68

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_66

    move-object v11, v2

    :cond_66
    :goto_35
    iget-object v10, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A00:Ljava/lang/Double;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_67

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_67

    move-object v13, v6

    :cond_67
    iget-object v9, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A05:Ljava/util/List;

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0VUU;

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A01:Ljava/lang/String;

    iput-object v12, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    iput-object v11, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v24

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_68
    move-object v11, v2

    goto :goto_35

    :cond_69
    move-object v12, v2

    goto :goto_34

    :cond_6a
    move-object v14, v2

    goto :goto_33

    :cond_6b
    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    if-eqz v6, :cond_6f

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A00:Ljava/lang/Double;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A01:Ljava/lang/Double;

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A02:Ljava/lang/Double;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_6e

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move-object v10, v2

    :cond_6c
    :goto_36
    iget-object v6, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_6d

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6d

    move-object v9, v6

    :cond_6d
    invoke-static {v13, v12, v11, v10, v9}, LX/0W93;->A0X(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v23

    :goto_37
    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    const/16 v22, 0x0

    if-eqz v9, :cond_82

    goto :goto_38

    :cond_6e
    move-object v10, v2

    goto :goto_36

    :cond_6f
    const/16 v23, 0x0

    goto :goto_37

    :goto_38
    :try_start_1
    sget-object v6, LX/0uOe;->A00:LX/08am;

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A09:[LX/0VUU;

    sget-object v5, LX/0yk1;->A00:LX/0yk1;

    invoke-virtual {v6, v5, v9}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    goto :goto_39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_39
    instance-of v5, v9, LX/01to;

    if-eqz v5, :cond_70

    move-object/from16 v9, v22

    :cond_70
    check-cast v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    if-eqz v9, :cond_82

    iget-object v12, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    if-eqz v12, :cond_78

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;

    if-eqz v6, :cond_77

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_76

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A01:Ljava/lang/String;

    if-eqz v11, :cond_76

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v11}, LX/0woj;->A01(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v10, v5, v11}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3a
    iget-object v6, v12, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A02:Ljava/lang/Integer;

    iget-object v5, v12, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0xzm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0xzm;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v6, v12, LX/0xzm;->A02:Ljava/lang/Integer;

    iput-object v5, v12, LX/0xzm;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget-object v13, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v5, :cond_71

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    if-nez v10, :cond_72

    :cond_71
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_72
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_73
    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-static {v14}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v5, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_75

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_75

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v10

    :goto_3d
    const-string v5, "shipping"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    sget-object v5, LX/0eGB;->A04:LX/0eGB;

    :goto_3e
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_74
    const-string v5, "delivery"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    sget-object v5, LX/0eGB;->A03:LX/0eGB;

    goto :goto_3e

    :cond_75
    move-object v10, v2

    goto :goto_3d

    :cond_76
    const/4 v10, 0x0

    goto :goto_3a

    :cond_77
    const/4 v10, 0x0

    goto :goto_3a

    :cond_78
    move-object v12, v2

    goto :goto_3b

    :cond_79
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_80

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_80

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_3f
    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_7f

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_40
    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_7a

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_7a

    invoke-static {v6}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_7a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7b

    :cond_7a
    move-object v10, v2

    :cond_7b
    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7c
    :goto_41
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A02:Ljava/lang/String;

    const-string v5, "shipping"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    sget-object v15, LX/0eGB;->A04:LX/0eGB;

    :goto_42
    const/4 v14, 0x0

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v6, :cond_7d

    iget v5, v6, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-ltz v5, :cond_7d

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7d

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v14

    :cond_7d
    new-instance v6, LX/0iHL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0iHL;->A01:LX/0eGB;

    move-object/from16 v5, v16

    iput-object v5, v6, LX/0iHL;->A02:Ljava/lang/String;

    iput-object v14, v6, LX/0iHL;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_7e
    const-string v5, "delivery"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    sget-object v15, LX/0eGB;->A03:LX/0eGB;

    goto :goto_42

    :cond_7f
    move-object v5, v2

    goto :goto_40

    :cond_80
    move-object v5, v2

    goto/16 :goto_3f

    :cond_81
    sget-object v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/0xzm;

    move-object/from16 v5, v21

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    iput-object v11, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    move-object/from16 v5, v20

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    move-object/from16 v5, v19

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_87

    if-nez v21, :cond_87

    if-nez v13, :cond_87

    if-nez v11, :cond_87

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-nez v5, :cond_87

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    if-nez v5, :cond_87

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_87

    iget-object v5, v6, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_87

    :cond_82
    :goto_43
    const-string v5, "price"

    invoke-virtual {v4, v5}, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string v5, "details"

    invoke-virtual {v4, v5}, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    if-eqz v6, :cond_85

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v5, :cond_85

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_44
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A01:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v5, :cond_86

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_45
    iget-object v14, v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    if-eqz v14, :cond_84

    if-eqz v26, :cond_84

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_83

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A01:Ljava/util/List;

    if-eqz v4, :cond_83

    invoke-static {v4}, LX/0j2l;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_83

    sget-object v4, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A03:[LX/0VUU;

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0j2l;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0j2l;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v9, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    iput-object v4, v9, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_83
    :goto_46
    sget-object v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0VUU;

    sget-object v18, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v17, LX/018G;->A00:LX/018G;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    sget-object v16, LX/018H;->A00:LX/018H;

    move-object/from16 v4, v65

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-static {v13, v4, v12}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v65

    move-object/from16 v5, v29

    move-object/from16 v4, v25

    invoke-static {v4, v7, v15, v14, v5}, LX/0W93;->A0Y(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    move-object/from16 v4, v27

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v4, v33

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v4, v34

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v4, v36

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 v4, v35

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v4, v18

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean v1, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v4, v31

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-object/from16 v4, v30

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    move-object/from16 v4, v24

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    move-object/from16 v4, v23

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    move-object/from16 v4, v22

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iput-object v13, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    iput-object v12, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iput-object v11, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, v17

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v4, v32

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    iput-object v6, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    iput-boolean v1, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    iput-object v6, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    move-object/from16 v4, v16

    iput-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    iput-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    iput-object v9, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_90

    iget-object v8, v3, LX/0yaa;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    if-eqz v6, :cond_88

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v0, v4}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_84
    const/4 v9, 0x0

    goto/16 :goto_46

    :cond_85
    const/4 v11, 0x0

    if-eqz v6, :cond_86

    goto/16 :goto_44

    :cond_86
    const/4 v10, 0x0

    goto/16 :goto_45

    :cond_87
    move-object/from16 v22, v6

    goto/16 :goto_43

    :cond_88
    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_89
    invoke-static {v8, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v6, v4}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_49

    :cond_8a
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v0, v4}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8b
    iget-object v12, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v37, 0x7

    new-instance v20, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v30, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v30}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v3, LX/0yaa;->A01:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-nez v10, :cond_8c

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    :cond_8c
    iget-object v9, v3, LX/0yaa;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v9, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    :cond_8d
    iget-object v11, v3, LX/0yaa;->A00:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v11, :cond_8f

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v0, :cond_8e

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    :goto_4b
    iget-object v7, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v6, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    invoke-static {v7, v6, v4, v0, v8}, LX/0W93;->A0X(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v8

    :goto_4c
    iget-object v7, v3, LX/0yaa;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0yaa;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0yaa;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0yaa;->A07:Ljava/util/List;

    const v36, -0xf05402d

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v38, v1

    invoke-static/range {v18 .. v38}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_8e
    const/4 v8, 0x0

    goto :goto_4b

    :cond_8f
    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto :goto_4c

    :cond_90
    return-object v5
.end method
