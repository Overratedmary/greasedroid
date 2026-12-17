.class public final LX/0sgh;
.super Lorg/webrtc/VideoFrameDrawer;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Z


# virtual methods
.method public final drawFrame(Lorg/webrtc/VideoFrame;Lorg/webrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V
    .locals 16

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move v6, v14

    move v5, v15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v11, p3

    if-lez v0, :cond_4

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    move-result v0

    if-lez v0, :cond_4

    if-lez p6, :cond_4

    if-lez p7, :cond_4

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v7, v14

    int-to-float v1, v15

    div-float v3, v7, v1

    cmpl-float v0, v4, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-boolean v0, v8, LX/0sgh;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0sgh;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    if-eqz p3, :cond_0

    invoke-virtual {v1, v11}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    div-float/2addr v3, v4

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_0
    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v1

    move v6, v12

    move v7, v13

    move v8, v14

    move v9, v15

    invoke-super/range {v2 .. v9}, Lorg/webrtc/VideoFrameDrawer;->drawFrame(Lorg/webrtc/VideoFrame;Lorg/webrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    return-void

    :cond_1
    div-float/2addr v4, v3

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    float-to-int v5, v1

    :goto_1
    sub-int v14, p6, v6

    div-int/lit8 v0, v14, 0x2

    add-int v12, p4, v0

    sub-int v15, p7, v5

    div-int/lit8 v0, v15, 0x2

    add-int v13, p5, v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v6

    move v14, v5

    invoke-super/range {v7 .. v14}, Lorg/webrtc/VideoFrameDrawer;->drawFrame(Lorg/webrtc/VideoFrame;Lorg/webrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    return-void

    :cond_3
    mul-float/2addr v7, v4

    div-float/2addr v7, v3

    float-to-int v6, v7

    goto :goto_1

    :cond_4
    invoke-super/range {v8 .. v15}, Lorg/webrtc/VideoFrameDrawer;->drawFrame(Lorg/webrtc/VideoFrame;Lorg/webrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    return-void
.end method
