.class public final Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyInsertionRule;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0KYE;

    invoke-direct {v0, v1}, LX/0KYE;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyInsertionRule;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyConsumptionCost;

    const v0, 0x1dc0170b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    return-object v0
.end method

.method public final BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyEligibilityConstraints;

    const v0, -0x5fc459ca

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0CdF;->A01(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyForcedInsertions;

    const v0, -0x1c036736

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    return-object v0
.end method

.method public final Cxr()Ljava/lang/Integer;
    .locals 1

    const v0, 0x121f3a77

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0CdF;->A02(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0CdF;->A02(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Ljava/util/Map;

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

    const-string v0, "XDTCommonCurrencyInsertionRule"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/01J3;->A0T(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
