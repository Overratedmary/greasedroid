.class public final LX/0eta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00([B)V
    .locals 12

    const/4 v5, 0x0

    iget-object v7, p0, LX/0eta;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-wide v0, p0, LX/0eta;->A01:J

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x5a

    invoke-static {v2, v0, v1}, LX/0ipX;->A00(Ljava/lang/Integer;J)I

    move-result v9

    invoke-static {v2, v0, v1}, LX/0gK3;->A00(Ljava/lang/Integer;J)LX/0TU3;

    move-result-object v8

    iget-wide v10, p0, LX/0eta;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-lez v2, :cond_0

    array-length v2, p1

    int-to-long v2, v2

    cmp-long v4, v2, v10

    if-gtz v4, :cond_1

    :cond_0
    if-ne v9, v6, :cond_1

    if-nez v8, :cond_1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    array-length v2, p1

    invoke-static {p1, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_2
    invoke-static/range {v6 .. v11}, LX/0jFD;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0eJI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    sget-boolean v2, LX/01eR;->A0u:Z

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, LX/01eR;

    invoke-direct {v3, v2}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x1

    const-string v4, "Orientation"

    invoke-virtual {v3, v4, v2}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, LX/01eR;

    invoke-direct {v3, v7}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01eR;->A0W()V

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :goto_1
    invoke-static {v0, v1, v7}, LX/0ipX;->A02(JLjava/lang/String;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_2
    const-string v0, "unable to decode jpeg"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    return-void
.end method
