.class public final Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0Spp;

.field public A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0aN8;->A00(I)LX/0aN8;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final Axn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YoS;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2Z()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    return-object v0
.end method

.method public final C2f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final C3C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DVR()LX/0Spp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    return-object v0
.end method

.method public final DdI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YoS;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A00:LX/0Spp;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponseImpl;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/032X;->A0w(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
