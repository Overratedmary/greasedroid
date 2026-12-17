.class public final Lcom/instagram/user/model/TextAppLocationBadgeImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/user/model/TextAppLocationBadge;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

.field public A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2d

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x2132e2ba

    if-eq p1, v0, :cond_1

    const v0, 0x714f9fb5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v0

    return-object v0
.end method

.method public final CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    return-object v0
.end method

.method public final CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZLr;->A01(LX/02hv;Lcom/instagram/user/model/TextAppLocationBadge;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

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

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
