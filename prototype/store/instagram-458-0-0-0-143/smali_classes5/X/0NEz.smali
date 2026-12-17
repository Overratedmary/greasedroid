.class public final LX/0NEz;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Tel;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05TX;->A00(LX/0Tel;I)Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0
.end method

.method public final CV3()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, -0x61aa3cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final Dnb()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, 0x437067f4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpQ()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, 0x6958b4cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpR()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, 0x1eca45b2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpS()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, -0x1ab21d37

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpT()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTIFUDestination;

    const v0, -0x1af780ec

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05TX;->A02(LX/0Tel;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/05TX;->A02(LX/0Tel;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTIFUMediaNavigationInfo"

    return-object v0
.end method
