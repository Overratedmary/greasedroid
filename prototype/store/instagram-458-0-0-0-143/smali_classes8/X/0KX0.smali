.class public final LX/0KX0;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Py2;


# instance fields
.field public A00:LX/04b3;

.field public A01:LX/0Px8;

.field public A02:LX/0wbN;

.field public A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A04:LX/0Px6;

.field public A05:Lcom/instagram/api/schemas/TestimonialDict;

.field public A06:LX/04f9;

.field public A07:LX/0CKo;

.field public A08:LX/0CKo;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AY7()LX/0N6L;
    .locals 1

    new-instance v0, LX/0N6L;

    invoke-direct {v0, p0}, LX/0N6L;-><init>(LX/0Py2;)V

    return-object v0
.end method

.method public final Az6()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AzI()Ljava/lang/String;
    .locals 1

    const v0, 0xe8311d2

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AzU()LX/04Zx;
    .locals 2

    const-class v1, LX/0GNs;

    const v0, -0x5ef6534a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04Zx;

    return-object v0
.end method

.method public final AzY()Ljava/lang/String;
    .locals 1

    const v0, 0x585ceb7

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Azp()LX/04Zy;
    .locals 2

    const-class v1, LX/0GNt;

    const v0, -0x54cbce82

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04Zy;

    return-object v0
.end method

.method public final Azq()Ljava/lang/String;
    .locals 1

    const v0, -0x510e54c4

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B0y()LX/04b3;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A00:LX/04b3;

    if-nez v0, :cond_0

    const-class v1, LX/0FvX;

    const v0, 0x79f123d6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04b3;

    :cond_0
    return-object v0
.end method

.method public final B11()Ljava/lang/String;
    .locals 1

    const v0, 0x792f8289

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B1E()LX/0Mai;
    .locals 2

    const-class v1, LX/0GO2;

    const v0, 0x28a69329

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Mai;

    return-object v0
.end method

.method public final B3P()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, -0x28c4e617

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAppAdsIncentiveInfoDict;

    const v0, 0x7d36d94f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final B41()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAppstoreMetadataDict;

    const v0, 0x997cd2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    return-object v0
.end method

.method public final BBJ()Lcom/instagram/api/schemas/BidInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBidInfoDict;

    const v0, 0x26b236b0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BidInfoDict;

    return-object v0
.end method

.method public final BEx()Ljava/lang/Long;
    .locals 1

    const v0, -0x16dcb2b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BG3()LX/04b8;
    .locals 2

    const-class v1, LX/0GPJ;

    const v0, -0x1fd1e402

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04b8;

    return-object v0
.end method

.method public final BHk()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKS()Ljava/lang/String;
    .locals 1

    const v0, 0x5951d4b1

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKV()LX/04bI;
    .locals 2

    const-class v1, LX/0GPK;

    const v0, -0x42d9f15c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04bI;

    return-object v0
.end method

.method public final BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final BVt()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x1198a3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BYm()LX/04bN;
    .locals 2

    const-class v1, LX/0GPi;

    const v0, -0x30a69a83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04bN;

    return-object v0
.end method

.method public final BZR()LX/04c1;
    .locals 2

    const-class v1, LX/0GQ1;

    const v0, 0x6d0c8e43

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04c1;

    return-object v0
.end method

.method public final BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsInfoDict;

    const v0, -0x373d9c17

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    return-object v0
.end method

.method public final Bgp()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x27eefc09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BiD()Ljava/lang/String;
    .locals 1

    const v0, 0x4ff7bae1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BiE()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2baa852b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Biv()Ljava/lang/String;
    .locals 1

    const v0, 0x6637ad04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BjS()Ljava/lang/Integer;
    .locals 1

    const v0, -0x44f460db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bkv()Ljava/util/List;
    .locals 2

    const-class v1, LX/0GQp;

    const v0, 0x70863f6a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bl0()LX/04c3;
    .locals 2

    const/16 v0, 0x3b

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x5dc00922

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04c3;

    return-object v0
.end method

.method public final Bl1()LX/04c4;
    .locals 2

    const/16 v0, 0x3c

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, 0x6f7b0222

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04c4;

    return-object v0
.end method

.method public final Bn3()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ba4458b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bnm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1720bdba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bto()Ljava/lang/String;
    .locals 1

    const v0, 0x24cc1cdc

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BuD()Ljava/lang/String;
    .locals 1

    const v0, 0xfe12fe2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0NF2;->A00(LX/0Py2;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bz5()LX/04c8;
    .locals 2

    const/16 v0, 0x3d

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, 0x56f0b282

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04c8;

    return-object v0
.end method

.method public final C2G()LX/04c9;
    .locals 2

    const-class v1, LX/0GRz;

    const v0, 0x6cf55309

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04c9;

    return-object v0
.end method

.method public final C4M()Ljava/lang/String;
    .locals 1

    const v0, 0x1e54897c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7Z()LX/0CKo;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A07:LX/0CKo;

    if-nez v0, :cond_0

    const-class v1, LX/01WP;

    const v0, -0x4276722c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0CKo;

    :cond_0
    return-object v0
.end method

.method public final C8B()I
    .locals 1

    const v0, -0x5caf7f12

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final C8F()Ljava/lang/String;
    .locals 1

    const v0, 0x28ee45b7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8J()Ljava/util/List;
    .locals 2

    const-class v1, LX/0GSQ;

    const v0, -0x3aa17ad7

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C9T()LX/0wkX;
    .locals 2

    const-class v1, LX/0riY;

    const v0, -0x7d970fee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wkX;

    return-object v0
.end method

.method public final CA5()LX/0Man;
    .locals 2

    const-class v1, LX/0GW1;

    const v0, 0x5f5d490b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Man;

    return-object v0
.end method

.method public final CA9()Ljava/lang/String;
    .locals 1

    const v0, -0x59ba9bd2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBV()Lcom/instagram/api/schemas/IGAdInterestPillDataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdInterestPillDataDict;

    const v0, 0x7262c556

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    return-object v0
.end method

.method public final CBY()LX/04d0;
    .locals 2

    const-class v1, LX/0Gd5;

    const v0, -0x15e0dc35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04d0;

    return-object v0
.end method

.method public final CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsAdaptiveCTAInfoDict;

    const v0, 0x55f3bef6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    return-object v0
.end method

.method public final CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsTrustSignalsInfoDict;

    const v0, -0x4c0a67a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    return-object v0
.end method

.method public final CBk()LX/04d1;
    .locals 2

    const-class v1, LX/0Gd8;

    const v0, -0xf6b2a0e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04d1;

    return-object v0
.end method

.method public final CBn()LX/04d2;
    .locals 2

    const-class v1, LX/0Gd9;

    const v0, -0x1ea07b45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04d2;

    return-object v0
.end method

.method public final CBu()Ljava/util/List;
    .locals 2

    const-class v1, LX/0GdC;

    const v0, 0x6d82c9f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CCP()LX/04d7;
    .locals 2

    const-class v1, LX/0GdG;

    const v0, -0x5c4109ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04d7;

    return-object v0
.end method

.method public final CCQ()LX/04d8;
    .locals 2

    const-class v1, LX/0GdH;

    const v0, 0x191d3918

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04d8;

    return-object v0
.end method

.method public final CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsLinkPreviewInfoDict;

    const v0, 0x5b256da3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    return-object v0
.end method

.method public final CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGRFSurveyInfoDict;

    const v0, -0x350581d7    # -8208148.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    return-object v0
.end method

.method public final CCg()LX/0MaW;
    .locals 2

    const-class v1, LX/0GeF;

    const v0, 0x52dbdc1e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0MaW;

    return-object v0
.end method

.method public final CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGUpcomingEventMetadataDict;

    const v0, 0x283ba896

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    return-object v0
.end method

.method public final CHo()Ljava/lang/String;
    .locals 1

    const v0, -0x441ffcd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientInvalidationRules;

    const v0, -0x38efe72a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    return-object v0
.end method

.method public final CIu()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rXr;

    const v0, 0x46604d07

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CJW()Ljava/lang/Integer;
    .locals 1

    const v0, -0x7f9f3f1a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoJourneyAwareAdInfo;

    const v0, 0xd56042a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    return-object v0
.end method

.method public final CKq()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CNb()LX/0wbN;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A02:LX/0wbN;

    if-nez v0, :cond_0

    const-class v1, LX/0rVC;

    const v0, 0xd36f0b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wbN;

    :cond_0
    return-object v0
.end method

.method public final CNd()LX/04e4;
    .locals 2

    const-class v1, LX/0GDv;

    const v0, -0x36ba5ee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04e4;

    return-object v0
.end method

.method public final CP2()Ljava/lang/String;
    .locals 1

    const v0, -0x540b6a20

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CP9()Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CUj()LX/04e2;
    .locals 2

    const-class v1, LX/0GNr;

    const v0, 0x68d32469

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04e2;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CX9()Ljava/lang/Integer;
    .locals 1

    const v0, 0x73a026b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Ccr()LX/0Px8;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A01:LX/0Px8;

    if-nez v0, :cond_0

    const-class v1, LX/0KX2;

    const v0, -0x14afb5e1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Px8;

    :cond_0
    return-object v0
.end method

.method public final Ccw()Ljava/lang/String;
    .locals 1

    const v0, -0x1d7e3ebe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSponsoredMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CjO()LX/04e6;
    .locals 2

    const-class v1, LX/0Fvy;

    const v0, -0x654e78b8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04e6;

    return-object v0
.end method

.method public final Clk()Ljava/lang/String;
    .locals 1

    const v0, -0x45fb6ace

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cmt()Ljava/lang/String;
    .locals 1

    const v0, -0x5981f300

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cmv()LX/0wnR;
    .locals 2

    const-class v1, LX/0ruX;

    const v0, 0x736195b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wnR;

    return-object v0
.end method

.method public final CnC()Ljava/lang/String;
    .locals 1

    const v0, 0x37201327

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Coz()LX/04e7;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, 0x6e947b7f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04e7;

    return-object v0
.end method

.method public final Cpd()LX/0QBs;
    .locals 2

    const-class v1, LX/0rvS;

    const v0, 0x1b0da

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBs;

    return-object v0
.end method

.method public final Cti()LX/04e8;
    .locals 2

    const-class v1, LX/0Gee;

    const v0, 0x56bf4e6d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04e8;

    return-object v0
.end method

.method public final Cuy()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGPostTriggerExperienceData;

    const v0, -0x6760882f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CxV()Ljava/lang/String;
    .locals 1

    const v0, 0x63da0cf3

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CxW()Ljava/lang/String;
    .locals 1

    const v0, 0x63da0dd3

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0V()Ljava/lang/String;
    .locals 1

    const v0, 0x36f04bf4

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdSnippetInfoDict;

    const v0, 0x6769b286

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    return-object v0
.end method

.method public final D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdsSubtleDelayInfoDict;

    const v0, 0x28d3f2c7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    return-object v0
.end method

.method public final D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsAppAdsInfoDict;

    const v0, 0x28c021

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    return-object v0
.end method

.method public final D6I()LX/04eR;
    .locals 2

    const-class v1, LX/0GfB;

    const v0, -0x3d79bb3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04eR;

    return-object v0
.end method

.method public final D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardInfoDict;

    const v0, -0x551e8426

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    return-object v0
.end method

.method public final D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardProfileVisitInfoDict;

    const v0, 0x527d9a4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    return-object v0
.end method

.method public final D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdEndSceneInfoDict;

    const v0, -0x1c7c3e35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    return-object v0
.end method

.method public final D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGMobileAppInstallCardDict;

    const v0, -0x51ac7985

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    return-object v0
.end method

.method public final D6W()Lcom/instagram/api/schemas/ReelsGridConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsGridConfig;

    const v0, 0xc8a84b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsGridConfig;

    return-object v0
.end method

.method public final D6X()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x71f1af86

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D6Y()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5dd184c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D6Z()LX/04eU;
    .locals 2

    const-class v1, LX/0GfC;

    const v0, 0x6bb53d68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04eU;

    return-object v0
.end method

.method public final D6b()LX/04f0;
    .locals 2

    const-class v1, LX/0GKK;

    const v0, 0x12790bd6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f0;

    return-object v0
.end method

.method public final D6f()LX/04f1;
    .locals 2

    const-class v1, LX/0GDZ;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f1;

    return-object v0
.end method

.method public final D6h()LX/04f2;
    .locals 2

    const-class v1, LX/0GfE;

    const v0, 0x77c7be89

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f2;

    return-object v0
.end method

.method public final D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsParticipatoryFormatsInfoDict;

    const v0, -0x6aa54fd9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    return-object v0
.end method

.method public final D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsProductExtensionCMCInfoDict;

    const v0, -0x19f2e856

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    return-object v0
.end method

.method public final DAX()Lcom/instagram/api/schemas/BrandLiftSurvey;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBrandLiftSurvey;

    const v0, 0x77c8ee7e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandLiftSurvey;

    return-object v0
.end method

.method public final DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShortDramaAdsInfo;

    const v0, 0x7624efd8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    return-object v0
.end method

.method public final DM7()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3c089c84

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNx()Z
    .locals 1

    const v0, -0x6d261ea8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DTT()LX/04f5;
    .locals 2

    const-class v1, LX/0GfH;

    const v0, 0x5c5396b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f5;

    return-object v0
.end method

.method public final DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGSubscriptionAdsIncentiveInfoDict;

    const v0, -0x6467bf2d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final DeL()LX/0Px6;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A04:LX/0Px6;

    if-nez v0, :cond_0

    const-class v1, LX/0KXF;

    const v0, 0x5b1ac889

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Px6;

    :cond_0
    return-object v0
.end method

.method public final DeV()LX/0CKo;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A08:LX/0CKo;

    if-nez v0, :cond_0

    const-class v1, LX/01WP;

    const v0, -0x398c70b6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0CKo;

    :cond_0
    return-object v0
.end method

.method public final DeW()Lcom/instagram/api/schemas/TestimonialDict;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A05:Lcom/instagram/api/schemas/TestimonialDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTestimonialDict;

    const v0, 0x1d12791

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TestimonialDict;

    :cond_0
    return-object v0
.end method

.method public final DeX()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4617331b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DfQ()LX/04f8;
    .locals 2

    const-class v1, LX/0GDs;

    const v0, 0x37acb33e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f8;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DqA()Ljava/lang/Long;
    .locals 1

    const v0, -0x2bf37a68

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Drq()LX/04f9;
    .locals 2

    iget-object v0, p0, LX/0KX0;->A06:LX/04f9;

    if-nez v0, :cond_0

    const-class v1, LX/0FvZ;

    const v0, 0x49cd9f4c    # 1684457.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04f9;

    :cond_0
    return-object v0
.end method

.method public final Dws()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGXnBDelayInfo;

    const v0, 0x2cf4cfdd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGXnBDelayInfo;

    return-object v0
.end method

.method public final EHU()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2c755047

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EI8()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6a62d563

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIr()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2a326eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EL3()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x61353835

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EM3()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x96e8bf1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EMA()Z
    .locals 1

    const v0, 0x7c1553d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final ER7()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x424f93fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ETf()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3514c771    # -7707719.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EUk()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ff68ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWL()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0998d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWM()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x52b83f01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EYt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4114bf92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KX0;->B0y()LX/04b3;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0KX0;->A00:LX/04b3;

    invoke-virtual {p0}, LX/0KX0;->C7Z()LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0KX0;->A07:LX/0CKo;

    const-class v1, LX/06qx;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qx;

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0KX0;->A09:Ljava/util/List;

    invoke-virtual {p0}, LX/0KX0;->CNb()LX/0wbN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, LX/0KX0;->A02:LX/0wbN;

    invoke-virtual {p0}, LX/0KX0;->Ccr()LX/0Px8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_4
    iput-object v0, p0, LX/0KX0;->A01:LX/0Px8;

    invoke-virtual {p0}, LX/0KX0;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_5
    iput-object v0, p0, LX/0KX0;->A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-virtual {p0}, LX/0KX0;->DeL()LX/0Px6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_6
    iput-object v0, p0, LX/0KX0;->A04:LX/0Px6;

    invoke-virtual {p0}, LX/0KX0;->DeV()LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_7
    iput-object v0, p0, LX/0KX0;->A08:LX/0CKo;

    invoke-virtual {p0}, LX/0KX0;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_8
    iput-object v0, p0, LX/0KX0;->A05:Lcom/instagram/api/schemas/TestimonialDict;

    invoke-virtual {p0}, LX/0KX0;->Drq()LX/04f9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v4, v0

    :cond_3
    iput-object v4, p0, LX/0KX0;->A06:LX/04f9;

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_8

    :cond_5
    move-object v0, v4

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6

    :cond_7
    move-object v0, v4

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0NF2;->A01(LX/02hv;LX/0Py2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0NF2;->A01(LX/02hv;LX/0Py2;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getCookies()Ljava/util/List;
    .locals 1

    const v0, 0x38c1428f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KX0;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAdMediaItem"

    return-object v0
.end method
