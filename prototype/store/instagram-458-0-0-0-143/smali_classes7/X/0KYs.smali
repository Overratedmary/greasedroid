.class public final LX/0KYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJk;


# instance fields
.field public final A00:LX/0HPL;

.field public final A01:LX/0KYt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KYt;

    invoke-direct {v0}, LX/0KYt;-><init>()V

    iput-object v0, p0, LX/0KYs;->A01:LX/0KYt;

    new-instance v0, LX/0HPL;

    invoke-direct {v0}, LX/0HPL;-><init>()V

    iput-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v5, LX/0KYt;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v2, v0, v1, p1}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0KYt;->A01:J

    :cond_0
    iget-wide v0, v5, LX/0KYt;->A02:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v2, v0, v1, p1}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0KYt;->A02:J

    :cond_1
    iget-wide v1, v5, LX/0KYt;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, p1}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0KYt;->A04:J

    :cond_2
    iget-wide v1, v5, LX/0KYt;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, p1}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0KYt;->A05:J

    const-string v0, ""

    iput-object v0, v5, LX/0KYt;->A07:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final createOneCameraARXLogger()LX/0aUo;
    .locals 1

    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;->createStandaloneOneCameraARXLogger()V

    return-object v0
.end method

.method public final getActiveSessionId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0KYs;->A01:LX/0KYt;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0KYt;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getRecordingSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KYs;->A01:LX/0KYt;

    iget-object v0, v0, LX/0KYt;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onAnnotationUpdateEvent(ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0KYs;->A01:LX/0KYt;

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "product_name"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v1

    const v0, 0xac3bac

    invoke-virtual {v2, v0, v1}, LX/0HPL;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3, p2}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, v4, LX/0KYt;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, v4, LX/0KYt;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v1, v4, LX/0KYt;->A04:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, v4, LX/0KYt;->A05:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;
    .locals 35

    move-wide/from16 v1, p10

    const/4 v0, 0x3

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "OneCameraXLoggerJava"

    const/4 v8, -0x1

    const-string v7, ""

    const v9, 0xac3bac

    const-string v5, "invalid"

    const-wide/16 v3, 0x0

    move-object/from16 v10, p0

    move-object/from16 v20, p3

    move/from16 v13, p6

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v0, p14

    move-object/from16 v16, p17

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v5

    :pswitch_1
    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0KYs;->A00:LX/0HPL;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0KYs;->A00:LX/0HPL;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0KYs;->A00:LX/0HPL;

    const/16 v0, 0xe

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0HPL;->A00(JI)V

    iget-object v5, v6, LX/0KYt;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_4
    iget-object v0, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A02:J

    iget-object v0, v0, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0KYt;->A02:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v3, v6, LX/0KYt;->A02:J

    return-object v5

    :pswitch_5
    iget-object v2, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v2, LX/0KYt;->A02:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    const-string v3, "New camera switch started"

    invoke-virtual {v4, v0, v1, v3}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v3, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v2}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v19

    iget v0, v2, LX/0KYt;->A00:I

    new-instance v15, LX/0Apq;

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v0

    invoke-direct/range {v15 .. v29}, LX/0Apq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v1, 0xac0d00

    const-wide/16 v7, 0x1e

    iget-object v0, v3, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v4

    move-object v6, v15

    invoke-virtual/range {v3 .. v8}, LX/0HPL;->A01(JLX/0Pd4;J)V

    iput-wide v4, v2, LX/0KYt;->A02:J

    invoke-virtual {v2}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0KYt;->A02:J

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A05:J

    iget-object v0, v0, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0KYt;->A05:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v3, v6, LX/0KYt;->A05:J

    iput-object v7, v6, LX/0KYt;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_7
    if-eq v0, v8, :cond_2

    iget-object v6, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v1, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v1, LX/0KYt;->A04:J

    invoke-static {v0}, LX/0LHR;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "photo_capture_type"

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v6, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v6, LX/0KYt;->A04:J

    iget-object v0, v0, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0KYt;->A04:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v3, v6, LX/0KYt;->A04:J

    return-object v5

    :pswitch_8
    iget-object v5, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v1, v5, LX/0KYt;->A04:J

    cmp-long v6, v1, v3

    if-eqz v6, :cond_3

    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    const-string v3, "New capture started"

    invoke-virtual {v4, v1, v2, v3}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    :cond_3
    iget-object v6, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v5}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v19

    iget v1, v5, LX/0KYt;->A00:I

    new-instance v15, LX/0Apq;

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v27, v13

    move/from16 v28, v0

    move/from16 v29, v1

    invoke-direct/range {v15 .. v29}, LX/0Apq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v1, 0xac1133

    const-wide/16 v10, 0x3c

    iget-object v0, v6, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v7

    move-object v9, v15

    invoke-virtual/range {v6 .. v11}, LX/0HPL;->A01(JLX/0Pd4;J)V

    iput-wide v7, v5, LX/0KYt;->A04:J

    invoke-virtual {v5}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, LX/0KYt;->A04:J

    :goto_1
    invoke-static {v3, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_9
    if-nez p16, :cond_4

    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v3, v10, LX/0KYs;->A01:LX/0KYt;

    invoke-virtual {v3}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0HPL;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera closed"

    invoke-direct {v10, v0}, LX/0KYs;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v3}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, LX/0KYt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v3, LX/0KYt;->A00:I

    return-object v5

    :cond_4
    const-string v0, "OneCameraXLoggerJava::onEvent CameraDisconnectFinished after CameraEvicted, skipping"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0KYs;->A01:LX/0KYt;

    goto/16 :goto_4

    :pswitch_a
    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v3, v10, LX/0KYs;->A01:LX/0KYt;

    invoke-virtual {v3}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0HPL;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera evicted"

    invoke-direct {v10, v0}, LX/0KYs;->A01(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2, v0}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    invoke-virtual {v3}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, LX/0KYt;->A01(Ljava/lang/String;)V

    return-object v5

    :pswitch_b
    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v0, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v2, v0, LX/0KYt;->A01:J

    const/16 v1, 0xd

    goto :goto_2

    :pswitch_c
    iget-object v7, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v11, v7, LX/0KYt;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v11, v5

    if-lez v0, :cond_5

    cmp-long v0, p10, v5

    if-lez v0, :cond_5

    iget-object v9, v10, LX/0KYs;->A00:LX/0HPL;

    iget-wide v5, v7, LX/0KYt;->A01:J

    sub-long v1, p10, v11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "real_ttff_value_ms"

    invoke-virtual {v9, v5, v6, v0, v1}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eq v13, v8, :cond_6

    iget-object v6, v10, LX/0KYs;->A00:LX/0HPL;

    iget-wide v0, v7, LX/0KYt;->A01:J

    invoke-static {v13}, LX/0Apt;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "camera_facing"

    invoke-virtual {v6, v0, v1, v2, v5}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v10, LX/0KYs;->A00:LX/0HPL;

    iget-wide v1, v7, LX/0KYt;->A01:J

    iget-object v0, v0, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v7}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, LX/0KYt;->A01:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-wide v3, v7, LX/0KYt;->A01:J

    return-object v0

    :pswitch_d
    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v0, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v2, v0, LX/0KYt;->A01:J

    const/16 v1, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    iget-object v0, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v2, v0, LX/0KYt;->A01:J

    const/16 v1, 0xb

    :goto_2
    invoke-virtual {v4, v2, v3, v1}, LX/0HPL;->A00(JI)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v10, LX/0KYs;->A01:LX/0KYt;

    invoke-virtual {v0}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v14

    iget-wide v5, v0, LX/0KYt;->A01:J

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    const-string v12, "New camera session interrupted"

    cmp-long v15, v5, v3

    if-eqz v15, :cond_7

    iget-object v3, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v3, v5, v6, v12}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    :cond_7
    iget-object v5, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v5, v9, v14}, LX/0HPL;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4, v12}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    :cond_8
    const-string v5, "PRECAPTURE_"

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0KYt;->A01(Ljava/lang/String;)V

    monitor-enter v0

    monitor-exit v0

    iget-object v6, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9, v3}, LX/0HPL;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v30

    invoke-virtual {v0}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0Apq;

    move/from16 v3, p2

    move-object/from16 v22, p5

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v3

    invoke-direct/range {v15 .. v29}, LX/0Apq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const-wide/16 v33, 0xe10

    move-object/from16 v32, v15

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v34}, LX/0HPL;->A01(JLX/0Pd4;J)V

    invoke-virtual {v0}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v19

    if-eqz p15, :cond_9

    const-string/jumbo v23, "true"

    :goto_3
    new-instance v15, LX/0Apq;

    move/from16 v29, v3

    invoke-direct/range {v15 .. v29}, LX/0Apq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v5, 0xac3d1c

    const-wide/16 v10, 0x5

    iget-object v4, v6, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v7

    move-object v9, v15

    invoke-virtual/range {v6 .. v11}, LX/0HPL;->A01(JLX/0Pd4;J)V

    iput-wide v7, v0, LX/0KYt;->A01:J

    iput-wide v1, v0, LX/0KYt;->A03:J

    iput v3, v0, LX/0KYt;->A00:I

    :goto_4
    invoke-virtual {v0}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v23, "false"

    goto :goto_3

    :pswitch_10
    iget-object v2, v10, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v2, LX/0KYt;->A05:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_a

    iget-object v4, v10, LX/0KYs;->A00:LX/0HPL;

    const-string v3, "New recording started"

    invoke-virtual {v4, v0, v1, v3}, LX/0HPL;->endCancel(JLjava/lang/String;)V

    :cond_a
    iget-object v12, v10, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v2}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v19

    iget v0, v2, LX/0KYt;->A00:I

    new-instance v15, LX/0Apq;

    move-object/from16 v23, v7

    move/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v29}, LX/0Apq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v1, 0xac2e0c

    const-wide/16 v16, 0xe10

    iget-object v0, v12, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v13

    invoke-virtual/range {v12 .. v17}, LX/0HPL;->A01(JLX/0Pd4;J)V

    iput-wide v13, v2, LX/0KYt;->A05:J

    invoke-virtual {v2}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0KYt;->A05:J

    invoke-static {v3, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0KYt;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onFailureEvent(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object v10, p3

    const-string v2, "error_severity"

    const-string v3, ""

    const/4 v0, 0x3

    move v9, p2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    const-string v2, "invalid"

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0KYs;->A00:LX/0HPL;

    iget-object v4, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v4, LX/0KYt;->A02:J

    if-nez p4, :cond_1

    move-object p4, v3

    :cond_1
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0KYt;->A02:J

    if-nez p3, :cond_2

    move-object v10, v3

    :cond_2
    const-string/jumbo v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0HPL;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0KYt;->A02:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0KYt;->A02:J

    return-object v2

    :cond_3
    iget-object v5, p0, LX/0KYs;->A00:LX/0HPL;

    iget-object v4, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v4, LX/0KYt;->A05:J

    if-nez p4, :cond_4

    move-object p4, v3

    :cond_4
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0KYt;->A05:J

    if-nez p3, :cond_5

    move-object v10, v3

    :cond_5
    const-string/jumbo v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0HPL;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0KYt;->A05:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0KYt;->A05:J

    iput-object v3, v4, LX/0KYt;->A07:Ljava/lang/String;

    return-object v2

    :cond_6
    iget-object v5, p0, LX/0KYs;->A00:LX/0HPL;

    iget-object v4, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v4, LX/0KYt;->A04:J

    if-nez p4, :cond_7

    move-object p4, v3

    :cond_7
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0KYt;->A04:J

    if-nez p3, :cond_8

    move-object v10, v3

    :cond_8
    const-string/jumbo v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0HPL;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0KYt;->A04:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0KYt;->A04:J

    return-object v2

    :cond_9
    iget-object v5, p0, LX/0KYs;->A00:LX/0HPL;

    iget-object v4, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v0, v4, LX/0KYt;->A01:J

    if-nez p4, :cond_a

    move-object p4, v3

    :cond_a
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0KYt;->A01:J

    if-nez p3, :cond_b

    move-object v10, v3

    :cond_b
    const-string/jumbo v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0HPL;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0KYt;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0KYt;->A01:J

    invoke-static {v2, v0, v1}, LX/0KYs;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0KYt;->A01:J

    return-object v2
.end method

.method public final onPhotoCaptureAnnotations(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KYs;->A01:LX/0KYt;

    iget-wide v4, v0, LX/0KYt;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0KYs;->A00:LX/0HPL;

    invoke-virtual {v0, v4, v5, v2, v1}, LX/0HPL;->A02(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0KYs;->A00:LX/0HPL;

    iget-object v3, v2, LX/0HPL;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "cp_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0HPL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_1
    return-void
.end method
