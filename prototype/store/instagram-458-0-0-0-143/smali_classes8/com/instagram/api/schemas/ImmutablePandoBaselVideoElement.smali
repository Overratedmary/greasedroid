.class public final Lcom/instagram/api/schemas/ImmutablePandoBaselVideoElement;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/BaselVideoElement;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0HHv;

    invoke-direct {v0, v1}, LX/0HHv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoBaselVideoElement;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYF()LX/08mJ;
    .locals 1

    new-instance v0, LX/08mJ;

    invoke-direct {v0, p0}, LX/08mJ;-><init>(Lcom/instagram/api/schemas/BaselVideoElement;)V

    return-object v0
.end method

.method public final BQ5()Lcom/instagram/api/schemas/BaselColorFilterInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselColorFilterInfo;

    const v0, -0x4c1fb1c7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselColorFilterInfo;

    return-object v0
.end method

.method public final BU1()Ljava/lang/Double;
    .locals 1

    const v0, 0x3336276a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Bm2()Ljava/lang/String;
    .locals 1

    const v0, 0x2254213e

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06cU;->A00(Lcom/instagram/api/schemas/BaselVideoElement;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselKeyframeInfo;

    const v0, 0x9cdc3df

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselKeyframeInfo;

    return-object v0
.end method

.method public final DBO()Lcom/instagram/api/schemas/BaselRestyleInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselRestyleInfo;

    const v0, 0x33ab10ef

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselRestyleInfo;

    return-object v0
.end method

.method public final DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselElementReuseInfo;

    const v0, 0x36cfdf99

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselElementReuseInfo;

    return-object v0
.end method

.method public final DQy()Lcom/instagram/api/schemas/BaselSnippetInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselSnippetInfo;

    const v0, -0x6426a970

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselSnippetInfo;

    return-object v0
.end method

.method public final DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselSpeedInfo;

    const v0, 0x25ab31a6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselSpeedInfo;

    return-object v0
.end method

.method public final Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTimelineTrackInfo;

    const v0, -0x402dbe20

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    return-object v0
.end method

.method public final Dme()Lcom/instagram/api/schemas/BaselTransformInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselTransformInfo;

    const v0, -0x63bc0a5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransformInfo;

    return-object v0
.end method

.method public final DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselVideoEffectInfo;

    const v0, -0x6dedb728

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    return-object v0
.end method

.method public final Dvd()Lcom/instagram/api/schemas/BaselElementMediaInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselElementMediaInfo;

    const v0, -0x6073620e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    return-object v0
.end method

.method public final DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselVisualAdjustmentInfo;

    const v0, 0x3584e941

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06cU;->A01(Lcom/instagram/api/schemas/BaselVideoElement;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/06cU;->A01(Lcom/instagram/api/schemas/BaselVideoElement;)Ljava/util/Map;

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

    const-string v0, "XDTBaselVideoElement"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
