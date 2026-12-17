.class public final Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/LinkedMediaPlaylistData;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Wsc;

.field public final A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

.field public final A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0aO3;->A00(I)LX/0aO3;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Wsc;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x120b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iput-object p6, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    iput-object p11, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iput-object p13, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BW8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZWo;->A01(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cl7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CtD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CtE()LX/0Wsc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    return-object v0
.end method

.method public final CtF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CtG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZWo;->A02(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0Wsc;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
