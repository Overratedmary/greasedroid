.class public final Lcom/instagram/api/schemas/MultiProductComponentDestination;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0dtU;

.field public A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0aO3;->A00(I)LX/0aO3;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfn()Lcom/instagram/api/schemas/DestinationMetadataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    return-object v0
.end method

.method public final Bfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bft()LX/0dtU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yus;->A00(Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Yus;->A01(Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    iget-object v0, p1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
