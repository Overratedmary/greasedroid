.class public final LX/03Vs;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03Vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Vs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Vs;->A00:LX/03Vs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Y:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "affiliate_base_commission_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v1, :cond_2

    const-string v0, "affiliate_information"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPh;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v1, :cond_3

    const-string v0, "aggregated_rating"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFU;->A00(LX/06s2;Lcom/instagram/api/schemas/AggregatedRatingDict;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz v1, :cond_4

    const-string v0, "arts_labels"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPp;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "awpt_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_share_to_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_rnr"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_structured_attributes"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_9

    const-string v0, "checkout_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UQ0;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_a

    const-string v0, "checkout_properties"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UQ0;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A00:LX/03Vu;

    if-eqz v0, :cond_b

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v1, :cond_c

    const-string v0, "commerce_review_statistics"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05LF;->A00(LX/06s2;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "current_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "current_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "debug_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz v1, :cond_13

    const-string v0, "discount_information"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DNn;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "full_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "full_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "full_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_variants"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_is_product_editable_on_mobile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v1, :cond_1b

    const-string v0, "image_quality_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Kv;->A00(LX/06s2;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "instance_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "instantiation_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1d
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_product"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled_for_hpp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_entered_in_drawing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_stock"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_low_stock"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    iget-object v2, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v2, :cond_27

    const-string v0, "loyalty_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Edi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_connected"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CST()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "loyalty_info_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_27
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_28

    const-string v0, "main_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_28
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "main_image_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:LX/02gl;

    if-eqz v1, :cond_2a

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "native_pdp_bar_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "per_unit_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0C:LX/03WC;

    if-eqz v0, :cond_2f

    const-string v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A01:LX/03WB;

    if-eqz v0, :cond_30

    const-string v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0w:Ljava/util/List;

    if-eqz v1, :cond_33

    const-string v0, "product_images"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {p0, v0}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    goto :goto_0

    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_33
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "recommended_size"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "retailer_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0D:LX/03WC;

    if-eqz v0, :cond_36

    const-string v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0x:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "rich_text_description"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    invoke-static {p0, v0}, LX/0B3q;->A00(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V

    goto :goto_1

    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_38
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "seller_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UTZ;->A00(LX/06s2;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)V

    :cond_39
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0G:LX/05LP;

    if-eqz v0, :cond_3a

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "size_calibration_score_num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A02:LX/0h2Z;

    if-eqz v0, :cond_3c

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_3d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "uci_invalidation_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "untaggable_reason"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UqI;->A00(LX/06s2;Lcom/instagram/api/schemas/UntaggableReasonIntf;)V

    :cond_3f
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0y:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "variant_values"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    invoke-static {p0, v0}, LX/0UQF;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;)V

    goto :goto_2

    :cond_40
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_41
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V
    .locals 3

    if-eqz p1, :cond_42

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "affiliate_base_commission_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "affiliate_information"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPh;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "aggregated_rating"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFU;->A00(LX/06s2;Lcom/instagram/api/schemas/AggregatedRatingDict;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "arts_labels"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPp;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "awpt_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_share_to_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_rnr"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_structured_attributes"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "checkout_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UQ0;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "checkout_properties"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UQ0;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "commerce_review_statistics"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05LF;->A00(LX/06s2;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "current_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "current_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "debug_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "discount_information"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DNn;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "full_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "full_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "full_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_variants"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_is_product_editable_on_mobile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "image_quality_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Kv;->A00(LX/06s2;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "instance_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "instantiation_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_product"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled_for_hpp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_entered_in_drawing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_stock"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_low_stock"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "loyalty_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Edi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_connected"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CST()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "loyalty_info_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_27
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "main_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_28
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "main_image_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "native_pdp_bar_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "per_unit_price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "price"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_2f

    const-string v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "product_images"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {p0, v0}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    goto :goto_0

    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "recommended_size"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "retailer_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "rich_text_description"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    invoke-static {p0, v0}, LX/0B3q;->A00(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V

    goto :goto_1

    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string/jumbo v0, "seller_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UTZ;->A00(LX/06s2;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)V

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "size_calibration_score_num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "uci_invalidation_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "untaggable_reason"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UqI;->A00(LX/06s2;Lcom/instagram/api/schemas/UntaggableReasonIntf;)V

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string/jumbo v0, "variant_values"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    invoke-static {p0, v0}, LX/0UQF;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;)V

    goto :goto_2

    :cond_40
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_41
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_42
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v1, p1

    check-cast v1, LX/05ma;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v5, v3

    move-object v4, v3

    move-object/from16 v43, v3

    move-object/from16 v46, v3

    move-object/from16 v16, v3

    move-object v12, v3

    move-object/from16 v17, v3

    move-object/from16 v47, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object v9, v3

    move-object v13, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v20, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object v14, v3

    move-object/from16 v58, v3

    move-object/from16 v45, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object v15, v3

    move-object/from16 v26, v3

    move-object/from16 v59, v3

    move-object/from16 v28, v3

    move-object/from16 v60, v3

    move-object/from16 v42, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v21, v3

    move-object v10, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v44, v3

    move-object v11, v3

    move-object/from16 v27, v3

    move-object/from16 v66, v3

    move-object/from16 v24, v3

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_16

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "instance_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v58

    goto :goto_1

    :sswitch_1
    const-string v2, "instantiation_timestamp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Z()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    goto :goto_1

    :sswitch_2
    const-string v2, "is_low_stock"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto :goto_1

    :sswitch_3
    const-string v2, "checkout_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UQ0;->A00:LX/0UQ0;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto :goto_1

    :sswitch_4
    const-string v2, "recommended_size"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v64

    goto :goto_1

    :sswitch_5
    const-string v2, "debug_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "tagging_source_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h2Z;->A00(Ljava/lang/String;)LX/0h2Z;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v2, "description"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "current_price"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "ig_is_product_editable_on_mobile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v2, "uci_invalidation_code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "discount_information"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0DNn;->A00:LX/0DNn;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "retailer_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "external_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "affiliate_base_commission_rate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0W()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "affiliate_deeplink_uri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v2, "variant_values"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0UQF;->A00:LX/0UQF;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "has_viewer_saved"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "is_in_stock"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_14
    const/4 v7, 0x0

    const-string v2, "aggregated_rating"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0UFU;->A00:LX/0UFU;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    :cond_6
    move-object v12, v7

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "awpt_deeplink_uri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "product_appeal_review_status"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "current_price_stripped"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "merchant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1, v6}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "is_enabled_for_hpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "full_price"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "full_price_stripped"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "product_images"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/03Vv;->A00:LX/03Vv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v2, "size_calibration_score_num_reviews"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "current_price_amount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "affiliate_information"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_a

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0UPh;->A00:LX/0UPh;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v2, "seller_badge"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_b

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0UTZ;->A00:LX/0UTZ;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/SellerBadgeDict;

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "rich_text_description"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0B3q;->A00:LX/0B3q;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "has_variants"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "price"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v2, "untaggable_reason"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_e

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0UqI;->A00:LX/0UqI;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/UntaggableReason;

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "loyalty_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_f

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0DIm;->A00:LX/0DIm;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "is_affiliate_product"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "compound_product_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "commerce_review_statistics"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_10

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/05LF;->A00:LX/05LF;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    goto/16 :goto_1

    :sswitch_2a
    const-string v2, "native_pdp_bar_eligible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "main_image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_11

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/03Vv;->A00:LX/03Vv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "per_unit_price"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_2d
    const-string v2, "product_destination_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03WB;->A06:LX/03WB;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/03WB;

    goto/16 :goto_1

    :sswitch_2e
    const-string v2, "is_entered_in_drawing"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "review_status"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "main_image_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_31
    const-string v2, "checkout_style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03Vu;->A07:LX/03Vu;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/03Vu;

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v2, "size_calibration_score"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05LP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/05LP;

    if-nez v25, :cond_1

    sget-object v25, LX/05LP;->A04:LX/05LP;

    goto/16 :goto_1

    :sswitch_33
    const-string v2, "image_quality_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_12

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/05Kv;->A00:LX/05Kv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "product_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_35
    const-string v2, "arts_labels"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_13

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0UPp;->A00:LX/0UPp;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    goto/16 :goto_1

    :sswitch_36
    const-string v2, "full_price_amount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "can_viewer_see_rnr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_38
    const-string v2, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_39
    const-string v2, "checkout_properties"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_14

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0UQ0;->A00:LX/0UQ0;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto/16 :goto_1

    :sswitch_3a
    const-string v2, "can_viewer_see_structured_attributes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v2, "thumbnail_image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_15

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/03Vv;->A00:LX/03Vv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_3c
    const-string v2, "can_share_to_story"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :cond_16
    new-instance v8, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v67, v3

    move-object/from16 v68, v5

    move-object/from16 v69, v4

    invoke-direct/range {v8 .. v69}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/03Vu;LX/03WB;LX/0h2Z;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/03WC;LX/03WC;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/05LP;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x7d49e6fb -> :sswitch_0
        -0x7ce5cb5c -> :sswitch_1
        -0x76f7b66a -> :sswitch_2
        -0x70b3d3f9 -> :sswitch_3
        -0x70a0849b -> :sswitch_4
        -0x6db47ce6 -> :sswitch_5
        -0x689883ac -> :sswitch_6
        -0x66ca7c04 -> :sswitch_7
        -0x6607ecfd -> :sswitch_8
        -0x6550faf5 -> :sswitch_9
        -0x5f59fd76 -> :sswitch_a
        -0x5a3790d2 -> :sswitch_b
        -0x555c3d36 -> :sswitch_c
        -0x52968505 -> :sswitch_d
        -0x509faa08 -> :sswitch_e
        -0x453fedbb -> :sswitch_f
        -0x3f9d5bc9 -> :sswitch_10
        -0x3d9d25e4 -> :sswitch_11
        -0x39e4f061 -> :sswitch_12
        -0x2cdf750f -> :sswitch_13
        -0x2751fb69 -> :sswitch_14
        -0x23fb1408 -> :sswitch_15
        -0x235f5aa7 -> :sswitch_16
        -0x2252774d -> :sswitch_17
        -0x1e1e3638 -> :sswitch_18
        -0x1bdd0c21 -> :sswitch_19
        -0x1ada3067 -> :sswitch_1a
        -0x18c46b23 -> :sswitch_1b
        -0x1067e838 -> :sswitch_1c
        -0x6bd589e -> :sswitch_1d
        -0x5d59eec -> :sswitch_1e
        -0x2c232c6 -> :sswitch_1f
        0x337a8b -> :sswitch_20
        0xee72e3 -> :sswitch_21
        0x1d018ed -> :sswitch_22
        0x2baec93 -> :sswitch_23
        0x65fb149 -> :sswitch_24
        0x7269ee3 -> :sswitch_25
        0x11f81507 -> :sswitch_26
        0x151d1c28 -> :sswitch_27
        0x23d62d7f -> :sswitch_28
        0x26627c06 -> :sswitch_29
        0x27be6a0e -> :sswitch_2a
        0x2f932355 -> :sswitch_2b
        0x2fd67b30 -> :sswitch_2c
        0x39588e1b -> :sswitch_2d
        0x41b49001 -> :sswitch_2e
        0x47e262b9 -> :sswitch_2f
        0x539e1245 -> :sswitch_30
        0x5ac94178 -> :sswitch_31
        0x5e3dcf3f -> :sswitch_32
        0x6232d4d3 -> :sswitch_33
        0x687cca6b -> :sswitch_34
        0x6bc5ecae -> :sswitch_35
        0x6d416fbe -> :sswitch_36
        0x72c43eec -> :sswitch_37
        0x75a161db -> :sswitch_38
        0x7881adcc -> :sswitch_39
        0x798a14bb -> :sswitch_3a
        0x7ba7fc48 -> :sswitch_3b
        0x7ec702e0 -> :sswitch_3c
    .end sparse-switch
.end method
