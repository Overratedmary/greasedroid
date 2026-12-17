.class public final LX/0Cf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBm;


# instance fields
.field public final synthetic A00:LX/0LC5;


# direct methods
.method public constructor <init>(LX/0LC5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Cf6;->A00:LX/0LC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;
    .locals 2

    const-string v1, "Recording to a FileDescriptor not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 34

    move-object/from16 v0, p0

    monitor-enter v0

    if-eqz p9, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0Cf6;->A00:LX/0LC5;

    iget-object v1, v1, LX/0LC5;->A06:LX/0hqs;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0hqs;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    iget-object v4, v0, LX/0Cf6;->A00:LX/0LC5;

    iget-object v2, v4, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string/jumbo v1, "oStart,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v18, "ArVideoCaptureCoordinator"

    const/4 v8, 0x1

    const/16 v16, 0x0

    iget-boolean v1, v4, LX/0LC5;->A0L:Z

    iget-object v15, v4, LX/0LC5;->A02:LX/0V4v;

    const/4 v14, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-string v5, "One Camera released during video recording start"

    const/16 v4, 0x4e20

    new-instance v3, LX/0NVB;

    invoke-direct {v3, v4, v5}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string v20, "high"

    const-string v21, "handleOpticReadyToStartRecording"

    const-string/jumbo v17, "recording_controller_error"

    const-string v19, ""

    move-wide/from16 v22, v1

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v23}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_2
    const/16 v7, 0x13

    const-string/jumbo v1, "recording_camera_ready"

    invoke-interface {v15, v7, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v3, v4, LX/0LC5;->A05:LX/0HnG;

    iget-object v1, v4, LX/0LC5;->A06:LX/0hqs;

    if-nez v1, :cond_3

    new-instance v2, LX/0hOR;

    invoke-direct {v2}, LX/0hOR;-><init>()V

    new-instance v1, LX/0hqs;

    invoke-direct {v1, v2}, LX/0hqs;-><init>(LX/0hOR;)V

    :cond_3
    move-object/from16 v12, p1

    move/from16 v22, p6

    move/from16 v23, p7

    move/from16 v25, p10

    move/from16 v24, p11

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-interface/range {v19 .. v25}, LX/0HnG;->Ael(Landroid/media/CamcorderProfile;LX/0hqs;IIZZ)LX/0O1d;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_4

    goto :goto_1

    :cond_4
    const/16 v33, 0x0

    goto :goto_2

    :goto_1
    iget-object v2, v4, LX/0LC5;->A05:LX/0HnG;

    iget-object v1, v4, LX/0LC5;->A06:LX/0hqs;

    invoke-interface {v2, v12, v1}, LX/0HnG;->AbJ(Landroid/media/CamcorderProfile;LX/0hqs;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, LX/0LC5;->A04:LX/0HnF;

    const/16 v1, 0x2751

    invoke-interface {v2, v1}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v33

    :goto_2
    iget-object v1, v9, LX/0O1d;->A04:LX/0NE1;

    iget-boolean v2, v1, LX/0NE1;->A0B:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, v1, LX/0NE1;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v1, LX/0NE1;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget v13, v1, LX/0NE1;->A05:I

    iget v3, v1, LX/0NE1;->A04:I

    iget v2, v9, LX/0O1d;->A02:I

    new-instance v1, LX/0iPd;

    move-object/from16 v15, p3

    move/from16 v32, p5

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v26 .. v32}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v3, LX/0iZx;->A0V:LX/0gVz;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v3, LX/0iZx;->A0O:LX/0gVz;

    iget v2, v12, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v2, LX/0iZx;->A0c:LX/0gVz;

    iget v3, v12, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    move-object v10, v14

    move-object v5, v14

    goto :goto_3

    :goto_4
    if-eqz v11, :cond_6

    sget-object v2, LX/0iZx;->A0P:LX/0gVz;

    invoke-virtual {v1, v2, v11}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    sget-object v2, LX/0iZx;->A0Q:LX/0gVz;

    invoke-virtual {v1, v2, v10}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    sget-object v2, LX/0iZx;->A0R:LX/0gVz;

    invoke-virtual {v1, v2, v5}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    :cond_8
    new-instance v3, LX/0iZx;

    invoke-direct {v3, v1}, LX/0iZx;-><init>(LX/0iPd;)V

    if-eqz p11, :cond_a

    iget-boolean v1, v4, LX/0LC5;->A0E:Z

    if-nez v1, :cond_a

    sget-object v2, LX/0iZx;->A0W:LX/0gVz;

    sget-object v1, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {v3, v1}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v4, LX/0LC5;->A06:LX/0hqs;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0hqs;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_c

    new-instance v2, LX/0U0s;

    invoke-direct {v2, v4, v8}, LX/0U0s;-><init>(Ljava/lang/Object;I)V

    :goto_5
    sget-object v5, LX/0V6K;->A00:LX/0KYK;

    iget-object v1, v4, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v1, v5}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    invoke-interface {v1}, LX/0V6K;->DbF()LX/0QOh;

    move-result-object v1

    invoke-interface {v1}, LX/0QOh;->Bsl()Landroid/util/Pair;

    move-result-object v26

    const/16 v30, 0x18

    iget-object v1, v4, LX/0LC5;->A02:LX/0V4v;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move/from16 v31, v25

    invoke-static/range {v26 .. v31}, LX/0LC5;->A00(Landroid/util/Pair;LX/0V4v;LX/0O1d;LX/0iZx;IZ)V

    iget-object v1, v4, LX/0LC5;->A02:LX/0V4v;

    move-object/from16 v27, v1

    move/from16 v30, v7

    invoke-static/range {v26 .. v31}, LX/0LC5;->A00(Landroid/util/Pair;LX/0V4v;LX/0O1d;LX/0iZx;IZ)V

    iget-object v5, v4, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hDg;

    move-object/from16 v7, p4

    invoke-direct {v1, v4, v7}, LX/0hDg;-><init>(LX/0LC5;Ljava/util/concurrent/atomic/AtomicLong;)V

    iput-object v1, v5, LX/0Ce9;->A05:LX/0hDg;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v4, LX/0LC5;->A0B:Ljava/io/File;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v11, LX/0kQP;

    move-object/from16 v1, p2

    invoke-direct {v11, v1, v4, v3, v7}, LX/0kQP;-><init>(LX/0Auy;LX/0LC5;LX/0iZx;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v9, LX/0fts;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/0LC5;->A05:LX/0HnG;

    iget-object v1, v4, LX/0LC5;->A06:LX/0hqs;

    move/from16 v32, v22

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    invoke-interface/range {v28 .. v33}, LX/0HnG;->AdO(LX/0taq;LX/0hqs;Ljava/io/File;IZ)LX/0Oh7;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v11, v6}, LX/0Ce9;->A02(LX/0fts;LX/0Oh7;LX/0qNL;Ljava/util/List;)V

    sget-object v5, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v1, LX/0B1Y;->A02:LX/0B1Y;

    invoke-virtual {v5, v1}, LX/0B1Q;->A01(LX/0B1Y;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v8, v4, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/0LC5;->A05:LX/0HnG;

    iget-object v1, v4, LX/0LC5;->A06:LX/0hqs;

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    invoke-interface/range {v28 .. v33}, LX/0HnG;->AdO(LX/0taq;LX/0hqs;Ljava/io/File;IZ)LX/0Oh7;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v11, v6}, LX/0Ce9;->A02(LX/0fts;LX/0Oh7;LX/0qNL;Ljava/util/List;)V

    :cond_b
    iget-object v2, v4, LX/0LC5;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_d

    goto :goto_6

    :cond_c
    move-object v2, v14

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    iget v1, v4, LX/0LC5;->A00:I

    int-to-long v1, v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v15, v4, LX/0LC5;->A02:LX/0V4v;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-string v7, "Start recording timeout"

    const/16 v6, 0x4e20

    new-instance v5, LX/0NVB;

    invoke-direct {v5, v6, v7}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string/jumbo v20, "low"

    const-string v21, "handleOpticReadyToStartRecording"

    const-string/jumbo v17, "recording_controller_error"

    const-string v19, ""

    move-wide/from16 v22, v1

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v23}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_d
    :goto_7
    iget-object v1, v4, LX/0LC5;->A0J:LX/0NVB;

    iput-object v14, v4, LX/0LC5;->A0J:LX/0NVB;

    if-eqz v1, :cond_e

    throw v1

    :goto_8
    move-object v3, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final declared-synchronized HoE(Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Cf6;->A00:LX/0LC5;

    iget-object v2, v1, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string/jumbo v0, "oStop,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v1, LX/0LC5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v5, v1, LX/0LC5;->A02:LX/0V4v;

    if-nez v2, :cond_0

    const-string v8, "ArVideoCaptureCoordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v12, v0

    const-string v1, "Optics calls stop recording without start"

    const/16 v0, 0x4e20

    new-instance v6, LX/0NVB;

    invoke-direct {v6, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string/jumbo v10, "low"

    const-string v11, "handleOpticReadyToStopRecording"

    const-string/jumbo v7, "recording_controller_error"

    const-string v9, ""

    invoke-interface/range {v5 .. v13}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_0
    const-string/jumbo v2, "optic_stop_reason"

    const/16 v4, 0x13

    move-object/from16 v3, p1

    invoke-interface {v5, v4, v2, v3}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0LC5;->A02:LX/0V4v;

    const-string/jumbo v2, "recording_camera_stop_finished"

    invoke-interface {v3, v4, v2}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const/4 v3, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v1, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v1, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/0Ce9;->A01()V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LX/0Ce9;->A0B:LX/0Ce2;

    iget-object v3, v2, LX/0Ce2;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v1, LX/0LC5;->A04:LX/0HnF;

    const/16 v2, 0x2752

    invoke-interface {v3, v2}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v7, v1, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    iget v2, v1, LX/0LC5;->A01:I

    int-to-long v2, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v6, v1, LX/0LC5;->A02:LX/0V4v;

    const-string/jumbo v8, "recording_controller_error"

    const-string v9, "ArVideoCaptureCoordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v13, v2

    const-string v10, ""

    const-string v3, "Stop recording timeout"

    const/16 v2, 0x4e20

    new-instance v7, LX/0NVB;

    invoke-direct {v7, v2, v3}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string/jumbo v11, "low"

    const-string v12, "handleOpticReadyToStopRecording"

    invoke-interface/range {v6 .. v14}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    iput-object v4, v1, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v1, LX/0LC5;->A06:LX/0hqs;

    iput-object v4, v1, LX/0LC5;->A09:LX/0qMu;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0LC5;->A0J:LX/0NVB;

    iput-object v4, v1, LX/0LC5;->A0J:LX/0NVB;

    if-eqz v0, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v4, v1, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v1, LX/0LC5;->A06:LX/0hqs;

    iput-object v4, v1, LX/0LC5;->A09:LX/0qMu;

    :goto_1
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v5

    :try_start_4
    instance-of v0, v5, LX/0NVB;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Cf6;->A00:LX/0LC5;

    move-object v0, v5

    check-cast v0, LX/0NVB;

    iget v1, v0, LX/0dPt;->A01:I

    const/16 v0, 0x4e21

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4e22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x520d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x59d8

    if-lt v1, v0, :cond_8

    const/16 v0, 0x5b07

    if-gt v1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/0LC5;->A04:LX/0HnF;

    const/16 v0, 0x274d

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_2
    iget-object v6, v2, LX/0LC5;->A0B:Ljava/io/File;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_2
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    xor-int/2addr v7, v0

    :cond_8
    iget-object v1, p0, LX/0Cf6;->A00:LX/0LC5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LC5;->A0B:Ljava/io/File;

    if-eqz v7, :cond_9

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_8
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
