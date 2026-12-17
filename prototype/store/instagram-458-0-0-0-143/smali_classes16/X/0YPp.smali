.class public LX/0YPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Vu;

.field public A01:LX/03WB;

.field public A02:LX/0h2Z;

.field public A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

.field public A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

.field public A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

.field public A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

.field public A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

.field public A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

.field public A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

.field public A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

.field public A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

.field public A0C:LX/03WC;

.field public A0D:LX/03WC;

.field public A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

.field public A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

.field public A0G:LX/05LP;

.field public A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0J:LX/02gl;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Double;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public final A0z:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YPp;->A0z:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0Y:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A00:LX/03Vu;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0k:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0m:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0N:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0O:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0P:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0a:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0R:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0S:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0T:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0U:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EVF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0V:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0W:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0J:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0p:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0X:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0r:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0C:LX/03WC;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A01:LX/03WB;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0w:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0t:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0u:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0D:LX/03WC;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0x:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0G:LX/05LP;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0Z:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A02:LX/0h2Z;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0v:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YPp;->A0y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 87

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YPp;->A0Y:Ljava/lang/Double;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0YPp;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0YPp;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0YPp;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0YPp;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0YPp;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0YPp;->A0K:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0YPp;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0YPp;->A0M:Ljava/lang/Boolean;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0YPp;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0YPp;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0YPp;->A00:LX/03Vu;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0YPp;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0YPp;->A0d:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0YPp;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0YPp;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0YPp;->A0g:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0YPp;->A0h:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0YPp;->A0i:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0YPp;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0YPp;->A0j:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0YPp;->A0k:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0YPp;->A0l:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0YPp;->A0m:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0YPp;->A0N:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0YPp;->A0O:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0YPp;->A0P:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0YPp;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0YPp;->A0n:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0YPp;->A0a:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0YPp;->A0R:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0YPp;->A0S:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0YPp;->A0T:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0YPp;->A0U:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0YPp;->A0V:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0YPp;->A0W:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0YPp;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0YPp;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0YPp;->A0o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0YPp;->A0J:LX/02gl;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0YPp;->A0p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0YPp;->A0X:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0YPp;->A0q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0YPp;->A0r:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0YPp;->A0C:LX/03WC;

    iget-object v14, v0, LX/0YPp;->A01:LX/03WB;

    iget-object v13, v0, LX/0YPp;->A0s:Ljava/lang/String;

    iget-object v12, v0, LX/0YPp;->A0w:Ljava/util/List;

    iget-object v11, v0, LX/0YPp;->A0t:Ljava/lang/String;

    iget-object v10, v0, LX/0YPp;->A0u:Ljava/lang/String;

    iget-object v9, v0, LX/0YPp;->A0D:LX/03WC;

    iget-object v8, v0, LX/0YPp;->A0x:Ljava/util/List;

    iget-object v7, v0, LX/0YPp;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v6, v0, LX/0YPp;->A0G:LX/05LP;

    iget-object v5, v0, LX/0YPp;->A0Z:Ljava/lang/Integer;

    iget-object v4, v0, LX/0YPp;->A02:LX/0h2Z;

    iget-object v3, v0, LX/0YPp;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v2, v0, LX/0YPp;->A0v:Ljava/lang/String;

    iget-object v1, v0, LX/0YPp;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, v0, LX/0YPp;->A0y:Ljava/util/List;

    new-instance v16, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v19

    move-object/from16 v52, v5

    move-object/from16 v67, v22

    move-object/from16 v68, v20

    move-object/from16 v69, v18

    move-object/from16 v70, v17

    move-object/from16 v71, v13

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v2

    move-object/from16 v75, v12

    move-object/from16 v76, v8

    move-object/from16 v77, v0

    move-object/from16 v17, v81

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v85

    move-object/from16 v21, v80

    move-object/from16 v22, v78

    move-object/from16 v23, v24

    move-object/from16 v24, v86

    move-object/from16 v25, v84

    move-object/from16 v26, v83

    move-object/from16 v27, v82

    move-object/from16 v28, v79

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v77}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/03Vu;LX/03WB;LX/0h2Z;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/03WC;LX/03WC;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/05LP;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public final A01(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V
    .locals 4

    iget-object v0, p0, LX/0YPp;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->B8r()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->D3d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->DBy()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->B8r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->B8r()Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->D3d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->D3d()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->DBy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->DBy()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance p1, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    invoke-direct {p1, v3, v1, v2}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    iput-object p1, p0, LX/0YPp;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    return-void
.end method

.method public final A02(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V
    .locals 4

    iget-object v0, p0, LX/0YPp;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BR2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CEt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BR2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BR2()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CEt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CEt()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p1, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    invoke-direct {p1, v3, v2, v1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, LX/0YPp;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    return-void
.end method

.method public final A03(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V
    .locals 2

    iget-object v0, p0, LX/0YPp;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CL5()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CL5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CL5()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "XDTProductArtsLabelsDict"

    new-instance p1, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/instagram/api/schemas/ProductArtsLabelsDict;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p1, p0, LX/0YPp;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    return-void
.end method

.method public final A04(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V
    .locals 1

    iget-object v0, p0, LX/0YPp;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/0ZZB;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0YPp;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/ProductDiscountsDict;)V
    .locals 2

    iget-object v0, p0, LX/0YPp;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductDiscountsDict;->Bhl()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductDiscountsDict;->Bhl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductDiscountsDict;->Bhl()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance p1, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    invoke-direct {p1, v1}, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;-><init>(Ljava/util/List;)V

    :cond_1
    iput-object p1, p0, LX/0YPp;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    return-void
.end method

.method public final A06(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V
    .locals 1

    iget-object v0, p0, LX/0YPp;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/03WJ;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0YPp;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-void
.end method

.method public final A07(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V
    .locals 1

    iget-object v0, p0, LX/0YPp;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/03WJ;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0YPp;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-void
.end method
