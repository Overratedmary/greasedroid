.class public final Lcom/instagram/feed/media/TextAppAMAInfoImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/feed/media/TextAppAMAInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0OfJ;

.field public final A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0WDm;

    invoke-direct {v0, v1}, LX/0WDm;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0OfJ;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppAMAInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    iput-object p3, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZtD;->A01(Lcom/instagram/feed/media/TextAppAMAInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    return-object v0
.end method

.method public final Cwk()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DVp()LX/0OfJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZtD;->A02(LX/02hv;Lcom/instagram/feed/media/TextAppAMAInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0OfJ;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/01J3;->A0V(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
