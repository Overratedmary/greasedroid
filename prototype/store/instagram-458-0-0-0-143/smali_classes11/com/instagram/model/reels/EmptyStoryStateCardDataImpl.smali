.class public final Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/model/reels/EmptyStoryStateCardData;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/06oj;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/0aNF;

    invoke-direct {v0, v1}, LX/0aNF;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QLv;->A00(Lcom/instagram/model/reels/EmptyStoryStateCardData;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CCz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CFh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final D5k()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:LX/06oj;

    return-object v0
.end method

.method public final D5p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DZ7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final De0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QLv;->A01(LX/02hv;Lcom/instagram/model/reels/EmptyStoryStateCardData;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:LX/06oj;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:LX/06oj;

    invoke-static {p1, v0}, LX/0VqP;->A01(Landroid/os/Parcel;LX/06oj;)V

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {p1, v0}, LX/0VqP;->A01(Landroid/os/Parcel;LX/06oj;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1
.end method
