.class public final Lcom/instagram/api/schemas/ImmutablePandoSpotifyStickerTappableObject;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SpotifyStickerTappableObject;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0WEu;->A00(I)LX/0WEu;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoSpotifyStickerTappableObject;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZ8()LX/0Iml;
    .locals 1

    new-instance v0, LX/0Iml;

    invoke-direct {v0, p0}, LX/0Iml;-><init>(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;)V

    return-object v0
.end method

.method public final B5x()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0a(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6P()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Z(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Big()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0h(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZCT;->A00(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0H(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CXA()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0i(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0J(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0N(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0K(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0L(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E1F()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0M(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final EOw()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0R(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EQb()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0S(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Eam()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0U(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZCT;->A01(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZCT;->A01(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;)Ljava/util/Map;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTSpotifyStickerTappableObject"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
