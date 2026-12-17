.class public final Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

.field public A01:LX/06oj;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0aND;->A00(I)LX/0aND;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZC5;->A00(Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CB0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    return-object v0
.end method

.method public final CfE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZC5;->A01(LX/02hv;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0BSH;->A09(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A01:LX/06oj;

    invoke-static {p1, v0}, LX/0VqP;->A01(Landroid/os/Parcel;LX/06oj;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
