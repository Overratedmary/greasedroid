.class public final LX/0JYF;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0Xoi;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B1G()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x214392df

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B8A()Ljava/util/List;
    .locals 2

    const/16 v0, 0xa5

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x7dc90623

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QHu;->A00(LX/0Xoi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1v()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2d2ad7c1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1x()Ljava/lang/String;
    .locals 1

    const v0, -0x4a87082d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DlD()LX/0L4s;
    .locals 2

    const/16 v0, 0x2a

    new-instance v1, LX/0C8I;

    invoke-direct {v1, v0}, LX/0C8I;-><init>(I)V

    const v0, -0x6044530f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4s;

    return-object v0
.end method

.method public final DuV()Ljava/lang/String;
    .locals 1

    const v0, -0x5bd3d66f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Duq()Ljava/lang/String;
    .locals 1

    const v0, -0x35f38b94    # -2301211.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dur()Ljava/lang/String;
    .locals 1

    const v0, -0x38ec331f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dus()Ljava/lang/String;
    .locals 1

    const v0, 0x2d3afc0d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dut()Ljava/lang/String;
    .locals 1

    const v0, 0x3b9e9f39

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QHu;->A01(LX/0Xoi;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0QHu;->A01(LX/0Xoi;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTSendSignupSMSCodeResponse"

    return-object v0
.end method
