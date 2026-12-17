.class public abstract LX/0FMe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)Ljava/util/List;
    .locals 30

    const-string v29, "PLogBugReportWriter"

    :try_start_0
    sget-object v0, LX/02ao;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02aj;

    invoke-interface {v0}, LX/02aj;->BFM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02aj;

    const-string v26, ": "

    const-string v25, "Exception saving PLog "

    invoke-interface {v5}, LX/02aj;->BFM()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-interface {v5}, LX/02aj;->CBL()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0H0i;->A00:LX/0H0i;

    const/4 v8, 0x0

    const/4 v10, 0x0

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v1, LX/0H0i;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    monitor-exit v2

    if-nez v1, :cond_6

    const/16 v1, 0x43

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v1}, LX/0SX6;-><init>(I)V

    const/16 v2, 0x63

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v2}, LX/0Y75;-><init>(I)V

    new-instance v2, LX/0K0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0K0P;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0K0P;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :try_start_3
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0P;

    :goto_2
    if-eqz v2, :cond_22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-interface {v5}, LX/02aj;->EHL()Z

    move-result v4

    invoke-interface {v5}, LX/02aj;->Bpg()I

    move-result v3

    invoke-virtual {v2}, LX/0K0P;->A00()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v4, :cond_1a

    if-eqz v3, :cond_1a

    move-object/from16 v3, p0

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    const/4 v1, 0x5

    new-instance v4, LX/0NP6;

    invoke-direct {v4, v2, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v4, v7, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    const/16 v22, 0x0

    const/16 v21, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_13

    sget-object v12, LX/0Gx7;->A00:Ljava/util/HashSet;

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v13, 0xea60

    sub-long v19, v19, v13

    sget-object v1, LX/0JZd;->A00:LX/0JZd;

    invoke-virtual {v11, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    array-length v13, v15

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v13, :cond_8

    aget-object v1, v15, v6

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    cmp-long v16, v17, v19

    if-gez v16, :cond_7

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v6, "PLogBugReportFileExporter"

    const-string v1, "Could not delete a leftover PLog export"

    invoke-static {v6, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_a
    :try_start_8
    monitor-exit v12

    const-string v6, ".plog-"

    const-string v1, ".tmp"

    invoke-static {v6, v1, v11}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v6, v10, v10}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v10, v10}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v9, v9}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v9, v9}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-interface {v5, v10, v3}, LX/02aj;->I3D(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/0S7o;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v3}, LX/0S7o;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-nez v1, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v4}, LX/0NP6;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :cond_b
    :try_start_f
    invoke-interface {v5}, LX/02aj;->clear()V

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_a

    :cond_c
    :try_start_10
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v10, v3

    move-object v15, v0

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v1, v3, v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_2
    move-exception v3

    move-object/from16 v22, v6

    const/16 v21, 0x1

    goto :goto_9

    :cond_d
    :try_start_11
    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-nez v1, :cond_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v4}, LX/0NP6;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :cond_e
    :try_start_13
    invoke-interface {v5}, LX/02aj;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_f
    :try_start_14
    invoke-static {v6}, LX/0Gx7;->A00(Ljava/io/File;)V

    goto :goto_6

    :cond_10
    :goto_5
    invoke-static/range {v23 .. v23}, LX/0Gx7;->A00(Ljava/io/File;)V

    :goto_6
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0VUU;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v8, "PLog attachment authorization was revoked during export"

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v1

    move-object/from16 v6, v24

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    :catchall_4
    :try_start_16
    move-exception v3

    invoke-static {v6}, LX/0Gx7;->A00(Ljava/io/File;)V

    goto :goto_b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_5
    move-exception v3

    :try_start_17
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_18
    invoke-static {v10, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    const-string v1, "Failed to restrict PLog export permissions"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7

    :cond_12
    const-string v1, "Failed to publish PLog attachment"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v3

    move-object/from16 v22, v6

    goto :goto_9

    :cond_13
    :try_start_19
    const-string v1, "PLog attachment has no parent directory"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_8

    :catchall_8
    move-exception v1

    monitor-exit v12

    :goto_8
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v3

    :goto_9
    :try_start_1a
    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-nez v1, :cond_14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-virtual {v4}, LX/0NP6;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    :cond_14
    :try_start_1c
    invoke-interface {v5}, LX/02aj;->clear()V

    :cond_15
    if-eqz v21, :cond_16

    goto :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    move-exception v3

    if-eqz v21, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v23, v22

    if-eqz v22, :cond_17

    :goto_a
    :try_start_1d
    invoke-static/range {v23 .. v23}, LX/0Gx7;->A00(Ljava/io/File;)V

    :cond_17
    :goto_b
    throw v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catch_0
    move-exception v6

    :try_start_1e
    const-string v4, "Failed to save PLog attachment for %s"

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v29

    invoke-static {v1, v4, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0VUU;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object v4, v6

    :cond_18
    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object v6, v1

    move-object/from16 v9, v24

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    invoke-interface {v5}, LX/02aj;->clear()V

    const-string v8, "PLog attachment authorization was revoked"

    goto :goto_d

    :cond_1a
    invoke-interface {v5}, LX/02aj;->EHL()Z

    move-result v1

    const-string v4, "PLog "

    if-nez v1, :cond_1b

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently disabled."

    :goto_c
    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_d
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0VUU;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v1

    move-object/from16 v6, v24

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    instance-of v1, v5, LX/02ao;

    if-eqz v1, :cond_21

    check-cast v5, LX/02ao;

    if-eqz v5, :cond_21

    iget-object v1, v5, LX/02ao;->A00:LX/0lsd;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0lsd;->Car()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x6

    if-eq v3, v1, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v3, "ERROR"

    goto :goto_f

    :cond_1d
    const-string v3, "WARN"

    goto :goto_f

    :cond_1e
    const-string v3, "INFO"

    goto :goto_f

    :cond_1f
    const-string v3, "DEBUG"

    goto :goto_f

    :cond_20
    const-string v3, "VERBOSE"

    goto :goto_f

    :goto_e
    const-string v1, "UNKNOWN("

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently active and has a minimum log level of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    goto :goto_c

    :cond_21
    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " is empty. The config is currently active."

    goto :goto_c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :goto_10
    :try_start_1f
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :catch_1
    move-exception v1

    const-string v3, "PLogBugReportAttachmentGuard"

    const-string v2, "Attachment authorization failed (%s)"

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0VUU;

    sget-object v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v6, "PLog attachment is not owned by the current user"

    new-instance v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object/from16 v4, v24

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    :catchall_c
    move-exception v1

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_d
    :try_start_21
    move-exception v0

    monitor-exit v2

    goto :goto_13

    :cond_23
    const-string v0, "bugReportFilename should not be null at this point"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_13

    :catchall_e
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_13
    throw v0

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_25

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    return-object v28
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Failed to process PLog instances for bug report attachments"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0VUU;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object v2, v3

    :cond_2b
    const-string v0, "Exception processing PLog attachments: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object/from16 v7, v29

    invoke-direct/range {v3 .. v8}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
