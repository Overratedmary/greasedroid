.class public final LX/0iWG;
.super LX/0Ekb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Vcw;


# virtual methods
.method public final GQG()V
    .locals 11

    invoke-super {p0}, LX/0MCW;->GQG()V

    iget-object v3, p0, LX/0iWG;->A01:LX/0Vcw;

    if-eqz v3, :cond_1

    iget v6, p0, LX/0Ekb;->A01:I

    iget v7, p0, LX/0Ekb;->A00:I

    const-string v2, "Error saving frame to buffer."

    const-string v1, "IgLiveScreenshotCapturer"

    :try_start_0
    mul-int v0, v6, v7

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v9, 0x1401

    const/4 v4, 0x0

    const/16 v8, 0x1908

    move v5, v4

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v10}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const-string v0, "glReadPixels"

    invoke-static {v0}, LX/0wKm;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0ql2;

    invoke-direct {v0, v3, v10, v6, v7}, LX/0ql2;-><init>(LX/0Vcw;Ljava/nio/ByteBuffer;II)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/0iWG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0iWG;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/0iWG;->A01:LX/0Vcw;

    :cond_1
    return-void
.end method
