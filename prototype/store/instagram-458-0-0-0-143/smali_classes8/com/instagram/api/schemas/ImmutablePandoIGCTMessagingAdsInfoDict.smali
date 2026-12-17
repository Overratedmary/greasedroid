.class public final Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsInfoDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0HIA;

    invoke-direct {v0, v1}, LX/0HIA;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsInfoDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYb()LX/0Jd1;
    .locals 1

    new-instance v0, LX/0Jd1;

    invoke-direct {v0, p0}, LX/0Jd1;-><init>(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    return-object v0
.end method

.method public final B12()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdvertiserReachabilitySettings;

    const v0, -0x78c6749b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BYN()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsIncentiveInfoDict;

    const v0, -0x69486a64

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final BmT()Ljava/util/List;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x5cf1025b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01CQ;->A01(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBg()Ljava/lang/String;
    .locals 1

    const v0, -0x3abc141c

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CZ9()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCTMessagingMessengerAttributionInfo;

    const v0, -0x34c62be6    # -1.2178458E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    return-object v0
.end method

.method public final CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnFeedMessages;

    const v0, 0x633fb29

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    return-object v0
.end method

.method public final Cnb()Ljava/lang/String;
    .locals 1

    const v0, -0x3b59fc16

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cxw()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPrivacyDisclosureInfo;

    const v0, -0x483f5a1d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    return-object v0
.end method

.method public final D6H()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCTMessagingReelsConsiderationMidCardInfoDict;

    const v0, 0x22cf71ae

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    return-object v0
.end method

.method public final DBI()Ljava/lang/String;
    .locals 1

    const v0, 0x57bc71d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DGI()Ljava/lang/String;
    .locals 1

    const v0, -0xce85bcc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DMa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6f197cc9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNm()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6ab0fea2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DRa()Lcom/instagram/api/schemas/SocialProofInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSocialProofInfo;

    const v0, 0x758d7325

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialProofInfo;

    return-object v0
.end method

.method public final Dzw()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoWhatsAppAttributionInfo;

    const v0, 0x603c5d1e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    return-object v0
.end method

.method public final EHK()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2ca38f30

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ENP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1bcac291

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ee5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x780a4156

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01CQ;->A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/01CQ;->A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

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
