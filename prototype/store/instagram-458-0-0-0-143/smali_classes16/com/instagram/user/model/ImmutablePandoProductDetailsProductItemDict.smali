.class public final Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/02gl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1e1e3638

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;->A00:LX/02gl;

    return-void
.end method

.method public final synthetic AZg()LX/0YPp;
    .locals 1

    new-instance v0, LX/0YPp;

    invoke-direct {v0, p0}, LX/0YPp;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method

.method public final B16()Ljava/lang/Double;
    .locals 1

    const v0, -0x509faa08

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final B18()Ljava/lang/String;
    .locals 1

    const v0, -0x453fedbb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductAffiliateInformationDict;

    const v0, -0x2c232c6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    return-object v0
.end method

.method public final B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAggregatedRatingDict;

    const v0, -0x2751fb69

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AggregatedRatingDict;

    return-object v0
.end method

.method public final B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductArtsLabelsDict;

    const v0, 0x6bc5ecae

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    return-object v0
.end method

.method public final B93()Ljava/lang/String;
    .locals 1

    const v0, -0x23fb1408

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BIK()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7ec702e0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIs()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x72c43eec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIt()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x798a14bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductCheckoutPropertiesDict;

    const v0, -0x70b3d3f9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    return-object v0
.end method

.method public final BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductCheckoutPropertiesDict;

    const v0, 0x7881adcc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    return-object v0
.end method

.method public final BMC()LX/03Vu;
    .locals 2

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x5ac94178

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vu;

    return-object v0
.end method

.method public final BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommerceReviewStatisticsDict;

    const v0, 0x26627c06

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    return-object v0
.end method

.method public final BSX()Ljava/lang/String;
    .locals 1

    const v0, 0x23d62d7f

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bao()Ljava/lang/String;
    .locals 1

    const v0, -0x6607ecfd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bap()Ljava/lang/String;
    .locals 1

    const v0, -0x5d59eec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Baq()Ljava/lang/String;
    .locals 1

    const v0, -0x2252774d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BdX()Ljava/lang/String;
    .locals 1

    const v0, -0x6db47ce6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Y(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductDiscountsDict;

    const v0, -0x5a3790d2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductDiscountsDict;

    return-object v0
.end method

.method public final BsO()Ljava/lang/String;
    .locals 1

    const v0, -0x52968505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03WI;->A01(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0u()Ljava/lang/String;
    .locals 1

    const v0, -0x1ada3067

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0v()Ljava/lang/String;
    .locals 1

    const v0, 0x6d416fbe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0w()Ljava/lang/String;
    .locals 1

    const v0, -0x18c46b23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C6g()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2baec93

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6o()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x39e4f061

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CC2()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6550faf5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoImageQualityMetadataDict;

    const v0, 0x6232d4d3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    return-object v0
.end method

.method public final CHE()Ljava/lang/String;
    .locals 1

    const v0, -0x7d49e6fb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHH()Ljava/lang/Long;
    .locals 1

    const v0, -0x7ce5cb5c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLoyaltyToplineInfoDict;

    const v0, 0x11f81507

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    return-object v0
.end method

.method public final CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;
    .locals 2

    const-class v1, Lcom/instagram/model/shopping/productimagecontainer/ImmutablePandoProductImageContainer;

    const v0, 0x2f932355

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-object v0
.end method

.method public final CSp()Ljava/lang/String;
    .locals 1

    const v0, 0x539e1245

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXz()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;->A00:LX/02gl;

    return-object v0
.end method

.method public final CeX()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x27be6a0e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cq8()Ljava/lang/String;
    .locals 1

    const v0, 0x2fd67b30

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cww()Ljava/lang/String;
    .locals 1

    const v0, 0x65fb149

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CyB()LX/03WC;
    .locals 2

    const/16 v0, 0x60

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x235f5aa7

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WC;

    return-object v0
.end method

.method public final CyO()LX/03WB;
    .locals 2

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x39588e1b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WB;

    return-object v0
.end method

.method public final CyV()Ljava/lang/String;
    .locals 1

    const v0, 0x687cca6b

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cya()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/model/shopping/productimagecontainer/ImmutablePandoProductImageContainer;

    const v0, -0x1067e838

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D55()Ljava/lang/String;
    .locals 1

    const v0, -0x70a0849b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBX()Ljava/lang/String;
    .locals 1

    const v0, -0x555c3d36

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC0()LX/03WC;
    .locals 2

    const/16 v0, 0x61

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x47e262b9

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WC;

    return-object v0
.end method

.method public final DCI()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextWithEntitiesBlockDict;

    const v0, 0x1d018ed

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSellerBadgeDict;

    const v0, 0xee72e3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    return-object v0
.end method

.method public final DPw()LX/05LP;
    .locals 2

    const/16 v0, 0x5a

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const v0, 0x5e3dcf3f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LP;

    return-object v0
.end method

.method public final DPx()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6bd589e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DcQ()LX/0h2Z;
    .locals 2

    const/16 v0, 0x62

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x689883ac

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2Z;

    return-object v0
.end method

.method public final Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;
    .locals 2

    const-class v1, Lcom/instagram/model/shopping/productimagecontainer/ImmutablePandoProductImageContainer;

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-object v0
.end method

.method public final DpN()Ljava/lang/String;
    .locals 1

    const v0, -0x5f59fd76

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUntaggableReason;

    const v0, 0x7269ee3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UntaggableReasonIntf;

    return-object v0
.end method

.method public final DuH()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductVariantPossibleValueDict;

    const v0, -0x3d9d25e4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EHk()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x151d1c28

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EO5()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1bdd0c21

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EOD()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x41b49001

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ERd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2cdf750f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ETe()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x76f7b66a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EVF()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x75a161db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ecl()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3f9d5bc9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/03WI;->A02(LX/02hv;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/03WI;->A02(LX/02hv;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0d(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x54b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
