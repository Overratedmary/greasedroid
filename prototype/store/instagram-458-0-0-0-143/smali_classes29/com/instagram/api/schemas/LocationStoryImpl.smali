.class public final Lcom/instagram/api/schemas/LocationStoryImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/LocationStory;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0aO3;

    invoke-direct {v0, v1}, LX/0aO3;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LocationStoryImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x355a1a

    if-eq p1, v0, :cond_1

    const v0, 0x20ebb9e5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationStory;->CQl()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CQl()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tBP;->A00(LX/02hv;Lcom/instagram/api/schemas/LocationStory;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LocationStoryImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LocationStoryImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A01:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/LocationStoryImpl;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
