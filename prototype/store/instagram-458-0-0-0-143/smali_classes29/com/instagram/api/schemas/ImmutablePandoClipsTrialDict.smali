.class public final Lcom/instagram/api/schemas/ImmutablePandoClipsTrialDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClipsTrialDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0WEY;

    invoke-direct {v0, v1}, LX/0WEY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoClipsTrialDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYR()LX/0N86;
    .locals 1

    new-instance v0, LX/0N86;

    invoke-direct {v0, p0}, LX/0N86;-><init>(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    return-object v0
.end method

.method public final BIb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6c1ca583

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0P6q;->A01(Lcom/instagram/api/schemas/ClipsTrialDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3V()LX/0J50;
    .locals 2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x31ea82dc    # -6.270016E8f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J50;

    return-object v0
.end method

.method public final DVT()LX/0BSc;
    .locals 2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSc;

    return-object v0
.end method

.method public final EYu()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3b9b775f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0P6q;->A02(Lcom/instagram/api/schemas/ClipsTrialDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0P6q;->A02(Lcom/instagram/api/schemas/ClipsTrialDict;)Ljava/util/Map;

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

    const-string v0, "XDTClipsTrialDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
