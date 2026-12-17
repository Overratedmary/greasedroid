.class public final LX/0mwK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QQy;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0jFJ;

.field public A05:LX/0kgf;

.field public A06:LX/0taq;

.field public A07:LX/0V4v;

.field public A08:LX/0Oj9;

.field public A09:LX/0NE1;

.field public A0A:Ljava/lang/StringBuilder;

.field public A0B:Landroid/view/Surface;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0jFJ;LX/0NE1;Ljava/lang/String;)LX/0kgf;
    .locals 9

    iget-object v7, p3, LX/0NE1;->A08:Ljava/util/Queue;

    if-eqz v7, :cond_6

    sget-object v8, LX/07a9;->A0A:LX/07a9;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v6, LX/07ab;->A01:LX/0keN;

    if-nez v6, :cond_0

    sget-object v6, LX/07ab;->A00:LX/0keN;

    :cond_0
    const/4 v5, 0x0

    move-object v4, v5

    move-object v1, v5

    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v8, v3}, LX/0keN;->AsH(LX/07a9;Ljava/lang/String;)LX/0toS;

    move-result-object v4

    invoke-interface {v4, p1, p2}, LX/0kgf;->HBp(Landroid/os/Handler;LX/0jFJ;)V

    invoke-interface {v4, p0, v5, v0}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v4, :cond_2

    invoke-interface {v6, v4, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move-object v4, v5

    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    goto :goto_0

    :goto_1
    return-object v4

    :cond_3
    if-nez v1, :cond_5

    const-string v0, "Failed to create media codec encode"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Null codec names, format or callback"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_5
    throw v1

    :cond_6
    sget-object v0, LX/07a9;->A0A:LX/07a9;

    invoke-static {p0, p1, p2, v0, p4}, LX/0jPE;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0jFJ;LX/07a9;Ljava/lang/String;)LX/0kgf;

    move-result-object v4

    return-object v4
.end method

.method public static A01(Landroid/media/MediaFormat;LX/0kgf;LX/0V4v;LX/0NE1;)V
    .locals 10

    move-object v2, p2

    invoke-interface {p2}, LX/0V4v;->A9S()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p3}, LX/0NE1;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "requested_output"

    invoke-static {p0, v0, v8}, LX/0Aww;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-interface {p1}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "output"

    invoke-static {v1, v0, v8}, LX/0Aww;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v0, ""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/0kgf;->Ca5()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "prepare_recording_video_create_codec"

    const-string v5, "AsyncSurfaceVideoEncoderImpl"

    move-object v7, v3

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public static A02(Landroid/os/Handler;LX/0taq;LX/0mwK;)V
    .locals 4

    iget-object v1, p2, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "handleFinishedEncoding, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iput-object v3, p2, LX/0mwK;->A06:LX/0taq;

    iput-object v3, p2, LX/0mwK;->A03:Landroid/os/Handler;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    :try_start_0
    iget-object v0, p2, LX/0mwK;->A0B:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p2, LX/0mwK;->A05:LX/0kgf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0auh;->A01(LX/0kgf;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0mwK;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/0mwK;->A05:LX/0kgf;

    iput-object v3, p2, LX/0mwK;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/0mwK;->A01:Landroid/media/MediaFormat;

    const-string v0, "asyncStop end, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x5b07

    new-instance v1, LX/0e23;

    invoke-direct {v1, v0, v2}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v1, p2, v2}, LX/0mwK;->A04(LX/0dPt;LX/0mwK;Ljava/lang/Exception;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0mwK;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/0mwK;->A05:LX/0kgf;

    iput-object v3, p2, LX/0mwK;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/0mwK;->A01:Landroid/media/MediaFormat;

    invoke-static {p0, v1, p1}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void

    :cond_2
    return-void
.end method

.method public static A03(Landroid/os/Handler;LX/0taq;LX/0mwK;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v11, p2

    iget-object v9, v11, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, p4

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "asyncPrepare, "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, LX/0mwK;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    if-eq v1, v0, :cond_1

    const-string v0, "Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0mwK;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jPC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a3e

    new-instance v2, LX/0e23;

    invoke-direct {v2, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v0, v11, LX/0mwK;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v2, v12}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v16, "video/avc"

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v11, LX/0mwK;->A09:LX/0NE1;

    iget v2, v3, LX/0NE1;->A02:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const-string v0, "Trying to prepare HDR with AVC codec, which is not supported. Standard "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0NE1;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transfer "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5a3f

    new-instance v0, LX/0e23;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-static {v13, v0, v12}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v8, v11, LX/0mwK;->A09:LX/0NE1;

    iget-object v7, v11, LX/0mwK;->A07:LX/0V4v;

    iget-object v6, v11, LX/0mwK;->A04:LX/0jFJ;

    iget-object v5, v11, LX/0mwK;->A02:Landroid/os/Handler;

    const-string v1, "high"

    iget-object v0, v8, LX/0NE1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "AsyncSurfaceVideoEncoderImpl"

    if-eqz v0, :cond_4

    const/4 v14, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v2, v8, LX/0NE1;->A09:Z

    iget-boolean v1, v8, LX/0NE1;->A0A:Z

    const/4 v0, 0x1

    invoke-static {v8, v10, v0, v2, v1}, LX/0Aww;->A03(LX/0NE1;Ljava/lang/String;ZZZ)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14, v5, v6, v8, v10}, LX/0mwK;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0jFJ;LX/0NE1;Ljava/lang/String;)LX/0kgf;

    move-result-object v1

    invoke-static {v14, v1, v7, v8}, LX/0mwK;->A01(Landroid/media/MediaFormat;LX/0kgf;LX/0V4v;LX/0NE1;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v15

    const-string v0, "Error getting video encoder for high profile. Fall back to baseline"

    invoke-static {v3, v0, v15}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to create high profile encoder, mime="

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a42

    new-instance v2, LX/0e23;

    invoke-direct {v2, v0, v1, v15}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7, v3, v2, v4}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "recording_video_encoder_config"

    invoke-static {v8, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :goto_1
    const-string v14, "null"

    :goto_2
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v14, v0

    const-string p0, ""

    const-string p1, "createMediaCodec"

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p2, v1

    move-wide/from16 p3, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    invoke-interface/range {v18 .. v26}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v7, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, v8, LX/0NE1;->A0A:Z

    invoke-static {v8, v10, v4, v4, v0}, LX/0Aww;->A03(LX/0NE1;Ljava/lang/String;ZZZ)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0, v5, v6, v8, v10}, LX/0mwK;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0jFJ;LX/0NE1;Ljava/lang/String;)LX/0kgf;

    move-result-object v1

    invoke-static {v0, v1, v7, v8}, LX/0mwK;->A01(Landroid/media/MediaFormat;LX/0kgf;LX/0V4v;LX/0NE1;)V

    :goto_3
    iput-object v1, v11, LX/0mwK;->A05:LX/0kgf;

    invoke-interface {v1}, LX/0kgf;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v11, LX/0mwK;->A0B:Landroid/view/Surface;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0mwK;->A0C:Ljava/lang/Integer;

    const-string v0, "asyncPrepare end, "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    if-eqz v17, :cond_7

    const-string v0, "video/av01"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "video/hevc"

    if-nez v0, :cond_5

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v10

    if-eqz v0, :cond_5

    move-object/from16 v4, v16

    :cond_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v11, LX/0mwK;->A07:LX/0V4v;

    const-string v1, "Failed to prepare, retrying"

    const/16 v0, 0x5a40

    new-instance v2, LX/0e23;

    invoke-direct {v2, v0, v1, v5}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "AsyncSurfaceVideoEncoderImpl"

    invoke-interface {v3, v0, v2, v1}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v12, v11, v4, v0}, LX/0mwK;->A03(Landroid/os/Handler;LX/0taq;LX/0mwK;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/16 v1, 0x5a40

    new-instance v0, LX/0e23;

    invoke-direct {v0, v1, v5}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v11, v5}, LX/0mwK;->A04(LX/0dPt;LX/0mwK;Ljava/lang/Exception;)V

    invoke-static {v13, v0, v12}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void

    :cond_7
    const/16 v1, 0x5a40

    new-instance v0, LX/0e23;

    invoke-direct {v0, v1, v5}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v11, v5}, LX/0mwK;->A04(LX/0dPt;LX/0mwK;Ljava/lang/Exception;)V

    invoke-static {v13, v0, v12}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void
.end method

.method public static A04(LX/0dPt;LX/0mwK;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p1, LX/0mwK;->A09:LX/0NE1;

    invoke-virtual {v0}, LX/0NE1;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p1, LX/0mwK;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0dPt;->A01(Ljava/util/Map;)V

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0SZ9;->A0T(LX/0dPt;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CGR()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0mwK;->A0B:Landroid/view/Surface;

    return-object v0
.end method

.method public final Cma()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0mwK;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final Glt(Landroid/os/Handler;LX/0taq;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "prepare, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mwK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0p5e;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0p5e;-><init>(Landroid/os/Handler;LX/0taq;LX/0mwK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HlK(LX/0taq;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "start, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mwK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0p2L;

    invoke-direct {v0, p2, p1, p0}, LX/0p2L;-><init>(Landroid/os/Handler;LX/0taq;LX/0mwK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized Hnj(LX/0taq;Landroid/os/Handler;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "stop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mwK;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0mwK;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0mwK;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0mwK;->A02(Landroid/os/Handler;LX/0taq;LX/0mwK;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0mwK;->A0C:Ljava/lang/Integer;

    iget v3, p0, LX/0mwK;->A00:I

    const-string v2, "Timeout while stopping"

    const/16 v1, 0x5b07

    new-instance v0, LX/0e23;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/0mjZ;

    invoke-direct {v2, p2, v0, p1, v3}, LX/0mjZ;-><init>(Landroid/os/Handler;LX/0dPt;LX/0taq;I)V

    iget-object v1, p0, LX/0mwK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0of5;

    invoke-direct {v0, v2, p0}, LX/0of5;-><init>(LX/0mjZ;LX/0mwK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
