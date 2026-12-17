.class public final LX/0TGH;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final synthetic A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public final synthetic A03:LX/0F2w;

.field public final synthetic A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0F2w;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/lang/String;I)V
    .locals 3

    iput-object p5, p0, LX/0TGH;->A05:Ljava/lang/String;

    iput p6, p0, LX/0TGH;->A00:I

    iput-object p3, p0, LX/0TGH;->A03:LX/0F2w;

    iput-object p4, p0, LX/0TGH;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iput-object p1, p0, LX/0TGH;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object p2, p0, LX/0TGH;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    const v2, 0x6b1aac

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0TGH;->A05:Ljava/lang/String;

    iget v0, p0, LX/0TGH;->A00:I

    invoke-static {v1, v0}, LX/0F2w;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0TGH;->A03:LX/0F2w;

    iget-object v5, p0, LX/0TGH;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v2, p0, LX/0TGH;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, p0, LX/0TGH;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    new-instance v0, LX/0aVt;

    invoke-direct/range {v0 .. v5}, LX/0aVt;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0F2w;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
