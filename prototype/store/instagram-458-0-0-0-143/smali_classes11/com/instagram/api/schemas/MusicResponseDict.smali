.class public final Lcom/instagram/api/schemas/MusicResponseDict;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/MusicResponseDictIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

.field public final A01:Lcom/instagram/api/schemas/TrackData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x55

    new-instance v0, LX/0aO3;

    invoke-direct {v0, v1}, LX/0aO3;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/MusicResponseDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTMusicResponseDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object p1, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYp()LX/0M6V;
    .locals 2

    new-instance v1, LX/0FwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M6V;->A01:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    iput-object v0, v1, LX/0M6V;->A02:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    iput-object v0, v1, LX/0M6V;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0xd9b15ac

    if-eq p1, v0, :cond_1

    const v0, 0x204016f7

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public final CdQ()Lcom/instagram/api/schemas/TrackData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0O08;->A00(LX/02hv;Lcom/instagram/api/schemas/MusicResponseDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/MusicResponseDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MusicResponseDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicResponseDict;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
