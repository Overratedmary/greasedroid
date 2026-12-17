.class public final Lcom/instagram/api/schemas/ImmutablePandoHorizonAttribution;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/HorizonAttributionIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0WEr;->A00(I)LX/0WEr;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoHorizonAttribution;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B64()Ljava/lang/String;
    .locals 1

    const v0, -0x3a17becb

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B65()Ljava/lang/String;
    .locals 1

    const v0, -0x50d2fa44

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B66()Ljava/lang/String;
    .locals 1

    const v0, -0x4c27f397

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6E()Ljava/lang/String;
    .locals 1

    const v0, 0x64fe0bd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6H()Ljava/lang/String;
    .locals 1

    const v0, -0x2b7c8568

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6I()Ljava/lang/String;
    .locals 1

    const v0, -0x63deb3ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6J()LX/01BI;
    .locals 2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0x6db2efa

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BI;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2T;->A01(Lcom/instagram/api/schemas/HorizonAttributionIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C98()Ljava/lang/Integer;
    .locals 1

    const v0, 0x18e5fd32

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C99()Ljava/lang/String;
    .locals 1

    const v0, -0x380913e9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9C()Ljava/lang/String;
    .locals 1

    const v0, 0x3ad59b0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9D()Lcom/instagram/api/schemas/WorldLocationPagesInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoWorldLocationPagesInfo;

    const v0, 0x11529d42

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    return-object v0
.end method

.method public final C9E()Ljava/lang/String;
    .locals 1

    const v0, -0x2422afc4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9F()Ljava/lang/String;
    .locals 1

    const v0, 0x3fbf08f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2T;->A02(Lcom/instagram/api/schemas/HorizonAttributionIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0m2T;->A02(Lcom/instagram/api/schemas/HorizonAttributionIntf;)Ljava/util/Map;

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

    const-string v0, "XDTHorizonAttribution"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
