.class public final LX/0NDy;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Tjl;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYV()LX/0Ofx;
    .locals 1

    new-instance v0, LX/0Ofx;

    invoke-direct {v0, p0}, LX/0Ofx;-><init>(LX/0Tjl;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/054c;->A00(LX/0Tjl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDL()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1918b88b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CE2()Ljava/lang/Integer;
    .locals 1

    const v0, -0x69b6761e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CXH()Ljava/lang/String;
    .locals 1

    const v0, 0x7f99d294

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSK()Ljava/lang/String;
    .locals 1

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSN()LX/0Tbl;
    .locals 2

    const-class v1, LX/0NEa;

    const v0, -0x4ff03f8c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Tbl;

    return-object v0
.end method

.method public final DSQ()Ljava/lang/String;
    .locals 1

    const v0, -0x55267aa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSR()Ljava/lang/String;
    .locals 1

    const v0, 0x6165775

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWA()LX/0Tbl;
    .locals 2

    const-class v1, LX/0NEa;

    const v0, -0xf975cd6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Tbl;

    return-object v0
.end method

.method public final DWB()Ljava/lang/String;
    .locals 1

    const v0, -0x2ec5f9b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWF()Ljava/lang/Double;
    .locals 1

    const v0, 0x396e8a56

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DWj()Ljava/lang/String;
    .locals 1

    const v0, -0x790e8304

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EZA()Z
    .locals 1

    const v0, 0x22cc2ddb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final EZC()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x766d732

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EcU()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2755a89a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/054c;->A01(LX/0Tjl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/054c;->A01(LX/0Tjl;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTCutoutSticker"

    return-object v0
.end method
