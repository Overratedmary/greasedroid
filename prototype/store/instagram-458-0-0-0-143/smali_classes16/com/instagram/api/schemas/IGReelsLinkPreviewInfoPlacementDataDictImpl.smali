.class public final Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0NdX;

.field public A01:LX/0WRK;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0aN8;->A00(I)LX/0aN8;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Ype;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CsC()LX/0NdX;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    return-object v0
.end method

.method public final DSf()LX/0WRK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Ype;->A01(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A00:LX/0NdX;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDictImpl;->A01:LX/0WRK;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
