.class public final Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

.field public final A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

.field public final A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0aN8;->A00(I)LX/0aN8;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V
    .locals 1

    const/16 v0, 0x1202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    iput-object p3, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    iput-object p2, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZUo;->A01(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D6d()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    return-object v0
.end method

.method public final D6e()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    return-object v0
.end method

.method public final D8d()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZUo;->A02(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
