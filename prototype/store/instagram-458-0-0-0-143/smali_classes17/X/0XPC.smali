.class public final LX/0XPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Cpv;LX/0bDy;LX/0ak6;)Ljava/util/HashMap;
    .locals 17

    const/16 v16, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v11, p2

    iget-wide v7, v11, LX/0Cpv;->A08:J

    const-wide/16 v14, 0x3e8

    div-long v3, v7, v14

    const-wide/16 v12, 0x1

    add-long/2addr v3, v12

    const-string v0, "video_duration_milliseconds"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v3, v11, LX/0Cpv;->A07:J

    const-string v0, "video_bit_rate_bps"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v11, LX/0Cpv;->A00:I

    int-to-long v3, v0

    const-string v0, "audio_bit_rate_bps"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "audio_codec_type"

    iget-object v0, v11, LX/0Cpv;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/0Cpv;->A06:I

    int-to-long v3, v0

    const-string v0, "video_width"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v11, LX/0Cpv;->A04:I

    int-to-long v3, v0

    const-string v0, "video_height"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v11, LX/0Cpv;->A05:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_rotation_angle"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0Cpv;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_original_file_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_video_codec"

    iget-object v0, v11, LX/0Cpv;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p4

    invoke-virtual {v1}, LX/0ak6;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v1, LX/0ak6;->A07:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget-wide v3, v1, LX/0ak6;->A06:J

    cmp-long v0, v3, v9

    if-gez v0, :cond_1

    move-wide v3, v7

    :cond_1
    sub-long/2addr v3, v5

    cmp-long v0, v3, v9

    if-lez v0, :cond_3

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    div-long/2addr v3, v14

    add-long/2addr v3, v12

    :cond_2
    const-string v0, "target_duration"

    invoke-static {v0, v2, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "PHOTO"

    iget-object v0, v11, LX/0Cpv;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_8

    iget-object v5, v1, LX/0ak6;->A0W:Ljava/lang/String;

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0ak6;->A02:LX/0au6;

    instance-of v0, v0, LX/0TIw;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_4
    invoke-static {v0, v1}, LX/0YqF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    move-object/from16 v6, p1

    if-le v1, v0, :cond_7

    invoke-static {v6, v5}, LX/0avS;->A01(Landroid/content/Context;Landroid/net/Uri;)LX/0aIC;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v1, LX/0aIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6, v5}, LX/0avS;->A00(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0

    iput v0, v1, LX/0aIC;->A00:I

    :goto_5
    move-object v4, v1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v4, v1

    :catch_1
    :goto_6
    if-eqz v4, :cond_8

    iget v0, v4, LX/0aIC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0aIC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_gop_size_sec"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0aIC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_key_frame_size_bytes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0aIC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_partial_frame_size_bytes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0aIC;->A00:I

    iput v0, v3, LX/0XPC;->A00:I

    :cond_8
    const-string v1, "asset_id"

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bDy;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0XPC;->A04:Z

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_video_dimension_upscale"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v2
.end method
