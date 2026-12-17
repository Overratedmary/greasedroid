.class public abstract LX/0cdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# virtual methods
.method public FBX(LX/0DTp;)V
    .locals 1

    instance-of v0, p0, LX/0T1B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T1B;

    iget-object v0, v0, LX/0T1B;->A00:LX/0kgQ;

    invoke-interface {v0}, LX/0kgQ;->GVj()V

    :cond_0
    return-void
.end method

.method public FHh(Ljava/util/List;)V
    .locals 15

    instance-of v0, p0, LX/0T1I;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0T1I;

    iget v0, v4, LX/0T1I;->$t:I

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v1, v4, LX/0T1I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    :goto_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v0, v0, LX/037O;->A0K:Ljava/io/File;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0T1O;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0T1O;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T1O;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/037O;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0T1O;->A03:LX/0bbO;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_codec"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/037O;->A0N:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "null"

    :cond_2
    invoke-virtual {v3, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_width"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/037O;->A0A:I

    invoke-virtual {v3, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_height"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/037O;->A08:I

    invoke-virtual {v3, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_target_bitrate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, LX/037O;->A0F:J

    invoke-virtual {v3, v5, v0, v1}, LX/0bbO;->A07(Ljava/lang/String;J)V

    iget-wide v5, v4, LX/037O;->A0G:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-wide v0, v4, LX/037O;->A0D:J

    const-wide/16 v7, 0x8

    mul-long/2addr v0, v7

    const-wide/32 v7, 0xf4240

    mul-long/2addr v0, v7

    div-long/2addr v0, v5

    :goto_1
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "_actual_bitrate"

    invoke-static {v7, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v1}, LX/0bbO;->A07(Ljava/lang/String;J)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_framerate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/037O;->A07:I

    invoke-virtual {v3, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_duration"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v6}, LX/0bbO;->A07(Ljava/lang/String;J)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_frame_drop_pct"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, LX/037O;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_width"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/037O;->A04:I

    invoke-virtual {v3, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_height"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/037O;->A03:I

    invoke-virtual {v3, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_bitrate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/037O;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, LX/0bbO;->A07(Ljava/lang/String;J)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0T1B;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0T1B;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/0T1B;->A00:LX/0kgQ;

    invoke-interface {v0, v5}, LX/0kgQ;->GVr(Ljava/util/List;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0T1K;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0T1K;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v1, v2, LX/0T1K;->A03:LX/01vk;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0T10;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/0T1Y;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0T1Y;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "DefaultMediaTranscoder"

    const-string v0, "transcodeVideo: onCompleted - Transcoding operation produced multiple output files (%s)"

    invoke-static {v1, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/037O;

    iget-object v0, v4, LX/0T1Y;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v7, v4, LX/0T1Y;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v11, v4, LX/0T1Y;->A01:I

    iget v12, v4, LX/0T1Y;->A00:I

    iget v13, v4, LX/0T1Y;->A05:I

    iget v14, v4, LX/0T1Y;->A04:I

    iget v5, v4, LX/0T1Y;->A03:I

    iget v4, v4, LX/0T1Y;->A02:I

    iget-object v3, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_9

    const-string v1, "mci_video_resize_result"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, LX/037O;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    const-string v0, "mci_output_codec"

    invoke-interface {v3, v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/037O;->A0K:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, LX/037O;->A0G:J

    long-to-double v9, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v9, v0

    new-instance v5, LX/0TE2;

    invoke-direct/range {v5 .. v14}, LX/0TE2;-><init>(LX/037O;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DIIII)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/06Wd;IJZ)V

    return-void

    :cond_b
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v1, v4, LX/0T1I;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, v0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    return-void

    :cond_d
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G3v(D)V
    .locals 2

    instance-of v0, p0, LX/0T1O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T1O;

    iget-object v1, v0, LX/0T1O;->A02:LX/0ad9;

    iget-object v0, v0, LX/0T1O;->A01:LX/0VzG;

    invoke-virtual {v1, v0, p1, p2}, LX/0ad9;->A01(LX/0VzG;D)V

    :cond_0
    return-void
.end method

.method public final bridge GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    instance-of v0, p0, LX/0T1B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T1B;

    iget-object v0, v0, LX/0T1B;->A00:LX/0kgQ;

    invoke-interface {v0}, LX/0kgQ;->GVn()V

    :cond_0
    return-void
.end method
