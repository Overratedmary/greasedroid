.class public abstract LX/0YVK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;IIJ)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "270"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v3, p2

    if-eqz v0, :cond_1

    :cond_0
    move v3, p1

    move p1, p2

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    const/4 v0, 0x2

    invoke-virtual {v2, p3, p4, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    int-to-float v0, p1

    invoke-static {v4, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {v4, v3}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move p0, v5

    move p4, v5

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v0, 0x0

    return-object v0
.end method
