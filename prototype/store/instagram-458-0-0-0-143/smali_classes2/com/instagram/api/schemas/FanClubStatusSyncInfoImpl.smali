.class public final Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/FanClubStatusSyncInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Long;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/0HEq;

    invoke-direct {v0, v1}, LX/0HEq;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTFanClubStatusSyncInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    iput-boolean p4, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    iput-object p2, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final BmU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bmc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05rU;->A01(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    return v0
.end method

.method public final DZL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05rU;->A02(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v1, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
