.class public final Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;
.super Lcom/instagram/common/typedurl/ImageUrlBase;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/typedurl/ImageLoggingData;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5c

    new-instance v0, LX/0HEi;

    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    sput-object v0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;-><init>()V

    iput-object p1, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A05:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p3, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A06:Ljava/lang/Boolean;

    iget-object v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A00:Ljava/lang/String;

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    iput v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A02:I

    iget v0, p2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    iput v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A01:I

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->BqW()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A03:Lcom/instagram/common/typedurl/ImageLoggingData;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->DPe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->DQB()LX/02ey;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ey;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final BqW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final CRR()Lcom/instagram/common/typedurl/ImageLoggingData;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A03:Lcom/instagram/common/typedurl/ImageLoggingData;

    return-object v0
.end method

.method public final DER()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DPe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final EHQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Landroid/os/Parcelable;->describeContents()I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A01:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A02:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A05:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Linstagram/features/stories/ui/tray/pog/TrayAvatarImageUrl;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
