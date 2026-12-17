.class public final Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E5T;->A00(I)LX/0E5T;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;->DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    invoke-static {p1, v0}, LX/0BUB;->A06(LX/00yC;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-void
.end method

.method public final synthetic AYl()LX/0YLX;
    .locals 1

    new-instance v0, LX/0YLX;

    invoke-direct {v0, p0}, LX/0YLX;-><init>(Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;)V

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

.method public final Bbq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0j(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Big()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0h(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Boz()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0I(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yru;->A00(Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;I)Ljava/lang/Object;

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

.method public final CZB()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerDict;

    const v0, -0x258e8ce

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0J(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DUX()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0O(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DWb()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0V(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A05(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Db2()LX/0Ny6;
    .locals 1

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0BUB;->A00(LX/07Sm;I)LX/0Ny6;

    move-result-object v0

    return-object v0
.end method

.method public final Dcf()Ljava/lang/String;
    .locals 1

    const v0, -0x663f11a1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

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

.method public final EWY()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0T(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Eam()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0U(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/api/schemas/ImmutablePandoMetaAIAppPostShareToIgStoryStickerTappableObject;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Yru;->A01(LX/02hv;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Yru;->A01(LX/02hv;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;)Ljava/util/Map;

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

    const-string v0, "XDTMetaAIAppPostShareToIgStoryStickerTappableObject"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
