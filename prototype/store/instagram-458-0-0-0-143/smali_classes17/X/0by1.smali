.class public final LX/0by1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0by1;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    move-wide v0, p3

    const/4 p4, 0x1

    move-object v5, p2

    instance-of v2, p2, LX/0H4w;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0H4w;

    iget v3, v2, LX/0H4w;->$t:I

    const/4 v2, 0x1

    if-eq v3, p4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v6, v5

    check-cast v6, LX/0H4w;

    iget v4, v6, LX/0H4w;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/0H4w;->A00:I

    :goto_0
    iget-object v7, v6, LX/0H4w;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H4w;->A00:I

    const/4 v4, 0x3

    const/4 v10, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_5

    if-eq v2, p4, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0H4w;

    invoke-direct {v6, p0, p2, p4}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v0, v6, LX/0H4w;->A01:J

    goto :goto_3

    :cond_4
    iget-wide v0, v6, LX/0H4w;->A01:J

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    move-object v9, p1

    if-lt v3, v2, :cond_7

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v7, v2

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v2

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-wide v0, v6, LX/0H4w;->A01:J

    iput p4, v6, LX/0H4w;->A00:I

    invoke-static {v7, v6}, LX/0by1;->A02(Landroid/graphics/Bitmap;LX/0NAF;)V

    if-ne v7, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    iput-boolean p4, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    iget p2, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p3, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result p1

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int p0, v2

    if-gt p2, p1, :cond_8

    if-le p3, p0, :cond_9

    :cond_8
    :try_start_1
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v3, p3, 0x2

    :goto_2
    div-int v2, p2, v10

    if-lt v2, p1, :cond_9

    div-int v2, v3, v10

    if-lt v2, p0, :cond_9

    mul-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v10, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_b

    iput-wide v0, v6, LX/0H4w;->A01:J

    iput v8, v6, LX/0H4w;->A00:I

    invoke-static {v7, v6}, LX/0by1;->A02(Landroid/graphics/Bitmap;LX/0NAF;)V

    if-ne v7, v5, :cond_a

    return-object v5

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    goto :goto_5

    :cond_b
    const-string v3, "Failed to decode photo thumbnail"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "OOM while generating photo thumbnail"

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v7

    :goto_4
    invoke-static {v7}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    :goto_5
    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_12

    :try_start_2
    check-cast v3, LX/03si;

    iget-object v9, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v9

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v8, v2

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v3

    if-lez v8, :cond_c

    if-lez v3, :cond_c

    :try_start_3
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v8, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v3, :cond_d

    :cond_c
    :goto_6
    iput-wide v0, v6, LX/0H4w;->A01:J

    iput v4, v6, LX/0H4w;->A00:I

    invoke-static {v7, v6}, LX/0by1;->A02(Landroid/graphics/Bitmap;LX/0NAF;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v9, v2}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v2

    int-to-float v7, v8

    int-to-float v3, v3

    div-float v8, v7, v3

    cmpl-float v2, v2, v8

    if-lez v2, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v2, v8}, LX/021Q;->A08(FF)I

    move-result p1

    if-ge p1, p4, :cond_f

    const/4 p1, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v2, v8}, LX/0C37;->A04(FF)I

    move-result p2

    if-ge p2, p4, :cond_f

    const/4 p2, 0x1

    :cond_f
    :goto_7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, p1

    div-int/lit8 v10, v2, 0x2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p2

    div-int/lit8 p0, v2, 0x2

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object p3

    int-to-float v2, p1

    div-float/2addr v7, v2

    int-to-float v2, p2

    div-float/2addr v3, v2

    invoke-virtual {p3, v7, v3}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v9}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :goto_8
    if-ne v7, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v7}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, LX/0bwx;

    invoke-direct {v5, v0}, LX/0bwx;-><init>(LX/0qPG;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "OOM while cropping photo thumbnail"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_13

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_9

    :catch_3
    move-exception v1

    :goto_9
    new-instance v0, LX/0bww;

    invoke-direct {v0, v1}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0by1;Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0E4D;

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0E4D;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaMetadataRetriever;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    const/16 v0, 0x20

    shr-long v0, p5, v0

    long-to-int p1, v0

    invoke-static {p5, p6}, LX/0BQD;->A01(J)I

    move-result p2

    const/4 p0, 0x2

    move-wide v7, p3

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v6, v3, LX/0E4D;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0E4D;->A00:I

    invoke-static {v1, v3}, LX/0by1;->A02(Landroid/graphics/Bitmap;LX/0NAF;)V

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v0, LX/0WET;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "OOM while generating video frame"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0bwx;

    invoke-direct {v1, v0}, LX/0bwx;-><init>(LX/0qPG;)V

    return-object v1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/0bww;

    invoke-direct {v1, v0}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0NAF;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method


# virtual methods
.method public final Avx(Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0icM;

    move-object v3, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Aw6(Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0omg;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, LX/0omg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJJ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
