.class public final Lcom/instagram/api/schemas/RIXUCoverElement;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/RIXUCoverElementIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0aO2;->A00(I)LX/0aO2;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/RIXUCoverElement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BDW()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final BDZ()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Z2M;->A00(Lcom/instagram/api/schemas/RIXUCoverElementIntf;I)Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0
.end method

.method public final Dkr()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final Dl2()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Z2M;->A01(Lcom/instagram/api/schemas/RIXUCoverElementIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RIXUCoverElement;

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
