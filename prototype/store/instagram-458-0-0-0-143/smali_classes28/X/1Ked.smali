.class public final synthetic LX/1Ked;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Ked;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Ked;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Ked;->A00:LX/1Ked;

    const/16 v1, 0x23

    const-string v0, "com.meta.hatch.shopping.model.ProductDetailsPresentation"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "pills"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "variantGroups"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "variantPricing"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "variantImages"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "relatedProducts"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "canOfferBuyNow"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryAction"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "partnerSeller"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sellerReviews"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "shippingReturns"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "priceDisclosures"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "detailsDisclosures"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "buyLabel"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "websiteLabel"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "listingDurationText"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sellerListingCount"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sellerOtherListings"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "outOfStockProductIds"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "variantDetails"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "actionsFromServer"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "couponPrices"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "ownCouponPriceIds"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isTryOnEligible"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Ked;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 36

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0VUU;

    const/16 v1, 0x23

    new-array v2, v1, [LX/0Gql;

    sget-object v3, LX/07er;->A01:LX/07er;

    move-object v4, v3

    sget-object v5, LX/1Kdk;->A00:LX/1Kdk;

    sget-object v6, LX/1Kdr;->A00:LX/1Kdr;

    sget-object v1, LX/1Kds;->A00:LX/1Kds;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v12

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    sget-object v15, LX/02AO;->A00:LX/02AO;

    move-object/from16 v31, v15

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v16

    sget-object v1, LX/1Kfv;->A00:LX/1Kfv;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    sget-object v1, LX/1Kdt;->A00:LX/1Kdt;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    sget-object v1, LX/0ol7;->A00:LX/0ol7;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v20

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v21

    sget-object v1, LX/1Kdm;->A00:LX/1Kdm;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    sget-object v1, LX/1Kee;->A00:LX/1Kee;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v24

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v25

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/0Gql;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v28

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v29

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v30

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v32

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v33

    invoke-static {v15}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v34

    sget-object v0, LX/0ol6;->A00:LX/0ol6;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v35

    filled-new-array/range {v28 .. v35}, [LX/0Gql;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x8

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 54

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/1Ked;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v53

    sget-object v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0VUU;

    const/16 v52, 0x1f

    const/16 v51, 0x1c

    const/16 v50, 0x1b

    const/16 v49, 0xc

    const/4 v3, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v32, v3

    move-object/from16 v23, v3

    move-object/from16 v31, v3

    move-object v5, v3

    move-object/from16 v25, v3

    move-object v4, v3

    move-object/from16 v22, v3

    move-object v6, v3

    move-object/from16 v27, v3

    move-object/from16 v26, v3

    move-object/from16 v24, v3

    move-object/from16 v16, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v48, v3

    move-object/from16 v47, v3

    move-object/from16 v46, v3

    move-object/from16 v45, v3

    move-object/from16 v44, v3

    move-object/from16 v43, v3

    move-object v11, v3

    move-object/from16 v18, v3

    move-object v10, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v42, v3

    move-object/from16 v41, v3

    move-object/from16 v40, v3

    move-object/from16 v21, v3

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x1

    const/4 v7, 0x0

    :goto_0
    const/16 v37, 0x7

    const/16 v36, 0x4

    const/16 v35, 0x5

    const/16 v34, 0x6

    const/16 v33, 0x8

    const/16 v15, 0x9

    const/16 v12, 0xa

    move-object/from16 v0, v53

    if-eqz v38, :cond_0

    invoke-interface {v0, v1}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v38, 0x0

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v53

    invoke-interface {v0, v1, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/1Kdk;->A00:LX/1Kdk;

    const/4 v12, 0x1

    move-object/from16 v0, v53

    invoke-interface {v0, v13, v1, v12}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/shopping/model/PdpHeader;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_3
    sget-object v14, LX/1Kdr;->A00:LX/1Kdr;

    const/4 v12, 0x2

    move-object/from16 v0, v53

    invoke-interface {v0, v14, v1, v12}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v12, LX/1Kds;->A00:LX/1Kds;

    move-object/from16 v0, v53

    invoke-static {v12, v1, v0}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/shopping/model/PdpRating;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v15, v1, v12, v0}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v48

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v15, v1, v12, v0}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v47

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_7
    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v15, v1, v12, v0}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v46

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_8
    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v15, v1, v12, v0}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v45

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_0

    :pswitch_9
    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v15

    move-object/from16 v12, v53

    invoke-static {v15, v1, v12, v0}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v44

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v15}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v12

    move-object/from16 v0, v53

    invoke-static {v12, v1, v0, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v43

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v12}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v11

    move-object/from16 v0, v53

    invoke-interface {v0, v11, v1, v12}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_0

    :pswitch_c
    const/16 v12, 0xb

    move-object/from16 v0, v53

    invoke-interface {v0, v1, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v12, v53

    move/from16 v0, v49

    invoke-static {v1, v12, v2, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v12, LX/1Kfv;->A00:LX/1Kfv;

    const/16 v10, 0xd

    move-object/from16 v0, v53

    invoke-interface {v0, v12, v1, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/1Kdt;->A00:LX/1Kdt;

    const/16 v12, 0xe

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/shopping/model/PdpSeller;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v15, LX/0ol7;->A00:LX/0ol7;

    const/16 v12, 0xf

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    const/16 v15, 0x10

    invoke-static {v2, v15}, LX/0W84;->A0x([LX/0VUU;I)LX/0toh;

    move-result-object v12

    move-object/from16 v0, v53

    invoke-static {v12, v1, v0, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v42

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    const/16 v15, 0x11

    invoke-static {v2, v15}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v12

    move-object/from16 v0, v53

    invoke-static {v12, v1, v0, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v41

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v15, LX/1Kdm;->A00:LX/1Kdm;

    const/16 v12, 0x12

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/meta/hatch/shopping/model/PdpLocation;

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v15, LX/1Kee;->A00:LX/1Kee;

    const/16 v12, 0x13

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    const/high16 v0, 0x80000

    goto/16 :goto_1

    :pswitch_15
    const/16 v12, 0x14

    move-object/from16 v0, v53

    invoke-static {v1, v0, v2, v12}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    const/high16 v0, 0x100000

    goto/16 :goto_1

    :pswitch_16
    const/16 v15, 0x15

    invoke-static {v2, v15}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v12

    move-object/from16 v0, v53

    invoke-static {v12, v1, v0, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v23

    const/high16 v0, 0x200000

    goto/16 :goto_1

    :pswitch_17
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v12, 0x16

    move-object/from16 v0, v53

    invoke-static {v15, v1, v0, v12}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v12, 0x17

    move-object/from16 v0, v53

    invoke-static {v15, v1, v0, v12}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v12, 0x18

    move-object/from16 v0, v53

    invoke-static {v15, v1, v0, v12}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v12, 0x19

    move-object/from16 v0, v53

    invoke-static {v15, v1, v0, v12}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    sget-object v15, LX/01Pz;->A01:LX/01Pz;

    const/16 v12, 0x1a

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    move-object/from16 v12, v53

    move/from16 v0, v50

    invoke-static {v1, v12, v2, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    move-object/from16 v3, v53

    move/from16 v0, v51

    invoke-static {v1, v3, v2, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v4, 0x1d

    move-object/from16 v0, v53

    invoke-static {v1, v0, v2, v4}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v12, 0x1e

    move-object/from16 v0, v53

    invoke-interface {v0, v1, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    move-object/from16 v5, v53

    move/from16 v0, v52

    invoke-static {v1, v5, v2, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_21
    const/16 v6, 0x20

    move-object/from16 v0, v53

    invoke-static {v1, v0, v2, v6}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_22
    sget-object v15, LX/02AO;->A00:LX/02AO;

    const/16 v12, 0x21

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_0

    :pswitch_23
    sget-object v15, LX/0ol6;->A00:LX/0ol6;

    const/16 v12, 0x22

    move-object/from16 v0, v53

    invoke-interface {v0, v15, v1, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit16 v12, v8, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v12, :cond_1

    filled-new-array {v8, v7}, [I

    move-result-object v2

    filled-new-array {v0, v9}, [I

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03h0;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;[I[I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v12, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v48

    invoke-static {v13, v14, v12, v1, v0}, LX/0W93;->A0Y(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    move-object/from16 v0, v47

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_2

    sget-object v43, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_3

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :cond_3
    iput-object v11, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_16

    iput-boolean v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    :goto_2
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_15

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_3
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_14

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_4
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_13

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    :goto_5
    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_12

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    :goto_6
    const/high16 v10, 0x10000

    move-object/from16 v0, v42

    invoke-static {v0, v10, v8}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    const/high16 v10, 0x20000

    move-object/from16 v0, v41

    invoke-static {v0, v10, v8}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-nez v0, :cond_11

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    :goto_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    :goto_8
    const/high16 v10, 0x100000

    move-object/from16 v0, v22

    invoke-static {v0, v10, v8}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    const/high16 v10, 0x200000

    move-object/from16 v0, v23

    invoke-static {v0, v10, v8}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    :goto_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v8

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v8

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v8

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    :goto_d
    const/high16 v10, 0x8000000

    move-object/from16 v0, v29

    invoke-static {v0, v10, v8}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    const/high16 v0, 0x10000000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_5
    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v8

    if-nez v0, :cond_a

    iput-boolean v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    :goto_e
    const/high16 v0, -0x80000000

    and-int/2addr v8, v0

    if-nez v8, :cond_6

    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_6
    iput-object v5, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_7

    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_7
    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    :goto_f
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    :goto_10
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    goto :goto_10

    :cond_9
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    goto :goto_f

    :cond_a
    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    goto :goto_e

    :cond_b
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    goto/16 :goto_8

    :cond_11
    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    goto/16 :goto_5

    :cond_14
    iput-object v10, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto/16 :goto_3

    :cond_16
    move/from16 v0, v39

    iput-boolean v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Ked;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/1Ked;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/1Kdk;->A00:LX/1Kdk;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/1Kdr;->A00:LX/1Kdr;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v5, v3, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/1Kds;->A00:LX/1Kds;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v5, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x5

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x6

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x7

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x8

    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x9

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v5, 0xa

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v5, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xd

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/1Kfv;->A00:LX/1Kfv;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/1Kdt;->A00:LX/1Kdt;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0ol7;->A00:LX/0ol7;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x11

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x12

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/1Kdm;->A00:LX/1Kdm;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0x13

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/1Kee;->A00:LX/1Kee;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x14

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x15

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0x16

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0x17

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x18

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x19

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x1a

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x1b

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x1c

    if-nez v6, :cond_26

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x1d

    if-nez v6, :cond_28

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v1, 0x1e

    if-nez v6, :cond_2a

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    const/16 v5, 0x1f

    if-nez v6, :cond_2c

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x20

    if-nez v6, :cond_2e

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v2, 0x21

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v2, 0x22

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/0ol6;->A00:LX/0ol6;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
