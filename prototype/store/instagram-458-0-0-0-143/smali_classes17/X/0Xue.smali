.class public final LX/0Xue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F9X;

.field public A01:LX/0bk6;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05iG;


# virtual methods
.method public final A00(LX/037O;LX/0ak6;Z)V
    .locals 34

    :try_start_0
    move-object/from16 v4, p2

    iget-object v1, v4, LX/0ak6;->A0G:LX/0DR1;

    if-eqz v1, :cond_14

    move-object/from16 v33, p0

    move/from16 v2, p3

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, LX/0Xue;->A01(Z)V

    iget-object v0, v0, LX/0Xue;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Wvw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Wvw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v2

    iput-object v2, v6, LX/0Wvw;->A01:LX/04os;

    const v0, 0xa5f0001

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, v6, LX/0Wvw;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v4, LX/0ak6;->A0R:LX/0XPC;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0Xue;->A03:LX/05iG;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v3, 0x40008

    new-instance v16, LX/04qz;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/04qz;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v5, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v3, v6, LX/0Wvw;->A00:J

    const-string v0, "CALCULATE_MOS"

    const/4 v8, 0x0

    invoke-virtual {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    iget-object v7, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v3, v6, LX/0Wvw;->A00:J

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A00:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x1d96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-static {v0, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v3, v6, LX/0Wvw;->A00:J

    const-string v0, "ingest_surface"

    invoke-virtual {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/037O;->A0Q:Z

    move/from16 v25, v0

    iget v9, v11, LX/037O;->A04:I

    const/4 v5, 0x1

    if-gt v9, v5, :cond_0

    iget v9, v1, LX/0DR1;->A08:I

    :cond_0
    iget v3, v11, LX/037O;->A03:I

    if-gt v3, v5, :cond_1

    iget v3, v1, LX/0DR1;->A06:I

    :cond_1
    iget-wide v0, v11, LX/037O;->A0E:J

    long-to-int v4, v0

    if-eqz v2, :cond_2

    iget v10, v2, LX/0XPC;->A00:I

    :goto_1
    iget v7, v11, LX/037O;->A0A:I

    iget v2, v11, LX/037O;->A08:I

    iget-wide v0, v11, LX/037O;->A0F:J

    long-to-int v8, v0

    iget v13, v11, LX/037O;->A07:I

    const/4 v14, 0x0

    if-gt v9, v5, :cond_4

    goto :goto_2

    :cond_2
    const/4 v10, -0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_2
    const/16 v9, 0x2d0

    :cond_4
    if-gt v3, v5, :cond_5

    const/16 v3, 0x500

    :cond_5
    if-gt v4, v5, :cond_6

    const v4, 0xf4240

    :cond_6
    if-gt v10, v5, :cond_7

    const/16 v10, 0x1e

    :cond_7
    if-gt v7, v5, :cond_8

    const/16 v7, 0x2d0

    :cond_8
    if-gt v2, v5, :cond_9

    const/16 v2, 0x500

    :cond_9
    if-gt v8, v5, :cond_a

    const v8, 0xf4240

    :cond_a
    if-gt v13, v5, :cond_b

    const/16 v13, 0x1e

    :cond_b
    iget-object v11, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v0, v6, LX/0Wvw;->A00:J

    const-string v15, "v2_feature_is_target_hdr"

    move/from16 v12, v25

    invoke-virtual {v11, v0, v1, v15, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v12, "v2_feature_source_width"

    invoke-virtual {v11, v0, v1, v12, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_source_height"

    invoke-virtual {v11, v0, v1, v12, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_source_bitrate_bps"

    invoke-virtual {v11, v0, v1, v12, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_source_frame_rate"

    invoke-virtual {v11, v0, v1, v12, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_upload_width"

    invoke-virtual {v11, v0, v1, v12, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_upload_height"

    invoke-virtual {v11, v0, v1, v12, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_upload_bitrate_bps"

    invoke-virtual {v11, v0, v1, v12, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v12, "v2_feature_upload_frame_rate"

    invoke-virtual {v11, v0, v1, v12, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v29, "v2_feature_spatial_ssim"

    const-wide v30, 0x3fef5c28f5c28f5cL    # 0.98

    move-object/from16 v26, v11

    move-wide/from16 v27, v0

    invoke-virtual/range {v26 .. v31}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A1W(LX/0Gpl;)V

    if-le v3, v5, :cond_11

    if-le v9, v5, :cond_11

    if-le v4, v5, :cond_11

    if-le v10, v5, :cond_11

    if-le v8, v5, :cond_11

    if-le v2, v5, :cond_11

    if-le v7, v5, :cond_11

    if-le v13, v5, :cond_11

    if-ge v3, v9, :cond_c

    move v9, v3

    :cond_c
    if-ge v2, v7, :cond_d

    move v7, v2

    :cond_d
    int-to-double v0, v9

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v23

    const-wide v2, 0x3f71111111111111L    # 0.004166666666666667

    invoke-static {v0, v1, v2, v3}, LX/0av7;->A00(DD)D

    move-result-wide v21

    int-to-double v11, v7

    mul-double v0, v11, v23

    invoke-static {v0, v1, v2, v3}, LX/0av7;->A00(DD)D

    move-result-wide v19

    int-to-double v4, v4

    mul-double v4, v4, v23

    int-to-double v0, v8

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double v2, v0, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v2, v2, v23

    const-wide v8, 0x3e90c6f7a0b5ed8dL    # 2.5E-7

    invoke-static {v2, v3, v8, v9}, LX/0av7;->A00(DD)D

    move-result-wide v17

    mul-double v0, v0, v23

    const-wide v2, 0x3e8ad7f29abcaf48L    # 2.0E-7

    invoke-static {v0, v1, v2, v3}, LX/0av7;->A00(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, LX/0av7;->A00(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    mul-double v0, v0, v23

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, LX/0av7;->A00(DD)D

    move-result-wide v15

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    const/16 v2, 0x438

    if-ge v7, v2, :cond_e

    sub-double v2, v23, v30

    mul-double/2addr v2, v11

    const-wide v0, 0x4090e00000000000L    # 1080.0

    div-double/2addr v2, v0

    sub-double v0, v23, v2

    cmpl-double v2, v0, v23

    if-ltz v2, :cond_e

    const-wide v0, 0x3feff7ced916872bL    # 0.999

    :cond_e
    const-wide v2, 0x4045c00000000000L    # 43.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double v7, v7, v23

    div-double/2addr v7, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v0

    const-wide/16 v4, 0x0

    const-wide v11, 0x4040beb851eb851fL    # 33.49

    const-wide v0, 0x40238147ae147ae1L    # 9.7525

    mul-double v21, v21, v0

    add-double v11, v11, v21

    const-wide v0, 0x40303295e9e1b08aL    # 16.1976

    mul-double v19, v19, v0

    add-double v11, v11, v19

    const-wide v0, 0x4009a8240b780347L    # 3.2071

    mul-double v17, v17, v0

    add-double v11, v11, v17

    int-to-double v2, v10

    const-wide v0, 0x3fc292a305532618L    # 0.1451

    mul-double/2addr v2, v0

    add-double/2addr v11, v2

    int-to-double v2, v13

    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double/2addr v2, v0

    add-double/2addr v11, v2

    const-wide v0, -0x401578d4fdf3b646L    # -0.829

    mul-double/2addr v7, v0

    add-double/2addr v11, v7

    const-wide v0, 0x400b32ca57a786c2L    # 3.3998

    mul-double/2addr v15, v0

    add-double/2addr v11, v15

    if-eqz v25, :cond_f

    const-wide v0, 0x400c573eab367a10L    # 3.5426

    goto :goto_3

    :cond_f
    const-wide/16 v0, 0x0

    :goto_3
    add-double/2addr v11, v0

    add-double/2addr v11, v4

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpg-double v0, v11, v1

    if-lez v0, :cond_10

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v0, v11, v1

    if-gez v0, :cond_10

    new-instance v1, LX/0XXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_10
    const-string v14, "UPLOAD_MOS_CALC_FAILURE_MOS_OUT_OF_BOUNDS"

    goto :goto_4

    :cond_11
    const-string v14, "UPLOAD_MOS_CALC_FAILURE_INVALID_FEATURES"

    :goto_4
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    new-instance v1, LX/0XXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-wide v11, v1, LX/0XXB;->A00:D

    iput-object v14, v1, LX/0XXB;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v7, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v8, v6, LX/0Wvw;->A00:J

    const-string v10, "unified_upload_mos_score"

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    iget-object v4, v1, LX/0XXB;->A01:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v1, v6, LX/0Wvw;->A00:J

    const/16 v0, 0x57

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static/range {v32 .. v32}, LX/0bk6;->A06(LX/05iG;)Z

    move-result v4

    iget-object v3, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v1, v6, LX/0Wvw;->A00:J

    const-string v0, "is_sent_to_header"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_7

    :cond_12
    iget-object v2, v6, LX/0Wvw;->A01:LX/04os;

    iget-wide v0, v6, LX/0Wvw;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_13

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0Xue;->A00:LX/0F9X;

    const-string v2, "uu_mos_cs"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0F9X;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object/from16 v0, v32

    iget-object v0, v0, LX/05iG;->A1s:LX/05jK;

    iput-wide v11, v0, LX/05jK;->A00:D

    :cond_14
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unified upload mos client side failed, message="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03T5;->A03:LX/03T5;

    const-string v0, "uu_mos_cs_calculation"

    invoke-static {v1, v0, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 3

    iget-object v0, p0, LX/0Xue;->A03:LX/05iG;

    iget-object v2, v0, LX/05iG;->A1U:LX/05jG;

    iget-object v1, p0, LX/0Xue;->A01:LX/0bk6;

    invoke-virtual {v1}, LX/0bk6;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_0
    iput-object v0, v2, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0bk6;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0bk6;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0bk6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0bk6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A07:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0
.end method
