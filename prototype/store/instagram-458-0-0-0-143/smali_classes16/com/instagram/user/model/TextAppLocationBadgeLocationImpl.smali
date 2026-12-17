.class public final Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/user/model/TextAppLocationBadgeLocation;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppTagDict;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BPI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BRf()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZLt;->A00(Lcom/instagram/user/model/TextAppLocationBadgeLocation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3F()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CN0()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final CSB()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DV3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZLt;->A01(LX/02hv;Lcom/instagram/user/model/TextAppLocationBadgeLocation;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0C2a;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0C2a;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
