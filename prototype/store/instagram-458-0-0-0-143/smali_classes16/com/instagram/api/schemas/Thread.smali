.class public final Lcom/instagram/api/schemas/Thread;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0D8g;

.field public final A01:LX/0D9I;

.field public final A02:Lcom/instagram/api/schemas/AdSourcedComment;

.field public final A03:Lcom/instagram/api/schemas/MuseCTA;

.field public final A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

.field public final A05:Lcom/instagram/api/schemas/TrendHeaderCF;

.field public final A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/Thread;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0M(Ljava/lang/Object;)V

    const-string v0, "XDTThread"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iput-object p8, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    iput-object p10, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iput-boolean p13, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    iput-object p3, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iput-object p5, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iput-object p12, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    iput-object p6, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iput-object p11, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZN()LX/0YKZ;
    .locals 1

    new-instance v0, LX/0SPp;

    invoke-direct {v0, p0}, LX/0YKZ;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    return-object v0
.end method

.method public final BNG()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    return-object v0
.end method

.method public final Buy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHt;->A00(Lcom/instagram/api/schemas/ThreadIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C7N()LX/0D9I;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    return-object v0
.end method

.method public final CdC()Lcom/instagram/api/schemas/MuseCTA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    return-object v0
.end method

.method public final DO3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    return v0
.end method

.method public final DSn()Lcom/instagram/api/schemas/AdSourcedComment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    return-object v0
.end method

.method public final Dgl()Lcom/instagram/api/schemas/ThreadHeaderContext;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    return-object v0
.end method

.method public final Dh0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DhP()LX/0D8g;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    return-object v0
.end method

.method public final DnS()Lcom/instagram/api/schemas/TrendHeaderCF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHt;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/Thread;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/Thread;

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/Thread;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A01:LX/0D9I;

    invoke-static {p1, v0}, LX/0C23;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A00:LX/0D8g;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
