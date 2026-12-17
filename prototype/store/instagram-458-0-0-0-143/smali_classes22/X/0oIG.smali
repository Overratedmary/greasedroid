.class public final synthetic LX/0oIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0hVy;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public synthetic constructor <init>(LX/0hVy;[BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIG;->A02:LX/0hVy;

    iput-object p2, p0, LX/0oIG;->A04:[B

    iput-boolean p5, p0, LX/0oIG;->A03:Z

    iput p3, p0, LX/0oIG;->A00:I

    iput p4, p0, LX/0oIG;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0oIG;->A02:LX/0hVy;

    iget-object v4, p0, LX/0oIG;->A04:[B

    iget-boolean v10, p0, LX/0oIG;->A03:Z

    iget v7, p0, LX/0oIG;->A00:I

    iget v6, p0, LX/0oIG;->A01:I

    const/4 v9, 0x1

    :try_start_0
    sget-boolean v0, LX/01eR;->A0u:Z

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LX/01eR;

    invoke-direct {v1, v0}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v9}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v11

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const/4 v11, 0x1

    :goto_0
    :try_start_1
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, v4

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v0}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    div-int/lit16 v0, v0, 0x100

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v4, v2, v3, v1}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v11, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_2

    :pswitch_1
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_1
    :pswitch_3
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    :pswitch_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    :pswitch_5
    const/high16 v2, 0x43340000    # 180.0f

    :pswitch_6
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_2
    if-eqz v10, :cond_0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4, v9}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    move-object v5, v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    sget-object v1, LX/0hVy;->A02:Landroid/os/Handler;

    new-instance v0, LX/0oBH;

    invoke-direct {v0, v5, v8, v7, v6}, LX/0oBH;-><init>(Landroid/graphics/Bitmap;LX/0hVy;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catch_1
    move-exception v2

    const-string v1, "InstantThumbnailProducer"

    const-string v0, "Failed to build instant thumbnail"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
