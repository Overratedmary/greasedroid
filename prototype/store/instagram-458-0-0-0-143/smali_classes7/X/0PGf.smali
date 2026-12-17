.class public final LX/0PGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Landroid/location/Location;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/07dm;

.field public final synthetic A06:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public final synthetic A07:Lcom/instagram/model/creation/MediaCaptureConfig;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public final synthetic A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A0A:LX/0Ge4;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/07dm;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput-object p10, p0, LX/0PGf;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0PGf;->A03:Landroid/location/Location;

    iput-object p5, p0, LX/0PGf;->A06:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean p14, p0, LX/0PGf;->A0D:Z

    iput p12, p0, LX/0PGf;->A00:I

    iput p13, p0, LX/0PGf;->A01:I

    iput-object p6, p0, LX/0PGf;->A07:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object p4, p0, LX/0PGf;->A05:LX/07dm;

    iput-object p11, p0, LX/0PGf;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0PGf;->A04:Landroid/net/Uri;

    iput-object p9, p0, LX/0PGf;->A0A:LX/0Ge4;

    iput-object p7, p0, LX/0PGf;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PGf;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PGf;->A0E:Z

    iput-object p8, p0, LX/0PGf;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p1, p0, LX/0PGf;->A02:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Hlt(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "isFromQcc"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "photoDataPath"

    iget-object v0, p0, LX/0PGf;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isPhotoEdit"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LX/0PGf;->A03:Landroid/location/Location;

    const-string/jumbo v0, "photoLocation"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX/0PGf;->A06:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "photoCropInfo"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const-string/jumbo v2, "photoStartingCropType"

    const-string v1, "isMirrored"

    iget-boolean v0, p0, LX/0PGf;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "mediaSource"

    iget v0, p0, LX/0PGf;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    const-string/jumbo v1, "mediaOrientation"

    iget v0, p0, LX/0PGf;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, LX/0PGf;->A07:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v1, :cond_2

    const-class v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "captureConfig"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, LX/0PGf;->A05:LX/07dm;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, LX/0PGf;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "originalMediaPath"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, LX/0PGf;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "originalMediaUri"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, LX/0PGf;->A0A:LX/0Ge4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    const-string/jumbo v0, "previousCreationSession"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, LX/0PGf;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-string/jumbo v0, "media_upload_metadata"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PGf;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IS_NCS_AD"

    iget-boolean v0, p0, LX/0PGf;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/05kH;->A00:LX/05kH;

    iget-object v0, p0, LX/0PGf;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1, v0}, LX/05kH;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "provenance_metadata_json"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0PGf;->A02:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method
