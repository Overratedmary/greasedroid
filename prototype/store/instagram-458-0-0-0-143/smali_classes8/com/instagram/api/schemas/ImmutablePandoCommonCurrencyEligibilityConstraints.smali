.class public final Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyEligibilityConstraints;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0KYE;

    invoke-direct {v0, v1}, LX/0KYE;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyEligibilityConstraints;->CREATOR:LX/0NRT;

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

    const v0, -0x2e531231

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMinPositionGapConstraint;

    const v0, -0x2e531231

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MinPositionGapConstraint;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyEligibilityConstraints;->Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v1

    const/16 v0, 0x575

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyEligibilityConstraints;->Hqr()Ljava/util/Map;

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

    const-string v0, "XDTCommonCurrencyEligibilityConstraints"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/01J3;->A0T(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
