.class public final Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0KYE;

    invoke-direct {v0, v1}, LX/0KYE;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYJ()LX/08ZE;
    .locals 1

    new-instance v0, LX/08ZE;

    invoke-direct {v0, p0}, LX/08ZE;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    return-object v0
.end method

.method public final B0k()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdsAutoscrollTriggerRulesClientDict;

    const v0, 0x889969c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    return-object v0
.end method

.method public final BKl()Ljava/lang/Integer;
    .locals 1

    const v0, 0x292ff870

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BR8()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommonCurrencyInsertionRule;

    const v0, -0x7bb771da

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    return-object v0
.end method

.method public final BTK()Ljava/lang/Integer;
    .locals 1

    const v0, 0x40960be2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BTL()Ljava/lang/Integer;
    .locals 1

    const v0, -0x3c835a71

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bit()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAndAggregatorClientDict;

    const v0, 0x1851c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06Ac;->A01(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8V()Ljava/lang/Integer;
    .locals 1

    const v0, 0x46e85723

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C8W()Ljava/lang/Integer;
    .locals 1

    const v0, -0x55d8e409

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CTz()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5ce880ca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CUA()Ljava/lang/Integer;
    .locals 1

    const v0, -0x50c8f7e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cai()Ljava/lang/Integer;
    .locals 1

    const v0, 0x15bb427b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Caj()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1d4668ca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cat()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6b553268

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cav()Ljava/lang/Integer;
    .locals 1

    const v0, 0x61e77c17

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cts()Ljava/lang/Integer;
    .locals 1

    const v0, 0x3ad774d1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D1j()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPushupClientGapRulesClientDict;

    const v0, -0x479e28a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final D5e()Ljava/lang/Integer;
    .locals 1

    const v0, 0x31465575

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D5f()Ljava/lang/Integer;
    .locals 1

    const v0, -0x1708125e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D6R()Ljava/lang/String;
    .locals 1

    const v0, 0x5c891f00

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIj()Ljava/lang/Integer;
    .locals 1

    const v0, -0x2408619d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final DXs()Ljava/lang/Integer;
    .locals 1

    const v0, -0x344acabd    # -2.3751302E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dd5()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5bd72f18

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dd7()Ljava/lang/Integer;
    .locals 1

    const v0, 0x65e0d227

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DiX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTimeBasedInsertionGapHpRulesClientDict;

    const v0, -0x6f5c2fe9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    return-object v0
.end method

.method public final Dib()Ljava/lang/Double;
    .locals 1

    const v0, 0x2e482604

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final EQ6()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6e0c55f9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ETx()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xa6c2b3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06Ac;->A02(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/06Ac;->A02(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Ljava/util/Map;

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

    const-string v0, "XDTClientGapRulesClientDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/01J3;->A0T(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
