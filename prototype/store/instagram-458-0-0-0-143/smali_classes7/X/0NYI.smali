.class public final LX/0NYI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A05:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A06:LX/0EOQ;

.field public final synthetic A07:LX/0qUa;

.field public final synthetic A08:LX/0KLd;

.field public final synthetic A09:LX/0ICG;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0ICG;IIZ)V
    .locals 3

    const/16 v2, 0x225

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0NYI;->A03:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/0NYI;->A09:LX/0ICG;

    iput-object p2, p0, LX/0NYI;->A02:Landroid/graphics/Bitmap;

    iput p9, p0, LX/0NYI;->A01:I

    iput p10, p0, LX/0NYI;->A00:I

    iput-object p7, p0, LX/0NYI;->A08:LX/0KLd;

    iput-object p4, p0, LX/0NYI;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p5, p0, LX/0NYI;->A06:LX/0EOQ;

    iput-object p3, p0, LX/0NYI;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-boolean p11, p0, LX/0NYI;->A0A:Z

    iput-object p6, p0, LX/0NYI;->A07:LX/0qUa;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string/jumbo v8, "mediaBitmap is null, postCaptureAREffect==null?"

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0NYI;->A03:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, LX/0NYI;->A09:LX/0ICG;

    if-eqz v5, :cond_0

    :try_start_1
    iget-object v3, v2, LX/0NYI;->A02:Landroid/graphics/Bitmap;

    iget v1, v2, LX/0NYI;->A01:I

    iget v0, v2, LX/0NYI;->A00:I

    invoke-static {v5, v3, v11, v1, v0}, LX/0ICG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-object v5, v2, LX/0NYI;->A08:LX/0KLd;

    iget-object v7, v4, LX/0ICG;->A0B:Landroid/app/Activity;

    iget v6, v5, LX/0KLd;->A0A:I

    iget v3, v5, LX/0KLd;->A07:I

    iget v0, v5, LX/0KLd;->A08:I

    rem-int/lit16 v0, v0, 0xb4
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    :try_start_2
    invoke-static {v7}, LX/0Awt;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v7, v6, v3, v1, v0}, LX/023O;->A02(Landroid/content/Context;IIZZ)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v12

    iget v13, v5, LX/0KLd;->A0A:I

    iget v14, v5, LX/0KLd;->A07:I

    iget v15, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget v1, v5, LX/0KLd;->A08:I

    iget-boolean v0, v5, LX/0KLd;->A1B:Z

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v2, LX/0NYI;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, ", postCaptureAREffect.getId()="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "PhotoViewController"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v10, v4, LX/0ICG;->A0b:LX/0IGO;

    iget-object v9, v2, LX/0NYI;->A08:LX/0KLd;

    iget-object v4, v2, LX/0NYI;->A02:Landroid/graphics/Bitmap;

    iget-object v7, v2, LX/0NYI;->A06:LX/0EOQ;

    iget-object v6, v2, LX/0NYI;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v12, v2, LX/0NYI;->A0A:Z

    const/4 v13, 0x0

    iget-object v8, v2, LX/0NYI;->A07:LX/0qUa;

    iget-object v0, v10, LX/0IGO;->A05:LX/1aA8;

    new-instance v3, LX/0ib7;

    invoke-direct/range {v3 .. v13}, LX/0ib7;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PhotoViewController#savePhotoAsVideo_OOM"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
