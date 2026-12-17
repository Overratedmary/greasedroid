.class public final Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0n9Z;

.field public final A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0n9Z;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppCommunityVotingInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    iput-object p4, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    return-void
.end method


# virtual methods
.method public final BIk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bt3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zwg;->A01(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    return-object v0
.end method

.method public final C6q()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D7e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DLu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dyo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Dyq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyu()LX/0n9Z;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    return-object v0
.end method

.method public final Edo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zwg;->A02(LX/02hv;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A0A:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0n9Z;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/032X;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
