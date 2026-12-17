.class public final Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewerDistributionResponseV1;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewerDistributionResponseV1;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZJr;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;I)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    return-object v0
.end method

.method public final Bxu()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    const v0, -0x5320dea1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Bxv()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    const v0, -0x7b442bb6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Cgf()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    const v0, -0x64babc6f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Cgg()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    const v0, 0x2d4158

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Dlg()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsDisplayValueV1;

    const v0, -0x17452a4d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZJr;->A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZJr;->A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;)Ljava/util/Map;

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

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XIGBaselInsightsViewerDistributionResponseV1"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
