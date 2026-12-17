.class public final Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClipsTemplateInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0HHv;

    invoke-direct {v0, v1}, LX/0HHv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYP()LX/0AFW;
    .locals 1

    new-instance v0, LX/0AFW;

    invoke-direct {v0, p0}, LX/0AFW;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    return-object v0
.end method

.method public final B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateAttributionInfo;

    const v0, 0x6d6046e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    return-object v0
.end method

.method public final Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateEffectsInfo;

    const v0, 0x1e88f5cb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    return-object v0
.end method

.method public final Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXCXPDownstreamUseXPostMetadata;

    const v0, 0x6183dca8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04JG;->A01(Lcom/instagram/api/schemas/ClipsTemplateInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cau()Ljava/lang/Integer;
    .locals 1

    const v0, 0x187a7d06

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplatesReusableMediaAssetInfo;

    const v0, -0x1bfb5e45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    return-object v0
.end method

.method public final DI0()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateSegmentInfo;

    const v0, -0x3076613

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DMJ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x187b0d61

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsSmartTemplateInfo;

    const v0, -0x690cdea3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    return-object v0
.end method

.method public final Ddx()J
    .locals 2

    const v0, 0x58ece757

    invoke-virtual {p0, v0}, LX/07Sm;->A1L(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateTimedStickersInfo;

    const v0, -0x74e2be91

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    return-object v0
.end method

.method public final Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateTimedTextsInfo;

    const v0, 0x3c4ad26f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    return-object v0
.end method

.method public final Dmp()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsTemplateTransitionEffectInfo;

    const v0, -0x72b5fb8b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04JG;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/04JG;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)Ljava/util/Map;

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

    const-string v0, "XDTClipsTemplateInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
