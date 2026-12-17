.class public final Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0n8q;

.field public final A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

.field public final A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

.field public final A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

.field public final A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

.field public final A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

.field public final A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0n8q;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppStitchedAttachmentInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iput-object p6, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iput-object p9, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iput-object p7, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iput-object p10, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    return-object v0
.end method

.method public final B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    return-object v0
.end method

.method public final BQ7()LX/0n8q;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    return-object v0
.end method

.method public final BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    return-object v0
.end method

.method public final BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zq4;->A01(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    return-object v0
.end method

.method public final CrU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DKt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DWv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DWw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DWx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DxM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zq4;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0n8q;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wpw;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, v2}, LX/0BUB;->A0s(Landroid/os/Parcel;Ljava/lang/Boolean;I)V

    return-void
.end method
