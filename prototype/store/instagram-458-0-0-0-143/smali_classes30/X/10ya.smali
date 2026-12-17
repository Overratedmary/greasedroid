.class public final LX/10ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0xcD;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0xcD;)V
    .locals 0

    iput-object p2, p0, LX/10ya;->A01:LX/0xcD;

    iput-object p1, p0, LX/10ya;->A00:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/10ya;->A01:LX/0xcD;

    iget-object v2, v0, LX/10ya;->A00:Landroid/graphics/SurfaceTexture;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0xcD;->A0C:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0xcD;->A05:LX/0wp5;

    if-eqz v1, :cond_8

    iget-object v7, v3, LX/0xcD;->A06:LX/0woE;

    if-eqz v7, :cond_8

    iget-object v6, v3, LX/0xcD;->A07:LX/0uAt;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/0wp5;->A01()V

    invoke-virtual {v7, v2}, LX/0woE;->A04(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0uAt;->A02()V

    iget-object v2, v3, LX/0xcD;->A09:LX/0xAT;

    iget v0, v7, LX/0woE;->A00:I

    move/from16 v17, v0

    iget-object v11, v7, LX/0woE;->A01:[F

    iget v1, v3, LX/0xcD;->A00:I

    const/4 v10, 0x1

    iget v0, v2, LX/0xAT;->A04:I

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0xAT;->A0N:LX/0shZ;

    iget-object v0, v0, LX/0shZ;->A00:LX/10YJ;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->rendered(LX/10YJ;I)[D

    move-result-object v13

    array-length v12, v13

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_2

    aget-wide v0, v13, v14

    cmpg-double v9, v0, v15

    if-gez v9, :cond_0

    neg-double v0, v0

    :cond_0
    cmpl-double v9, v0, v4

    if-lez v9, :cond_1

    move-wide v4, v0

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    cmpg-double v0, v4, v15

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_3
    iget-object v9, v2, LX/0xAT;->A0O:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_6

    aget-wide v15, v13, v14

    div-double/2addr v15, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v15, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v15, v0

    const/16 v0, 0xff

    if-ge v15, v8, :cond_4

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    if-le v15, v0, :cond_5

    const/16 v15, 0xff

    :cond_5
    :goto_2
    int-to-byte v0, v15

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, v2, LX/0xAT;->A0L:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x80

    invoke-static {v0, v0, v9}, LX/0xAT;->A01(IILjava/nio/ByteBuffer;)V

    :goto_3
    iget v0, v2, LX/0xAT;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v2, LX/0xAT;->A0M:I

    iget v0, v2, LX/0xAT;->A01:I

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v12, 0x84c0

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    move/from16 v0, v17

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/0xAT;->A00:I

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/0xAT;->A0L:I

    const/16 v9, 0xde1

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/0xAT;->A0J:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/0xAT;->A0E:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/0xAT;->A0F:I

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v2, LX/0xAT;->A0I:I

    invoke-static {v0, v10, v8, v11, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v11, v2, LX/0xAT;->A0C:I

    iget v0, v2, LX/0xAT;->A0B:I

    int-to-float v10, v0

    iget v0, v2, LX/0xAT;->A0D:I

    int-to-float v0, v0

    invoke-static {v11, v10, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v10, v2, LX/0xAT;->A02:I

    iget v0, v2, LX/0xAT;->A01:I

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v11, v2, LX/0xAT;->A0A:I

    iget v0, v2, LX/0xAT;->A0M:I

    int-to-float v10, v0

    iget v0, v2, LX/0xAT;->A01:I

    int-to-float v0, v0

    invoke-static {v11, v10, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v10, v2, LX/0xAT;->A0K:I

    double-to-float v0, v4

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v4, v2, LX/0xAT;->A0G:I

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v11, v2, LX/0xAT;->A05:I

    iget v0, v2, LX/0xAT;->A06:I

    int-to-float v10, v0

    iget v0, v2, LX/0xAT;->A08:I

    int-to-float v5, v0

    iget v0, v2, LX/0xAT;->A07:I

    int-to-float v4, v0

    iget v0, v2, LX/0xAT;->A09:I

    int-to-float v0, v0

    invoke-static {v11, v10, v5, v4, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v4, v2, LX/0xAT;->A0P:Ljava/nio/FloatBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v13, v2, LX/0xAT;->A03:I

    const/16 v15, 0x1406

    const/16 v17, 0x10

    move v14, v9

    move/from16 v16, v8

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v2, LX/0xAT;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v4, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v13, v2, LX/0xAT;->A0H:I

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v2, LX/0xAT;->A0H:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v4, 0x5

    const/4 v0, 0x4

    invoke-static {v4, v8, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v2, LX/0xAT;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v2, LX/0xAT;->A0H:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_7
    iget-wide v0, v7, LX/0woE;->A08:J

    invoke-virtual {v6, v0, v1}, LX/0uAt;->A05(J)V

    invoke-virtual {v6}, LX/0uAt;->A04()V

    iget v0, v3, LX/0xcD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0xcD;->A00:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const/16 v0, 0x888

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not draw a watermarked frame"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
