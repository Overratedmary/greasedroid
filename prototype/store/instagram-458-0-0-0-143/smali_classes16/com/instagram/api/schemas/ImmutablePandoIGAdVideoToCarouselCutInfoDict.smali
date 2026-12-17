.class public final Lcom/instagram/api/schemas/ImmutablePandoIGAdVideoToCarouselCutInfoDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0WEr;->A00(I)LX/0WEr;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoIGAdVideoToCarouselCutInfoDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Bbz()Ljava/lang/Double;
    .locals 1

    const v0, 0x433f7cd4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BoY()Ljava/lang/Double;
    .locals 1

    const v0, 0x7053a170

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZTn;->A01(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7l()Ljava/lang/Integer;
    .locals 1

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    const v0, 0x6cd0ef9c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E0C()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZTn;->A02(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZTn;->A02(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)Ljava/util/Map;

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

    const-string v0, "XDTIGAdVideoToCarouselCutInfoDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
