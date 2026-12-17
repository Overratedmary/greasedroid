.class public final Lcom/instagram/feed/media/QuestionResponseModel;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/QuestionResponseModelIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/0C9N;

.field public final A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

.field public final A03:LX/06oj;

.field public final A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

.field public final A05:LX/02gl;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0WDm;

    invoke-direct {v0, v1}, LX/0WDm;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/QuestionResponseModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;LX/06oj;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0M(Ljava/lang/Object;)V

    const-string v0, "XDTStoryQuestionResponderDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p11, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    iput-object p8, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    iput-object p3, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    iput-object p2, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    iput-object p9, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    iput-object p6, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    iput p10, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    iput-object p5, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QLn;->A00(Lcom/instagram/feed/media/QuestionResponseModelIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    return v0
.end method

.method public final CWW()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    return-object v0
.end method

.method public final CWX()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    return-object v0
.end method

.method public final Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    return-object v0
.end method

.method public final DB0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DBE()LX/0C9N;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    return-object v0
.end method

.method public final DHa()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DM3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Do1()I
    .locals 1

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    return v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QLn;->A01(LX/02hv;Lcom/instagram/feed/media/QuestionResponseModelIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/QuestionResponseModel;

    iget-boolean v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    iget v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    iget-object v0, p1, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A03:LX/06oj;

    invoke-static {p1, v0}, LX/0VqP;->A01(Landroid/os/Parcel;LX/06oj;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/0C9N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/feed/media/QuestionResponseModel;->A05:LX/02gl;

    invoke-static {p1, v0, p2}, LX/01uH;->A02(Landroid/os/Parcel;LX/02gl;I)V

    return-void
.end method
