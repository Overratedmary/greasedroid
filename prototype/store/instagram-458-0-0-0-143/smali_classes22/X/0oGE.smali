.class public final synthetic LX/0oGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0hHe;

.field public final synthetic A03:LX/0gwy;

.field public final synthetic A04:LX/0hL6;


# direct methods
.method public synthetic constructor <init>(LX/0hHe;LX/0gwy;LX/0hL6;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oGE;->A02:LX/0hHe;

    iput-object p3, p0, LX/0oGE;->A04:LX/0hL6;

    iput p4, p0, LX/0oGE;->A00:I

    iput p5, p0, LX/0oGE;->A01:I

    iput-object p2, p0, LX/0oGE;->A03:LX/0gwy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oGE;->A02:LX/0hHe;

    iget-object v3, v0, LX/0oGE;->A04:LX/0hL6;

    iget v2, v0, LX/0oGE;->A00:I

    iget v1, v0, LX/0oGE;->A01:I

    iget-object v0, v0, LX/0oGE;->A03:LX/0gwy;

    move-object/from16 v16, v0

    :try_start_0
    iget-object v14, v3, LX/0hL6;->A04:[B

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v10

    const/4 v7, 0x1

    iput-boolean v7, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v13, v14

    const/4 v12, 0x0

    invoke-static {v14, v12, v13, v10}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x0

    const-string v11, "LayoutCellDecoder"

    if-lez v0, :cond_2

    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_2

    const/4 v5, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-boolean v0, LX/01eR;->A0u:Z

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, LX/01eR;

    invoke-direct {v6, v0}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v6, v0, v7}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v5

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v6

    const-string v0, "A layout cell\'s EXIF could not be read: its photo shows unturned"

    invoke-static {v11, v6, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget v6, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v6, v0, v5}, LX/0i6l;->A00(LX/0hL6;III)LX/0i6l;

    move-result-object v9

    int-to-float v6, v2

    iget v0, v9, LX/0i6l;->A02:I

    rem-int/lit16 v2, v0, 0xb4

    if-nez v2, :cond_0

    iget v0, v9, LX/0i6l;->A01:I

    goto :goto_1

    :cond_0
    iget v0, v9, LX/0i6l;->A00:I

    :goto_1
    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v1, v1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v9, LX/0i6l;->A01:I

    goto :goto_3

    :cond_2
    const-string v0, "A layout cell\'s JPEG has no size to decode"

    goto :goto_4

    :goto_2
    iget v0, v9, LX/0i6l;->A00:I

    :goto_3
    int-to-float v0, v0

    invoke-static {v1, v0, v6}, LX/0Rv3;->A07(FFF)F

    move-result v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_4

    :cond_3
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v14, v12, v13, v6}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "A layout cell\'s JPEG could not be decoded"

    :goto_4
    invoke-static {v11, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    :goto_5
    mul-int/lit8 v1, v2, 0x2

    int-to-float v0, v1

    mul-float/2addr v0, v9

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_3

    move v2, v1

    goto :goto_5

    :cond_5
    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/0S55;->A05(FF)I

    move-result v2

    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/0S55;->A05(FF)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v2, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_8

    :cond_6
    invoke-static {v6, v2, v1, v7}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v6, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    move-object v6, v0

    :cond_8
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0, v5}, LX/0i6l;->A00(LX/0hL6;III)LX/0i6l;

    move-result-object v0

    new-instance v8, LX/0e11;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0e11;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v8, LX/0e11;->A01:LX/0i6l;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "LayoutCellDecoder"

    const-string v0, "A layout cell\'s photo could not be decoded for the screen"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_6
    iget-object v2, v4, LX/0hHe;->A01:Landroid/os/Handler;

    new-instance v1, LX/0oAT;

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v8, v0, v3}, LX/0oAT;-><init>(LX/0hHe;LX/0e11;LX/0gwy;LX/0hL6;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
