.class public final Lcom/instagram/api/schemas/ReelMasOwnerClientDict;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0T59;

.field public final A01:Lcom/instagram/api/schemas/LocationDictIntf;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0aO2;->A00(I)LX/0aO2;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0T59;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "XDTReelMasOwnerClientDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    iput-object p5, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    iput-object p2, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object p7, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    return-void
.end method


# virtual methods
.method public final BLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0C8S;->A00(Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final CQE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CQk()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CzQ()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CzS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DLU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DoU()LX/0T59;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0C8S;->A01(Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A03:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0C2a;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A04:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0C2a;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;->A00:LX/0T59;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
