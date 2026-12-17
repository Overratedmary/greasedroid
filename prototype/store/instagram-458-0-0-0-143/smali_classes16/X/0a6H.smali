.class public final LX/0a6H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Vu;

.field public A01:LX/03WB;

.field public A02:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

.field public A03:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

.field public A04:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

.field public A05:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

.field public A06:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

.field public A07:Lcom/instagram/api/schemas/ProductDiscountsDict;

.field public A08:LX/03WC;

.field public A09:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

.field public A0A:Lcom/instagram/api/schemas/UntaggableReasonIntf;

.field public A0B:LX/05LP;

.field public A0C:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0D:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

.field public A0F:LX/02gl;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Double;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/Product;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0a6H;->A0J:Ljava/lang/Boolean;

    if-eqz p1, :cond_27

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0a6H;->A0G:Ljava/lang/Boolean;

    if-eqz p1, :cond_26

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/0a6H;->A0L:Ljava/lang/Boolean;

    if-eqz p1, :cond_25

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/0a6H;->A07:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz p1, :cond_24

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/0a6H;->A0I:Ljava/lang/Boolean;

    if-eqz p1, :cond_23

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/0a6H;->A0e:Ljava/util/List;

    if-eqz p1, :cond_22

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    :goto_6
    iput-object v1, p0, LX/0a6H;->A0F:LX/02gl;

    if-eqz p1, :cond_21

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0a6H;->A06:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz p1, :cond_20

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    :goto_8
    iput-object v1, p0, LX/0a6H;->A0C:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz p1, :cond_1f

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    :goto_9
    iput-object v1, p0, LX/0a6H;->A0D:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz p1, :cond_1e

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v1

    :goto_a
    iput-object v1, p0, LX/0a6H;->A08:LX/03WC;

    if-eqz p1, :cond_1d

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v1

    :goto_b
    iput-object v1, p0, LX/0a6H;->A01:LX/03WB;

    if-eqz p1, :cond_1c

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v1

    :goto_c
    iput-object v1, p0, LX/0a6H;->A00:LX/03Vu;

    if-eqz p1, :cond_1b

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iput-object v1, p0, LX/0a6H;->A0Q:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, p0, LX/0a6H;->A0b:Ljava/lang/String;

    if-eqz p1, :cond_19

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iput-object v1, p0, LX/0a6H;->A0T:Ljava/lang/String;

    if-eqz p1, :cond_18

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    :goto_10
    iput-object v1, p0, LX/0a6H;->A0U:Ljava/lang/String;

    if-eqz p1, :cond_17

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v1

    :goto_11
    iput-object v1, p0, LX/0a6H;->A0d:Ljava/util/List;

    if-eqz p1, :cond_16

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v1

    :goto_12
    iput-object v1, p0, LX/0a6H;->A0V:Ljava/lang/String;

    if-eqz p1, :cond_15

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v1

    :goto_13
    iput-object v1, p0, LX/0a6H;->A0W:Ljava/lang/String;

    if-eqz p1, :cond_14

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v1

    :goto_14
    iput-object v1, p0, LX/0a6H;->A0S:Ljava/lang/String;

    if-eqz p1, :cond_13

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v1

    :goto_15
    iput-object v1, p0, LX/0a6H;->A0Y:Ljava/lang/String;

    if-eqz p1, :cond_12

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v1

    :goto_16
    iput-object v1, p0, LX/0a6H;->A0R:Ljava/lang/String;

    if-eqz p1, :cond_11

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v1

    :goto_17
    iput-object v1, p0, LX/0a6H;->A0X:Ljava/lang/String;

    if-eqz p1, :cond_10

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_18
    iput-object v1, p0, LX/0a6H;->A0a:Ljava/lang/String;

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v1

    :goto_19
    iput-object v1, p0, LX/0a6H;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    iput-object v1, p0, LX/0a6H;->A0c:Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    :goto_1b
    iput-object v1, p0, LX/0a6H;->A0A:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v1

    :goto_1c
    iput-object v1, p0, LX/0a6H;->A0N:Ljava/lang/Double;

    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    :goto_1d
    iput-object v1, p0, LX/0a6H;->A04:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1e
    iput-object v1, p0, LX/0a6H;->A0K:Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    :goto_1f
    iput-object v1, p0, LX/0a6H;->A03:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    :goto_20
    iput-object v1, p0, LX/0a6H;->A02:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v1

    :goto_21
    iput-object v1, p0, LX/0a6H;->A0H:Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v1

    :goto_22
    iput-object v1, p0, LX/0a6H;->A0M:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    :goto_23
    iput-object v1, p0, LX/0a6H;->A09:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    :goto_24
    iput-object v1, p0, LX/0a6H;->A05:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v1

    :goto_25
    iput-object v1, p0, LX/0a6H;->A0B:LX/05LP;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v1

    :goto_26
    iput-object v1, p0, LX/0a6H;->A0O:Ljava/lang/Long;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v1

    :goto_27
    iput-object v1, p0, LX/0a6H;->A0Z:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    :cond_0
    iput-object v0, p0, LX/0a6H;->A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_27

    :cond_2
    move-object v1, v0

    goto :goto_26

    :cond_3
    move-object v1, v0

    goto :goto_25

    :cond_4
    move-object v1, v0

    goto :goto_24

    :cond_5
    move-object v1, v0

    goto :goto_23

    :cond_6
    move-object v1, v0

    goto :goto_22

    :cond_7
    move-object v1, v0

    goto :goto_21

    :cond_8
    move-object v1, v0

    goto :goto_20

    :cond_9
    move-object v1, v0

    goto :goto_1f

    :cond_a
    move-object v1, v0

    goto :goto_1e

    :cond_b
    move-object v1, v0

    goto/16 :goto_1d

    :cond_c
    move-object v1, v0

    goto/16 :goto_1c

    :cond_d
    move-object v1, v0

    goto/16 :goto_1b

    :cond_e
    move-object v1, v0

    goto/16 :goto_1a

    :cond_f
    move-object v1, v0

    goto/16 :goto_19

    :cond_10
    move-object v1, v0

    goto/16 :goto_18

    :cond_11
    move-object v1, v0

    goto/16 :goto_17

    :cond_12
    move-object v1, v0

    goto/16 :goto_16

    :cond_13
    move-object v1, v0

    goto/16 :goto_15

    :cond_14
    move-object v1, v0

    goto/16 :goto_14

    :cond_15
    move-object v1, v0

    goto/16 :goto_13

    :cond_16
    move-object v1, v0

    goto/16 :goto_12

    :cond_17
    move-object v1, v0

    goto/16 :goto_11

    :cond_18
    move-object v1, v0

    goto/16 :goto_10

    :cond_19
    move-object v1, v0

    goto/16 :goto_f

    :cond_1a
    move-object v1, v0

    goto/16 :goto_e

    :cond_1b
    move-object v1, v0

    goto/16 :goto_d

    :cond_1c
    move-object v1, v0

    goto/16 :goto_c

    :cond_1d
    move-object v1, v0

    goto/16 :goto_b

    :cond_1e
    move-object v1, v0

    goto/16 :goto_a

    :cond_1f
    move-object v1, v0

    goto/16 :goto_9

    :cond_20
    move-object v1, v0

    goto/16 :goto_8

    :cond_21
    move-object v1, v0

    goto/16 :goto_7

    :cond_22
    move-object v1, v0

    goto/16 :goto_6

    :cond_23
    move-object v1, v0

    goto/16 :goto_5

    :cond_24
    move-object v1, v0

    goto/16 :goto_4

    :cond_25
    move-object v1, v0

    goto/16 :goto_3

    :cond_26
    move-object v1, v0

    goto/16 :goto_2

    :cond_27
    move-object v1, v0

    goto/16 :goto_1

    :cond_28
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static A00(LX/03Vu;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v0, LX/0WHL;

    invoke-direct {v0, v1}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v2, v0, LX/0YPp;->A0Y:Ljava/lang/Double;

    iput-object v2, v0, LX/0YPp;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    iput-object v2, v0, LX/0YPp;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    iput-object p6, v0, LX/0YPp;->A0K:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0L:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0M:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-virtual {v0, p2}, LX/0YPp;->A04(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    iput-object p0, v0, LX/0YPp;->A00:LX/03Vu;

    invoke-virtual {v0, p1}, LX/0YPp;->A01(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    iput-object v2, v0, LX/0YPp;->A0d:Ljava/lang/String;

    iput-object p9, v0, LX/0YPp;->A0e:Ljava/lang/String;

    iput-object p10, v0, LX/0YPp;->A0f:Ljava/lang/String;

    iput-object p11, v0, LX/0YPp;->A0g:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0h:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0i:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    iput-object p12, v0, LX/0YPp;->A0j:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, LX/0YPp;->A0k:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0YPp;->A0l:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, LX/0YPp;->A0m:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0N:Ljava/lang/Boolean;

    iput-object p7, v0, LX/0YPp;->A0O:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0P:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0R:Ljava/lang/Boolean;

    iput-object p8, v0, LX/0YPp;->A0T:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-virtual {v0, p3}, LX/0YPp;->A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v2, v0, LX/0YPp;->A0o:Ljava/lang/String;

    iput-object p5, v0, LX/0YPp;->A0J:LX/02gl;

    move-object/from16 v1, p16

    iput-object v1, v0, LX/0YPp;->A0p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, LX/0YPp;->A0q:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0r:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0C:LX/03WC;

    iput-object v2, v0, LX/0YPp;->A01:LX/03WB;

    move-object/from16 v1, p18

    iput-object v1, v0, LX/0YPp;->A0s:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0w:Ljava/util/List;

    iput-object v2, v0, LX/0YPp;->A0t:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0u:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0D:LX/03WC;

    iput-object v2, v0, LX/0YPp;->A0x:Ljava/util/List;

    iput-object v2, v0, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iput-object v2, v0, LX/0YPp;->A0G:LX/05LP;

    iput-object v2, v0, LX/0YPp;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v0, p4}, LX/0YPp;->A07(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v2, v0, LX/0YPp;->A0v:Ljava/lang/String;

    iput-object v2, v0, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-object/from16 v1, p19

    iput-object v1, v0, LX/0YPp;->A0y:Ljava/util/List;

    iput-object v2, v0, LX/0YPp;->A0U:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YPp;->A0a:Ljava/lang/Long;

    iput-object v2, v0, LX/0YPp;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v2, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/Product;
    .locals 10

    const/4 v0, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v9, p3

    move-object p1, p4

    move-object p2, p5

    move-object/from16 p3, p6

    move-object/from16 p5, p7

    move-object/from16 p6, p8

    move-object/from16 p8, p9

    move-object v1, v0

    move-object v2, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object p0, v0

    move-object p4, v0

    move-object/from16 p7, v0

    move-object/from16 p9, v0

    invoke-static/range {v0 .. v19}, LX/0a6H;->A00(LX/03Vu;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)Lcom/instagram/user/model/Product;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v18, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 p0, v0

    invoke-static/range {v0 .. v19}, LX/0a6H;->A00(LX/03Vu;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;
    .locals 4

    invoke-static {}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    new-instance v2, LX/0WHL;

    invoke-direct {v2, v0}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, p0, LX/0a6H;->A0N:Ljava/lang/Double;

    iput-object v0, v2, LX/0YPp;->A0Y:Ljava/lang/Double;

    iget-object v0, p0, LX/0a6H;->A04:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    invoke-virtual {v2, v0}, LX/0YPp;->A02(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    iget-object v0, p0, LX/0a6H;->A05:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    invoke-virtual {v2, v0}, LX/0YPp;->A03(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    iget-object v0, p0, LX/0a6H;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0K:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0L:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0YPp;->A0M:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iget-object v0, p0, LX/0a6H;->A06:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-virtual {v2, v0}, LX/0YPp;->A04(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    iget-object v0, p0, LX/0a6H;->A00:LX/03Vu;

    iput-object v0, v2, LX/0YPp;->A00:LX/03Vu;

    iget-object v0, p0, LX/0a6H;->A02:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    invoke-virtual {v2, v0}, LX/0YPp;->A01(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    iget-object v0, p0, LX/0a6H;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0e:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0f:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0g:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0h:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0U:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A07:Lcom/instagram/api/schemas/ProductDiscountsDict;

    invoke-virtual {v2, v0}, LX/0YPp;->A05(Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    iget-object v0, p0, LX/0a6H;->A0V:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0W:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0k:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0Y:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0m:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0I:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0N:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0J:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0O:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0L:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0P:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0K:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0YPp;->A0R:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0M:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0YPp;->A0T:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0a6H;->A03:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    iget-object v0, v2, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0XZx;->A00(Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;)Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    iget-object v0, p0, LX/0a6H;->A0C:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-virtual {v2, v0}, LX/0YPp;->A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v3, v2, LX/0YPp;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0F:LX/02gl;

    iput-object v0, v2, LX/0YPp;->A0J:LX/02gl;

    iget-object v0, p0, LX/0a6H;->A0a:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0b:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0q:Ljava/lang/String;

    iput-object v3, v2, LX/0YPp;->A0r:Ljava/lang/String;

    iput-object v3, v2, LX/0YPp;->A0C:LX/03WC;

    iget-object v0, p0, LX/0a6H;->A01:LX/03WB;

    iput-object v0, v2, LX/0YPp;->A01:LX/03WB;

    iput-object p1, v2, LX/0YPp;->A0s:Ljava/lang/String;

    iput-object v3, v2, LX/0YPp;->A0w:Ljava/util/List;

    iput-object v3, v2, LX/0YPp;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A0c:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/0a6H;->A08:LX/03WC;

    iput-object v0, v2, LX/0YPp;->A0D:LX/03WC;

    iget-object v0, p0, LX/0a6H;->A0d:Ljava/util/List;

    iput-object v0, v2, LX/0YPp;->A0x:Ljava/util/List;

    iget-object v1, p0, LX/0a6H;->A09:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v0, v2, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0ZiV;->A00(Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)Lcom/instagram/api/schemas/SellerBadgeDict;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v0, p0, LX/0a6H;->A0B:LX/05LP;

    iput-object v0, v2, LX/0YPp;->A0G:LX/05LP;

    iput-object v3, v2, LX/0YPp;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0a6H;->A0D:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-virtual {v2, v0}, LX/0YPp;->A07(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v3, v2, LX/0YPp;->A0v:Ljava/lang/String;

    iget-object v1, p0, LX/0a6H;->A0A:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, v2, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0ZrH;->A00(Lcom/instagram/api/schemas/UntaggableReasonIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;)Lcom/instagram/api/schemas/UntaggableReason;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, p0, LX/0a6H;->A0e:Ljava/util/List;

    iput-object v0, v2, LX/0YPp;->A0y:Ljava/util/List;

    iput-object v3, v2, LX/0YPp;->A0U:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0a6H;->A0O:Ljava/lang/Long;

    iput-object v0, v2, LX/0YPp;->A0a:Ljava/lang/Long;

    iget-object v0, p0, LX/0a6H;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/0YPp;->A0n:Ljava/lang/String;

    invoke-virtual {v2}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    iget-object v1, p0, LX/0a6H;->A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method
