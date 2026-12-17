.class public final LX/11iG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0sgZ;

.field public final synthetic A03:LX/0iW7;

.field public final synthetic A04:Ljava/nio/Buffer;


# direct methods
.method public constructor <init>(LX/0sgZ;LX/0iW7;Ljava/nio/Buffer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/11iG;->A01:I

    iput p5, p0, LX/11iG;->A00:I

    iput-object p1, p0, LX/11iG;->A02:LX/0sgZ;

    iput-object p3, p0, LX/11iG;->A04:Ljava/nio/Buffer;

    iput-object p2, p0, LX/11iG;->A03:LX/0iW7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/11iG;->A03:LX/0iW7;

    iget v5, v3, LX/11iG;->A01:I

    iget v4, v3, LX/11iG;->A00:I

    :try_start_0
    invoke-static {v5, v4}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/11iG;->A04:Ljava/nio/Buffer;

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    const-string v1, "Exception when creating bitmap"

    const-string v0, "IgBitmapUtilImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v3, LX/11iG;->A02:LX/0sgZ;

    iget-object v2, v0, LX/0sgZ;->A00:LX/0vm3;

    const-string v0, "Failed to create bitmap with dimensions: "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/11iG;->A04:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v2, LX/0iW7;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v2, LX/0iW7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v2, LX/0iW7;->A04:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Could not save photo, copyPixelsFromBuffer Failed: %s, ib.capacity: %d, bitmap-bytecount:%d, doesFitInMemory:%b, mWidth:%d, mHeight:%d, croppedWidth:%d, croppedHeight:%d, mCropRect:(l:%f,t:%f,r:%f,b:%f)"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "PhotoOutput"

    invoke-static {v0, v4, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/11iG;->A02:LX/0sgZ;

    iget-object v2, v0, LX/0sgZ;->A00:LX/0vm3;

    invoke-static {v4}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, LX/0vm3;->A00(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    iget-object v0, v3, LX/11iG;->A02:LX/0sgZ;

    iget-object v5, v0, LX/0sgZ;->A00:LX/0vm3;

    iget-object v2, v5, LX/0vm3;->A01:LX/0vwq;

    const/4 v1, 0x7

    iget-object v0, v2, LX/0vwq;->A0G:LX/0V4v;

    invoke-interface {v0, v1}, LX/0V4v;->FUG(I)V

    iget-object v1, v2, LX/0vwq;->A01:Landroid/os/Handler;

    iget-object v4, v5, LX/0vm3;->A00:LX/1AWM;

    new-instance v0, LX/11XA;

    invoke-direct {v0, v6, v4, v5}, LX/11XA;-><init>(Landroid/graphics/Bitmap;LX/1AWM;LX/0vm3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0vwq;->A0T:Z

    iget-object v2, v5, LX/0vm3;->A01:LX/0vwq;

    iget-object v1, v2, LX/0vwq;->A01:Landroid/os/Handler;

    new-instance v0, LX/10xH;

    invoke-direct {v0, v4, v5}, LX/10xH;-><init>(LX/1AWM;LX/0vm3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0vwq;->A08:LX/0ybX;

    iget-object v0, v5, LX/0vm3;->A02:LX/0iW7;

    invoke-virtual {v1, v0}, LX/0ybX;->A02(LX/1ALp;)V

    iput-boolean v3, v2, LX/0vwq;->A0T:Z

    :cond_1
    return-void
.end method
