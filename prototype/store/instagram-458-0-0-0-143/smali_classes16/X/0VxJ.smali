.class public final LX/0VxJ;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0djZ;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BAz()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    const v0, 0x4c175006    # 3.966569E7f

    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final BDp()LX/0dh1;
    .locals 2

    const-class v1, LX/0Vq4;

    const v0, -0x1bebbf50

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0dh1;

    return-object v0
.end method

.method public final BmK()Ljava/lang/Double;
    .locals 1

    const v0, 0x29dc6760

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZC7;->A00(LX/0djZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BwR()Ljava/lang/Long;
    .locals 1

    const v0, -0x70dc9f25

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C7w()Ljava/lang/Double;
    .locals 1

    const v0, -0x6870f1f3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Cih()Ljava/lang/String;
    .locals 1

    const v0, -0x58c96de5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0J()Ljava/lang/Double;
    .locals 1

    const v0, 0x1c86e663

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DvX()LX/0dfx;
    .locals 2

    const-class v1, LX/0VxL;

    const v0, 0x51de98a9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0dfx;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZC7;->A01(LX/0djZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZC7;->A01(LX/0djZ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTShopEverythingDetectedObject"

    return-object v0
.end method
