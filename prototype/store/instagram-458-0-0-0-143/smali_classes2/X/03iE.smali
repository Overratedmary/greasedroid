.class public final LX/03iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:LX/03iD;


# direct methods
.method public constructor <init>(LX/03iD;)V
    .locals 0

    iput-object p1, p0, LX/03iE;->A00:LX/03iD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    iget-object v7, v4, LX/05iG;->A0z:LX/06oj;

    iget-object v3, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v9, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_23

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eq v0, v9, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v9, :cond_23

    :cond_0
    const/16 v22, 0x1

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v5

    if-eqz v7, :cond_22

    const-string/jumbo v11, "success"

    :goto_0
    iget-object v12, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v0

    iget-object v2, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v10

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    move-result v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v7, :cond_18

    iget-object v2, v0, LX/03iE;->A00:LX/03iD;

    iget-object v0, v2, LX/03iD;->A02:LX/02gl;

    const/16 v39, -0x1

    sget-object v36, LX/018G;->A00:LX/018G;

    const-wide/16 v40, 0x0

    new-instance v1, LX/02Qb;

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-direct/range {v23 .. v45}, LX/02Qb;-><init>(LX/06oj;LX/0df7;LX/0jDz;LX/0fWk;LX/067B;LX/05jJ;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v8, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/09ug;

    iget-object v7, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    if-eqz v22, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0ZHO;->A00(LX/05iG;)V

    :cond_1
    iget-object v3, v2, LX/03iD;->A04:LX/0UAB;

    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v0, LX/0fSN;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v1

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0fSN;-><init>(LX/09ug;LX/02Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/03iD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v0

    iget-object v10, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object v10, v4, LX/05iG;->A5E:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/09ug;->A02:LX/09ug;

    if-eq v8, v0, :cond_5

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0HOk;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v9, :cond_7

    :cond_5
    const/16 v20, 0x0

    if-eqz v1, :cond_7

    move-object v13, v3

    :goto_2
    invoke-virtual {v4}, LX/05iG;->A1G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v1, :cond_6

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :cond_6
    iget-object v12, v4, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget v0, v4, LX/05iG;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/03iD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v9}, LX/0eJj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0A3p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0A3p;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0A3p;->A03:LX/02Qb;

    iput-object v8, v6, LX/0A3p;->A01:LX/09ug;

    iput-object v7, v6, LX/0A3p;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0A3p;->A0A:Z

    iput v5, v6, LX/0A3p;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0A3p;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/0A3p;->A02:LX/0iX1;

    iput-object v11, v6, LX/0A3p;->A04:Ljava/lang/Boolean;

    iput-object v3, v6, LX/0A3p;->A09:Ljava/lang/Throwable;

    iput-object v9, v6, LX/0A3p;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v22, :cond_17

    iget-object v0, v2, LX/03iD;->A05:LX/0UAB;

    invoke-interface {v0, v6}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v12, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    move/from16 v19, v0

    iget-object v12, v12, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4}, LX/05iG;->A1G()Z

    move-result v14

    iget-object v0, v4, LX/05iG;->A55:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    :cond_8
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x4

    if-lt v12, v0, :cond_a

    const-string v12, "configure"

    :goto_3
    const-string v14, "cancelled"

    if-nez v11, :cond_c

    if-nez v19, :cond_9

    const-string/jumbo v14, "no_failure_info"

    :cond_9
    new-instance v13, LX/0iX1;

    invoke-direct {v13, v12, v14, v3}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-eqz v14, :cond_b

    if-nez v13, :cond_b

    const-string/jumbo v12, "transcode"

    goto :goto_3

    :cond_b
    const-string/jumbo v12, "upload"

    goto :goto_3

    :cond_c
    iget v15, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v13

    if-eqz v13, :cond_13

    sget-object v0, LX/0Dcc;->A0J:LX/0Dcc;

    if-eq v13, v0, :cond_13

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v15, :cond_12

    const-string v0, "(http="

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_d

    const/16 v0, 0x7c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v19, :cond_f

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const/16 v0, 0x29

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x1f4

    const-string/jumbo v18, "server_error"

    const-string/jumbo v17, "upload"

    const-string v16, "configure"

    const-string/jumbo v13, "transcode"

    packed-switch v19, :pswitch_data_1

    :pswitch_0
    const-string/jumbo v14, "unclassified"

    :goto_6
    :pswitch_1
    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v12, v0

    :cond_f
    new-instance v13, LX/0iX1;

    invoke-direct {v13, v12, v14, v11}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    const-string/jumbo v0, "render_error"

    goto :goto_8

    :pswitch_3
    const-string v0, "media_graph_failure"

    goto :goto_8

    :pswitch_4
    const-string/jumbo v0, "render_cancelled"

    goto :goto_8

    :pswitch_5
    const-string v0, "codec_not_supported"

    goto :goto_8

    :pswitch_6
    const-string v0, "demuxer_error"

    goto :goto_8

    :pswitch_7
    const-string v0, "codec_configure_error"

    goto :goto_8

    :pswitch_8
    const-string v0, "gl_error"

    goto :goto_8

    :pswitch_9
    const-string/jumbo v0, "renderer_timeout"

    goto :goto_8

    :pswitch_a
    const-string/jumbo v0, "one_camera_error"

    :goto_8
    new-instance v9, LX/017L;

    invoke-direct {v9, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_b
    const-string v13, "async_publish_retry"

    goto :goto_9

    :pswitch_c
    const-string v13, "async_publish_max_retry"

    goto :goto_9

    :pswitch_d
    const-string v13, "async_publish_unknown_status"

    goto :goto_9

    :pswitch_e
    const-string v13, "async_publish_missing_media"

    goto :goto_9

    :pswitch_f
    const-string v13, "async_publish_timeout"

    goto :goto_9

    :pswitch_10
    const/16 v0, 0xc6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_11
    const-string v13, "configure_error"

    goto :goto_9

    :pswitch_12
    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_13
    const-string v13, "integrity_block"

    :goto_9
    new-instance v9, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v9, v0, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_14
    const-string/jumbo v13, "offset_request_failed"

    goto :goto_a

    :pswitch_15
    const-string v13, "bad_video_file"

    goto :goto_a

    :pswitch_16
    const-string/jumbo v13, "upload_expired"

    :goto_a
    new-instance v9, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_17
    const-string/jumbo v14, "no_network"

    goto :goto_6

    :pswitch_18
    if-ge v15, v9, :cond_11

    const/16 v9, 0x1ad

    if-eq v15, v9, :cond_10

    const-string/jumbo v0, "network_error"

    :cond_10
    :goto_b
    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_19
    if-lt v15, v9, :cond_10

    :cond_11
    move-object/from16 v0, v18

    goto :goto_b

    :pswitch_1a
    const-string/jumbo v14, "timeout"

    goto/16 :goto_6

    :pswitch_1b
    const-string v14, "client_error"

    goto/16 :goto_6

    :pswitch_1c
    const-string v14, "auth_failure"

    goto/16 :goto_6

    :pswitch_1d
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :pswitch_1e
    const/16 v0, 0x16a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :pswitch_1f
    const-string/jumbo v14, "server_retry"

    goto/16 :goto_6

    :pswitch_20
    const-string v14, "missing_file"

    goto/16 :goto_6

    :pswitch_21
    const-string/jumbo v14, "no_space_left"

    goto/16 :goto_6

    :pswitch_22
    const-string/jumbo v14, "required_value_null"

    goto/16 :goto_6

    :pswitch_23
    const-string/jumbo v14, "unexpected_error"

    goto/16 :goto_6

    :pswitch_24
    const-string/jumbo v14, "worker_exception"

    goto/16 :goto_6

    :pswitch_25
    const-string v14, "incomplete_error"

    goto/16 :goto_6

    :pswitch_26
    new-instance v9, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v9, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    const-string v0, "(http=none)"

    goto/16 :goto_5

    :cond_13
    sget-object v13, LX/0uz1;->A00:LX/019u;

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_c
    sget-object v0, LX/0Dcc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LX/0Dcc;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Dcc;->A0J:LX/0Dcc;

    if-eq v9, v0, :cond_14

    move-object/from16 v18, v16

    :cond_15
    move-object/from16 v13, v18

    check-cast v13, LX/0Dcc;

    goto/16 :goto_4

    :cond_16
    move-object/from16 v13, v18

    goto :goto_c

    :pswitch_27
    const-string/jumbo v9, "video_encoder_error"

    goto :goto_d

    :pswitch_28
    const-string/jumbo v9, "video_decoder_error"

    goto :goto_d

    :pswitch_29
    const-string v9, "audio_encoder_error"

    goto :goto_d

    :pswitch_2a
    const-string v9, "audio_decoder_error"

    goto :goto_d

    :pswitch_2b
    const-string v9, "missing_file"

    goto :goto_d

    :pswitch_2c
    const-string/jumbo v9, "renderer_timeout"

    goto :goto_d

    :pswitch_2d
    const-string v9, "gl_error"

    :goto_d
    const-string/jumbo v0, "transcode"

    new-instance v13, LX/0iX1;

    invoke-direct {v13, v0, v9, v11}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v2, LX/03iD;->A06:LX/0UAB;

    invoke-interface {v0, v6}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    move-object v1, v3

    iget-object v2, v0, LX/03iE;->A00:LX/03iD;

    iget-object v12, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v11, v12, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v11, :cond_21

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_19
    iget v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-lez v10, :cond_20

    const-string v7, "http="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_e
    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_f
    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_1f

    const-string v0, "CANCELLATION_ERROR"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x87c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "RENDER_CANCELLED_OR_RELEASED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "RENDER_INTERRUPTED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v8, :cond_1a

    const-string v0, "TIMEOUT"

    invoke-static {v8, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1a

    sget-object v0, LX/09ug;->A06:LX/09ug;

    :goto_10
    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    if-nez v11, :cond_1b

    sget-object v0, LX/09ug;->A04:LX/09ug;

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/09ug;->A03:LX/09ug;

    goto :goto_10

    :cond_1c
    if-lez v10, :cond_1d

    const/16 v0, 0x1f4

    if-lt v10, v0, :cond_1d

    const/16 v0, 0x258

    if-ge v10, v0, :cond_1d

    :goto_11
    sget-object v0, LX/09ug;->A05:LX/09ug;

    goto :goto_10

    :cond_1d
    if-eqz v8, :cond_1e

    const-string v0, "SERVER"

    invoke-static {v8, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1e

    goto :goto_11

    :cond_1e
    sget-object v0, LX/09ug;->A04:LX/09ug;

    goto :goto_10

    :cond_1f
    sget-object v0, LX/09ug;->A02:LX/09ug;

    goto :goto_10

    :cond_20
    const-string v13, "http=none"

    goto/16 :goto_e

    :cond_21
    move-object v8, v3

    if-nez v11, :cond_19

    const/4 v10, -0x1

    move-object v7, v3

    goto :goto_f

    :cond_22
    const-string v11, "failure"

    goto/16 :goto_0

    :cond_23
    const/16 v22, 0x0

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v5

    sub-int/2addr v5, v9

    if-ge v5, v6, :cond_24

    const/4 v5, 0x0

    :cond_24
    const-string/jumbo v11, "retried"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_26
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_23
        :pswitch_1
        :pswitch_1
        :pswitch_26
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_15
        :pswitch_1b
        :pswitch_10
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_a
        :pswitch_14
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1a
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_1e
        :pswitch_26
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_20
        :pswitch_11
        :pswitch_13
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
