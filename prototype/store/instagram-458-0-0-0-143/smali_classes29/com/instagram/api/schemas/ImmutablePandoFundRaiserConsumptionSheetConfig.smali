.class public final Lcom/instagram/api/schemas/ImmutablePandoFundRaiserConsumptionSheetConfig;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0WEr;

    invoke-direct {v0, v1}, LX/0WEr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoFundRaiserConsumptionSheetConfig;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BIi()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x702a9cf3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFundRaiserDonationAmountConfig;

    const v0, -0x3199b0e4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    return-object v0
.end method

.method public final Bj0()Ljava/lang/String;
    .locals 1

    const v0, -0x5343a9af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bj1()Ljava/lang/String;
    .locals 1

    const v0, 0x3e266342

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tq3;->A00(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cxt()Ljava/lang/String;
    .locals 1

    const v0, -0x55415d4e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzD()Ljava/lang/String;
    .locals 1

    const v0, 0x7ea780b9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E1D()Ljava/lang/String;
    .locals 1

    const v0, -0x425ee83

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tq3;->A01(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0tq3;->A01(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;)Ljava/util/Map;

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

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
