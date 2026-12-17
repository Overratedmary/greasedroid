.class public abstract synthetic LX/03WI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 3

    new-instance v2, LX/0YPp;

    invoke-direct {v2, p0}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0Y:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0b:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A02(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0XVz;->A00(Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/AggregatedRatingDict;)Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A03(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0c:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0K:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0L:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0M:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/0ZZB;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A04(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A00:LX/03Vu;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A01(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0d:Ljava/lang/String;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0e:Ljava/lang/String;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0f:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0g:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0h:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0i:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A05(Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0j:Ljava/lang/String;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0k:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0l:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0m:Ljava/lang/String;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0N:Ljava/lang/Boolean;

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0O:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0P:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v0, v1}, LX/05LX;->A00(Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    move-result-object v1

    :cond_1d
    iput-object v1, v2, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0n:Ljava/lang/String;

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0a:Ljava/lang/Long;

    :cond_20
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    :cond_21
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0R:Ljava/lang/Boolean;

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0S:Ljava/lang/Boolean;

    :cond_23
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0T:Ljava/lang/Boolean;

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0U:Ljava/lang/Boolean;

    :cond_25
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0V:Ljava/lang/Boolean;

    :cond_26
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0W:Ljava/lang/Boolean;

    :cond_27
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-static {v0, v1}, LX/0XZx;->A00(Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;)Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    move-result-object v1

    :cond_28
    iput-object v1, v2, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    :cond_29
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0o:Ljava/lang/String;

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2c

    iput-object v0, v2, LX/0YPp;->A0J:LX/02gl;

    :cond_2c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0p:Ljava/lang/String;

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0X:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0q:Ljava/lang/String;

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0r:Ljava/lang/String;

    :cond_30
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0C:LX/03WC;

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A01:LX/03WB;

    :cond_32
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0s:Ljava/lang/String;

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0w:Ljava/util/List;

    :cond_34
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0t:Ljava/lang/String;

    :cond_35
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0u:Ljava/lang/String;

    :cond_36
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0D:LX/03WC;

    :cond_37
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0x:Ljava/util/List;

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v0, :cond_39

    if-eqz v1, :cond_39

    invoke-static {v0, v1}, LX/0ZiV;->A00(Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)Lcom/instagram/api/schemas/SellerBadgeDict;

    move-result-object v1

    :cond_39
    iput-object v1, v2, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0G:LX/05LP;

    :cond_3b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0Z:Ljava/lang/Integer;

    :cond_3c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A02:LX/0h2Z;

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPp;->A07(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_3e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0v:Ljava/lang/String;

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    iget-object v0, v2, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v0, :cond_40

    if-eqz v1, :cond_40

    invoke-static {v0, v1}, LX/0ZrH;->A00(Lcom/instagram/api/schemas/UntaggableReasonIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;)Lcom/instagram/api/schemas/UntaggableReason;

    move-result-object v1

    :cond_40
    iput-object v1, v2, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    :cond_41
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0YPp;->A0y:Ljava/util/List;

    :cond_42
    invoke-virtual {v2}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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

.method public static A02(LX/02hv;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "affiliate_base_commission_rate"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "affiliate_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    const-string v0, "affiliate_information"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    const-string v0, "aggregated_rating"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    const-string v0, "arts_labels"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "awpt_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_share_to_story"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_rnr"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_structured_attributes"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_properties"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    const-string v0, "commerce_review_statistics"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "compound_product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "debug_info"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    const-string v0, "discount_information"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "external_url"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_variants"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_saved"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_is_product_editable_on_mobile"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    const-string v0, "image_quality_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instance_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instantiation_timestamp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_affiliate_product"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_enabled_for_hpp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_entered_in_drawing"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_in_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_low_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_uk_eu_product_pricing_compliant"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    const-string v0, "loyalty_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "main_image"

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "main_image_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "merchant"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "native_pdp_bar_eligible"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "per_unit_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v0, "product_images"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "recommended_size"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "retailer_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "rich_text_description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    const-string/jumbo v0, "seller_badge"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "size_calibration_score_num_reviews"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "thumbnail_image"

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "uci_invalidation_code"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    const-string/jumbo v0, "untaggable_reason"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "variant_values"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
