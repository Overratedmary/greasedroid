.class public final LX/0GW1;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Man;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BDi()LX/0tpL;
    .locals 2

    const-class v1, LX/0GWQ;

    const v0, 0x4ac9db9a    # 6614477.0f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0tpL;

    return-object v0
.end method

.method public final BDl()Ljava/lang/String;
    .locals 1

    const v0, -0x7b05aa3f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BDm()Ljava/lang/String;
    .locals 1

    const v0, 0x7b925f6c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BG2()LX/0ucG;
    .locals 2

    const-class v1, LX/0GY0;

    const v0, -0x4d78737c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ucG;

    return-object v0
.end method

.method public final BmR()Ljava/util/List;
    .locals 2

    const/16 v0, 0x2e

    new-instance v1, LX/0HIr;

    invoke-direct {v1, v0}, LX/0HIr;-><init>(I)V

    const v0, 0x463d1658

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04gN;->A00(LX/0Man;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9t()LX/0QBT;
    .locals 2

    const-class v1, LX/0GY1;

    const v0, -0x41d1ff83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBT;

    return-object v0
.end method

.method public final C9u()LX/0QBU;
    .locals 2

    const-class v1, LX/0GYx;

    const v0, -0x15502027

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBU;

    return-object v0
.end method

.method public final C9x()LX/0Tap;
    .locals 2

    const-class v1, LX/0GZ0;

    const v0, -0x266898e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Tap;

    return-object v0
.end method

.method public final CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGIABFormAutoscrollDataExtensionDict;

    const v0, 0x2b5bb9cb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    return-object v0
.end method

.method public final CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGIABInfoHubDataExtensionDict;

    const v0, 0x1cc69502

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    return-object v0
.end method

.method public final CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGIABInnerFrameDataCollectionExtensionDict;

    const v0, 0x29b85756

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    return-object v0
.end method

.method public final CA6()Ljava/util/List;
    .locals 2

    const-class v1, LX/0GZL;

    const v0, 0x2f7a39ba

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CET()Ljava/lang/Long;
    .locals 1

    const v0, -0x6c1d38a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CHl()Ljava/lang/Integer;
    .locals 1

    const v0, -0x655bb162

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final COz()Ljava/lang/String;
    .locals 1

    const v0, -0x4bc7fc83

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CP0()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1daa7c73

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CZT()LX/0MaQ;
    .locals 2

    const-class v1, LX/0GZi;

    const v0, -0x306b2974

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0MaQ;

    return-object v0
.end method

.method public final CZX()LX/0QBV;
    .locals 2

    const-class v1, LX/0GZr;

    const v0, 0x75c5e10f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBV;

    return-object v0
.end method

.method public final Cj5()Ljava/lang/String;
    .locals 1

    const v0, 0x10057638

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cpc()LX/0trm;
    .locals 2

    const-class v1, LX/0GcD;

    const v0, -0x4426ff7a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0trm;

    return-object v0
.end method

.method public final D0K()LX/0tpi;
    .locals 2

    const-class v1, LX/0GcG;

    const v0, -0x50813c60

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0tpi;

    return-object v0
.end method

.method public final DC9()Ljava/lang/Integer;
    .locals 1

    const v0, -0x37df8a6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DLD()LX/0ubD;
    .locals 2

    const-class v1, LX/0Gce;

    const v0, -0x13fd8a32

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ubD;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04gN;->A01(LX/0Man;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/04gN;->A01(LX/0Man;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTIGIABPostClickDataDict"

    return-object v0
.end method
