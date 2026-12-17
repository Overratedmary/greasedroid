.class public final synthetic LX/0xhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wn;


# instance fields
.field public final synthetic A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0xhP;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEu(LX/1AfO;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0xhP;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-boolean v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    move-object/from16 v4, p1

    if-nez v0, :cond_7

    iget-boolean v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/1AfO;->CD2()Landroid/media/Image;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    invoke-interface {v4}, LX/1AfO;->CDP()LX/1A6k;

    move-result-object v0

    invoke-interface {v0}, LX/1A6k;->DCu()I

    move-result v12

    invoke-interface {v4}, LX/1AfO;->getWidth()I

    move-result v6

    invoke-interface {v4}, LX/1AfO;->getHeight()I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v12}, LX/0xKy;->A02(I)V

    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/16 v1, 0x100

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    move-result v8

    const/16 v0, 0x23

    if-eq v8, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const-string v0, "Only JPEG and YUV_420_888 are supported now"

    invoke-static {v9, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v11

    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-static {v0, v7}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    const-string v0, "Only JPEG is supported now"

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v0, v1

    if-ne v0, v10, :cond_6

    invoke-static {v1, v7}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v0, v1, [B

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, v7, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-nez v12, :cond_1

    invoke-static {v15}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v7, v7, v9, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xKy;

    invoke-direct {v1, v0}, LX/0xKy;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    move-result v7

    invoke-virtual {v2}, Landroid/media/Image;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    move-result v10

    const/4 v8, 0x5

    invoke-static/range {v7 .. v14}, LX/0xKy;->A03(IIIIIIJ)V

    iget-object v0, v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/1AfM;

    if-nez v0, :cond_5

    const-string v0, "textRecognizer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v15}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v17, v7

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v21, v10

    move/from16 v16, v7

    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    array-length v9, v11

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_4

    aget-object v1, v11, v8

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/media/Image;->getHeight()I

    move-result v9

    new-instance v1, LX/0xKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0sjR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0sjR;->A00:Landroid/media/Image;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0xKy;->A05:LX/0sjR;

    iput v10, v1, LX/0xKy;->A00:I

    iput v9, v1, LX/0xKy;->A01:I

    invoke-static {v12}, LX/0xKy;->A02(I)V

    iput v12, v1, LX/0xKy;->A02:I

    const/16 v0, 0x23

    iput v0, v1, LX/0xKy;->A03:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-static {v0, v7}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v11, v0, 0x2

    goto/16 :goto_1

    :cond_5
    check-cast v0, LX/10XW;

    invoke-virtual {v0, v1}, LX/10XW;->A00(LX/0xKy;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zkD;

    invoke-direct {v1, v3, v6, v5, v12}, LX/0zkD;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;III)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const/4 v1, 0x3

    new-instance v0, LX/0n6b;

    invoke-direct {v0, v4, v3, v1}, LX/0n6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    return-void

    :cond_6
    const-string v0, "Unexpected image format, JPEG should have exactly 1 image plane"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v4}, LX/1AfO;->close()V

    return-void
.end method
