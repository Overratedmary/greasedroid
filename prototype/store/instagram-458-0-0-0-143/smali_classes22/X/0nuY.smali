.class public final synthetic LX/0nuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/widget/ImageView;Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nuY;->A02:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iput-object p1, p0, LX/0nuY;->A00:Landroid/view/Window;

    iput-object p2, p0, LX/0nuY;->A01:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0nuY;->A02:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iget-object v7, p0, LX/0nuY;->A00:Landroid/view/Window;

    iget-object v6, p0, LX/0nuY;->A01:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    iget-object v5, v0, LX/0hHd;->A02:Landroid/net/Uri;

    :try_start_0
    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v0, LX/0jId;

    invoke-direct {v0, v8, v2}, LX/0jId;-><init>(II)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0hHd;->A01:I

    iget-object v1, v4, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0hHd;->A00:I

    new-instance v0, LX/0nzW;

    invoke-direct {v0, v2, v7, v6, v4}, LX/0nzW;-><init>(Landroid/graphics/Bitmap;Landroid/view/Window;Landroid/widget/ImageView;Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to decode bitmap. uri = "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0n0d;

    invoke-direct {v0, v4}, LX/0n0d;-><init>(Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
