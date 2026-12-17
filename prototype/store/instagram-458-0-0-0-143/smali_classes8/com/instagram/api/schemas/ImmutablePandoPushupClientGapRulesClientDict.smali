.class public final Lcom/instagram/api/schemas/ImmutablePandoPushupClientGapRulesClientDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/0HIA;

    invoke-direct {v0, v1}, LX/0HIA;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoPushupClientGapRulesClientDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYy()LX/06xQ;
    .locals 1

    new-instance v0, LX/06xQ;

    invoke-direct {v0, p0}, LX/06xQ;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    return-object v0
.end method

.method public final Bo5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x64645589

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04g4;->A01(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUG()Ljava/lang/Double;
    .locals 1

    const v0, 0x32254a69

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Cuf()Ljava/lang/String;
    .locals 1

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cug()Ljava/lang/String;
    .locals 1

    const v0, -0x5c7c47a4

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvP()Ljava/lang/Double;
    .locals 1

    const v0, 0x17a20362

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final D1m()Ljava/lang/String;
    .locals 1

    const v0, 0x5fc0e80a

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJl()Ljava/lang/Integer;
    .locals 1

    const v0, 0x566fe65c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DiY()Ljava/lang/Double;
    .locals 1

    const v0, -0x2430e344

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Dsd()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserEngagementBasedInsertionSetting;

    const v0, -0x2e8d76b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04g4;->A02(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/04g4;->A02(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTPushupClientGapRulesClientDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
