.class public final Lcom/instagram/api/schemas/TextAppRepliesResponse;
.super LX/06x7;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0WK7;

.field public A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

.field public A02:LX/0ajl;

.field public A03:LX/0whV;

.field public A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

.field public A05:Lcom/instagram/api/schemas/ThreadIntf;

.field public A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    return-object v0
.end method

.method public final B7r()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    return-object v0
.end method

.method public final BN7()LX/0ajl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    return-object v0
.end method

.method public final BTk()Lcom/instagram/api/schemas/ThreadIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    return-object v0
.end method

.method public final BjR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZGc;->A00(Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnz()LX/0whV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    return-object v0
.end method

.method public final D7N()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final D94()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final DOz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    return v0
.end method

.method public final DPD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DPE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DSp()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    return-object v0
.end method

.method public final DdD()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    return-object v0
.end method

.method public final DdE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DdF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DdG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DdH()LX/0WK7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    return-object v0
.end method

.method public final EIV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    return v0
.end method

.method public final EbA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZGc;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
