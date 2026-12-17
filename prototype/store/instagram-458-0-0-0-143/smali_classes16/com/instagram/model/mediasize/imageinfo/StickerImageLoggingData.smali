.class public final Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/common/typedurl/ImageLoggingData;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0aNF;->A00(I)LX/0aNF;

    move-result-object v0

    sput-object v0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BUk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bgh()Linstagram/core/typedurl/directlogging/DirectImageLoggingData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    return-object v0
.end method

.method public final CDO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DZ4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EHR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A05:Z

    return v0
.end method

.method public final HFJ(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    return-void
.end method

.method public final HZj(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/05Gz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/0XqT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
