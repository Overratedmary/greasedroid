.class public final Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ThreadHeaderContextInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

.field public A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

.field public A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

.field public A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

.field public A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

.field public A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

.field public A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

.field public A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x58

    new-instance v0, LX/0aNB;

    invoke-direct {v0, v1}, LX/0aNB;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B1k()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    return-object v0
.end method

.method public final BsI()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uHE;->A00(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxd()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    return-object v0
.end method

.method public final CrZ()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    return-object v0
.end method

.method public final D7L()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    return-object v0
.end method

.method public final D7Q()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    return-object v0
.end method

.method public final D9K()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    return-object v0
.end method

.method public final Dtd()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uHE;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
