.class public final LX/0kX4;
.super LX/0ymR;
.source ""


# virtual methods
.method public final HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/0ymR;->HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "renderVideo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    invoke-static {p2, v2}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/catalyst/views/video/ReactVideoManager;->setRenderVideo(Landroid/view/View;Z)V

    return-void

    :sswitch_1
    const-string v0, "augmentId"

    goto :goto_2

    :sswitch_2
    const-string v0, "limitDecoders"

    goto :goto_2

    :sswitch_3
    const-string v0, "volume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    check-cast p1, LX/0g3c;

    invoke-virtual {p1, v0}, LX/0g3c;->setVolume(F)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    goto :goto_1

    :sswitch_4
    const-string v0, "isPaused"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    invoke-static {p2, v2}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/catalyst/views/video/ReactVideoManager;->setIsPaused(Landroid/view/View;Z)V

    return-void

    :sswitch_5
    const-string v0, "staticChannelCount"

    goto :goto_2

    :sswitch_6
    const-string v0, "src"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_3
    check-cast p1, LX/0g3c;

    invoke-virtual {p1, v0}, LX/0g3c;->setVideoUri(Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "silentMode"

    goto :goto_2

    :sswitch_8
    const-string v0, "audioOutputMixerId"

    goto :goto_2

    :sswitch_9
    const-string v0, "asyncAssetLoading"

    goto :goto_2

    :sswitch_a
    const-string v0, "resizeMode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    check-cast p1, LX/0g3c;

    invoke-virtual {p1, p2}, LX/0g3c;->setResizeMode(Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "audioOutputUseSharedMemory"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "bufferSegmentNum"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :cond_4
    check-cast p1, LX/0g3c;

    invoke-virtual {p1, v1}, LX/0g3c;->setBufferSegmentNum(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x61868f7b -> :sswitch_0
        -0x4fc35874 -> :sswitch_1
        -0x4c7a5e76 -> :sswitch_2
        -0x305518e6 -> :sswitch_3
        -0x13267508 -> :sswitch_4
        -0x11c184a6 -> :sswitch_5
        0x1bde4 -> :sswitch_6
        0x1200f98 -> :sswitch_7
        0x2ef5428d -> :sswitch_8
        0x43b7dcc8 -> :sswitch_9
        0x7a2cd077 -> :sswitch_a
        0x7c31af76 -> :sswitch_b
        0x7fac83b3 -> :sswitch_c
    .end sparse-switch
.end method
