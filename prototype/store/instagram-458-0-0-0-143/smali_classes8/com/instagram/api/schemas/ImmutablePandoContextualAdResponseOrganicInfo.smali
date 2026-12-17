.class public final Lcom/instagram/api/schemas/ImmutablePandoContextualAdResponseOrganicInfo;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0KYE;

    invoke-direct {v0, v1}, LX/0KYE;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoContextualAdResponseOrganicInfo;->CREATOR:LX/0NRT;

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

    invoke-static {p0, p1}, LX/0FNQ;->A00(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CUi()Ljava/lang/String;
    .locals 1

    const v0, 0x799c3912

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DHP()Ljava/lang/String;
    .locals 1

    const v0, 0x28915964    # 1.6137001E-14f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0FNQ;->A01(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0FNQ;->A01(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;)Ljava/util/Map;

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

    const-string v0, "XDTContextualAdResponseOrganicInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/01J3;->A0T(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
