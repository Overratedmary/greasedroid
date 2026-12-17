.class public final LX/0gAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl1;


# direct methods
.method public constructor <init>(LX/0bl1;)V
    .locals 0

    iput-object p1, p0, LX/0gAj;->A00:LX/0bl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 48

    :try_start_0
    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v1, v0, LX/0gAj;->A00:LX/0bl1;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v0, v1, LX/0bl1;->A0V:Ljava/lang/String;

    move-object/from16 v46, v0

    const/4 v4, 0x1

    const/16 v29, 0x0

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v1, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0}, LX/0kfT;->onStart()V

    iget-object v0, v1, LX/0bl1;->A0T:LX/0kgh;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0bl1;->A0P:LX/0ak6;

    move-object/from16 v2, v45

    invoke-interface {v2, v0}, LX/0kgh;->GLS(LX/0ak6;)V

    iget-object v2, v1, LX/0bl1;->A0S:LX/0au6;

    iget-object v3, v1, LX/0bl1;->A0Q:LX/0XNY;

    iget-object v9, v0, LX/0ak6;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/0XNY;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v1, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v0}, LX/0YqF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/lang/String;

    move-result-object v7

    move/from16 v3, v29

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "content"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_0

    if-nez v5, :cond_7

    :cond_0
    iget-object v10, v1, LX/0bl1;->A0K:LX/0nX7;

    if-eqz v10, :cond_4

    iget-object v8, v1, LX/0bl1;->A0I:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".tmp"

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const/16 v3, 0x9

    invoke-static {v3}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v5}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eqz v11, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v3, v5}, LX/0DT1;->A08(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_3
    :try_start_4
    const-string v3, "file:/"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v10

    goto :goto_0

    :cond_4
    :try_start_6
    iget-object v8, v1, LX/0bl1;->A0I:Landroid/content/Context;

    goto :goto_1

    :goto_0
    instance-of v3, v2, LX/0TIw;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, LX/0TIw;

    iget-object v3, v3, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810b0100023e48L

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5d

    :cond_5
    :goto_1
    invoke-static {v8, v7}, LX/0DT1;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2

    :catch_2
    :cond_6
    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :cond_7
    :goto_2
    iput-object v5, v1, LX/0bl1;->A0A:Ljava/io/File;

    const-string v3, "videolite_video_upload"

    invoke-static {v5}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "3p_share"

    move/from16 v6, v29

    invoke-static {v8, v7, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v34

    if-eqz v34, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v32

    :goto_3
    invoke-static {}, LX/0DT1;->A01()J

    move-result-wide v30

    goto :goto_4

    :cond_8
    const-wide/16 v32, -0x1

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/os/StatFs;

    invoke-direct {v8, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6

    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v27

    mul-long v27, v27, v6

    const-wide/16 v7, 0x0

    cmp-long v6, v27, v7

    if-lez v6, :cond_9

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    const-wide/16 v27, -0x1

    :cond_9
    const-wide/16 v25, -0x1

    goto :goto_6

    :goto_5
    :try_start_9
    sub-long v25, v27, v30

    const-wide/16 v6, 0x64

    mul-long v25, v25, v6

    div-long v25, v25, v27

    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v24

    const-wide v22, 0x7fffffffffffffffL

    if-eqz v24, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v6

    if-ne v6, v4, :cond_c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_c

    array-length v6, v12

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_d

    aget-object v7, v12, v8

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long v18, v18, v10

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    cmp-long v7, v10, v14

    if-gez v7, :cond_a

    move-wide v14, v10

    :cond_a
    cmp-long v7, v10, v16

    if-lez v7, :cond_b

    move-wide/from16 v16, v10

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    const-wide/16 v20, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s"

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v6, v14, v22

    if-gez v6, :cond_11

    sub-long v10, v12, v14

    invoke-static {v10, v11}, LX/0033;->A0L(J)J

    move-result-wide v10

    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    cmp-long v6, v16, v20

    if-lez v6, :cond_10

    sub-long v12, v12, v16

    invoke-static {v12, v13}, LX/0033;->A0L(J)J

    move-result-wide v10

    :goto_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_f

    :cond_e
    const-string v44, "null"

    :cond_f
    const/16 v6, 0xa

    filled-new-array/range {v35 .. v44}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v34, :cond_12

    iget-object v8, v0, LX/0ak6;->A0D:LX/0PXM;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "3p_share file missing at upload time: "

    invoke-static {v5, v7, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const-wide/16 v10, -0x1

    goto :goto_9

    :cond_11
    const-wide/16 v10, -0x1

    goto :goto_8

    :goto_a
    if-eqz v8, :cond_12

    invoke-interface {v8, v5, v3, v10}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v7

    :try_start_a
    iget-object v6, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v5, "3p_share_diagnostics_failed"

    if-eqz v6, :cond_12

    invoke-interface {v6, v7, v3, v5}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    iget-object v5, v1, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v5, v1, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v5, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2}, LX/0au6;->A02()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v6, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v6, :cond_15

    iget-object v6, v0, LX/0ak6;->A0N:LX/026q;

    if-eqz v6, :cond_13

    const-string v5, "data source validation error"

    iget-object v6, v6, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v6, :cond_15

    const-string v0, "All data sources are null"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    move/from16 v0, v29

    invoke-static {v5, v2, v0}, LX/0Dcb;->A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_32

    :cond_13
    :try_start_b
    iget-object v6, v1, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_16

    :cond_14
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "check disabled"

    const/4 v2, 0x6

    move-object v13, v9

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Error accessing inputFile exists=%s; canRead=%s; mSourceFile=%s; inputPath=%s, fileLength=%s, permissions=%s"

    invoke-static {v4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/FileNotAccessibleException;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0Dcc;->A0G:LX/0Dcc;

    const-string v4, "media uploader validation error"

    const-string v5, ""

    new-instance v2, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/facebook/mediacomposition/shared/util/ValidationException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0H()V

    :cond_16
    iget-object v5, v1, LX/0bl1;->A0O:LX/0bDy;

    iget-object v8, v1, LX/0bl1;->A01:LX/0kdI;

    if-eqz v8, :cond_5a

    iget-object v7, v1, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_59

    const/4 v6, 0x2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XP5;->A03:LX/0ak6;

    iput-object v5, v4, LX/0XP5;->A02:LX/0bDy;

    iput v6, v4, LX/0XP5;->A00:I

    iput-object v8, v4, LX/0XP5;->A01:LX/0kdI;

    iput-object v7, v4, LX/0XP5;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, LX/0bl1;->A08:LX/0XP5;

    instance-of v6, v2, LX/0TIw;

    if-nez v6, :cond_17

    invoke-static {v1}, LX/0bl1;->A04(LX/0bl1;)V

    invoke-static {v1}, LX/0bl1;->A05(LX/0bl1;)V

    :cond_17
    new-instance v9, LX/0Dd6;

    invoke-direct {v9}, LX/0Dd6;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v8, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_1d

    iget-object v10, v0, LX/0ak6;->A0E:LX/0PxH;

    iget-object v4, v0, LX/0ak6;->A0F:LX/0PxH;

    if-eqz v6, :cond_18

    goto :goto_c

    :cond_18
    const/16 v17, 0x0

    goto :goto_d

    :goto_c
    const/16 v17, 0x1

    :goto_d
    if-eqz v6, :cond_1a

    const/16 v18, 0x1

    :goto_e
    if-eqz v6, :cond_19

    const/16 v20, 0x1

    :goto_f
    if-eqz v6, :cond_1b

    goto :goto_10

    :cond_19
    const/16 v20, 0x0

    goto :goto_f

    :cond_1a
    const/16 v18, 0x0

    goto :goto_e

    :goto_10
    move-object v11, v2

    check-cast v11, LX/0TIw;

    iget-object v11, v11, LX/0TIw;->A04:LX/0VUU;

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    goto :goto_11

    :cond_1b
    const/16 v21, 0x0

    :goto_11
    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v16, -0x1

    goto :goto_13

    :goto_12
    move-object v11, v2

    check-cast v11, LX/0TIw;

    iget-object v11, v11, LX/0TIw;->A05:LX/0VUU;

    invoke-static {v11}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    :goto_13
    const/4 v14, 0x0

    move-object v11, v4

    move-object v12, v9

    move-object v13, v8

    move-object v15, v14

    move/from16 v19, v29

    invoke-static/range {v10 .. v21}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v4

    goto :goto_14

    :cond_1d
    const-string v10, "Required value was null."

    iget-object v8, v0, LX/0ak6;->A0V:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v4, :cond_1e

    iget-object v8, v0, LX/0ak6;->A0F:LX/0PxH;

    if-eqz v8, :cond_20

    iget-object v4, v1, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v4, :cond_1f

    invoke-static {v8, v4}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v4

    :goto_14
    iput-object v4, v1, LX/0bl1;->A03:LX/0Cpv;

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    goto :goto_14

    :cond_1f
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_15

    :cond_20
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_15
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_5
    move-exception v10

    :try_start_d
    iput-object v10, v1, LX/0bl1;->A0B:Ljava/lang/Exception;

    iget-object v8, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    move-exception v10

    :try_start_e
    iput-object v10, v1, LX/0bl1;->A0B:Ljava/lang/Exception;

    iget-object v8, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v4, "MediaMetadata extraction failed"

    if-eqz v8, :cond_21

    :goto_16
    invoke-interface {v8, v10, v3, v4}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_17
    iget-object v3, v0, LX/0ak6;->A0Q:LX/0kfS;

    move-object/from16 v28, v3

    if-eqz v3, :cond_22

    invoke-interface {v3, v9}, LX/0kfS;->HOx(LX/0Dd6;)V

    :cond_22
    iget-object v3, v1, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v10

    iget-boolean v3, v5, LX/0bDy;->A03:Z

    iget-object v9, v5, LX/0bDy;->A05:Ljava/util/Map;

    if-eqz v3, :cond_23

    const-string v3, "video_alias_file_path"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "file_size"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x5ba

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v8, v1, LX/0bl1;->A03:LX/0Cpv;

    goto :goto_19

    :cond_23
    const-string v4, "source_file_size"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_19
    if-eqz v8, :cond_25

    iget v3, v8, LX/0Cpv;->A06:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v3, "source_width"

    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0Cpv;->A04:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v3, "source_height"

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v5, LX/0bDy;->A03:Z

    if-eqz v3, :cond_25

    iget v3, v8, LX/0Cpv;->A01:I

    invoke-static {v3}, LX/0AU1;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_space"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0Cpv;->A02:I

    invoke-static {v3}, LX/0AU1;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_color_transfer"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0Cpv;->A07:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_bit_rate"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, LX/0Cpv;->A05:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "source_rotation_angle"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0Cpv;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v12, "original_video_duration"

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_audio_codec"

    iget-object v12, v8, LX/0Cpv;->A0C:Ljava/lang/String;

    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "orig_video_codec"

    iget-object v12, v8, LX/0Cpv;->A0D:Ljava/lang/String;

    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v12, v8, LX/0Cpv;->A0O:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x179

    invoke-static {v12}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "media_source_attribution"

    iget-object v12, v8, LX/0Cpv;->A0F:Ljava/lang/String;

    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "media_metadata"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "original_photo_width"

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "original_photo_height"

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "generated_video_width"

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "generated_video_height"

    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iput-wide v3, v5, LX/0bDy;->A01:J

    :cond_25
    iget-object v3, v1, LX/0bl1;->A0C:Ljava/lang/Integer;

    const-string v8, "crash_recovery_mode"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_27

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    goto :goto_1a

    :cond_26
    const-string v3, "RECOVERY_FAILED"

    goto :goto_1b

    :cond_27
    const-string v3, "NO_RECORD"

    goto :goto_1b

    :goto_1a
    const-string v3, "RECOVERY_SUCCESS"

    :goto_1b
    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0cr1;

    invoke-direct {v8, v1}, LX/0cr1;-><init>(LX/0bl1;)V

    iget-object v4, v0, LX/0ak6;->A0Y:Ljava/util/List;

    const-string v27, "Required value was null."

    new-instance v23, LX/0cr0;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v8, v3, LX/0cr0;->A00:LX/0kbJ;

    iput-object v7, v3, LX/0cr0;->A01:Ljava/util/concurrent/ExecutorService;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/0bka;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-static {v3, v7}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    :cond_28
    const/4 v8, 0x0

    iget-object v3, v0, LX/0ak6;->A0V:Ljava/lang/Integer;

    move-object/from16 v31, v3

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v7, :cond_50

    if-eqz v6, :cond_50

    check-cast v2, LX/0TIw;

    iget-boolean v2, v2, LX/0TIw;->A09:Z

    if-eqz v2, :cond_50

    iget-object v2, v1, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "video/mp4"

    invoke-static {v3, v2}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "video"

    const/4 v2, 0x0

    invoke-static {v7, v12, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_29

    const-string v6, "image"

    invoke-static {v7, v6, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v8, 0x1

    :cond_2a
    iget-object v3, v1, LX/0bl1;->A03:LX/0Cpv;

    move-object/from16 v26, v3

    if-eqz v3, :cond_4e

    if-eqz v8, :cond_4e

    iget-object v3, v0, LX/0ak6;->A0U:LX/0F5I;

    move-object/from16 v25, v3

    if-eqz v3, :cond_5c

    iget-object v8, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v7, v1, LX/0bl1;->A0J:LX/0kb6;

    iget-object v3, v1, LX/0bl1;->A07:LX/0b4p;

    move-object/from16 v30, v3

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ak6;->A09:LX/0F9X;

    if-nez v9, :cond_2b

    iget-object v9, v0, LX/0ak6;->A08:LX/0F9X;

    :cond_2b
    invoke-virtual {v5}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v6

    new-instance v4, LX/0Wux;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v4, LX/0Wux;->A02:Ljava/util/Map;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v7, v4, LX/0Wux;->A01:LX/0kb6;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/0bl1;->A0I:Landroid/content/Context;

    const-string v22, "context"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v10, v0, LX/0ak6;->A0R:LX/0XPC;

    if-nez v10, :cond_2c

    const-string v0, "VideoUploadSettingsParams should not be null"

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, LX/0cr0;->FWO(Ljava/lang/Exception;)V

    goto/16 :goto_31

    :cond_2c
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_2d

    const-string v7, "composer_session_id"

    move-object/from16 v6, v46

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move-object/from16 v6, v26

    invoke-virtual {v10, v11, v6, v5, v0}, LX/0XPC;->A00(Landroid/content/Context;LX/0Cpv;LX/0bDy;LX/0ak6;)Ljava/util/HashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "battery"

    invoke-virtual {v11, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "quality"

    iget-object v5, v10, LX/0XPC;->A03:Ljava/lang/String;

    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "source_type"

    iget-object v5, v10, LX/0XPC;->A02:Ljava/lang/String;

    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v10, LX/0XPC;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "target_id"

    invoke-virtual {v11, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source_attribution"

    invoke-virtual {v11, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v10, LX/0XPC;->A04:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "enable_video_dimension_upscale"

    invoke-virtual {v11, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0av2;->A00()Ljava/util/HashMap;

    move-result-object v20

    iget-object v5, v0, LX/0ak6;->A0K:LX/0iMf;

    if-eqz v5, :cond_2e

    invoke-static {v5}, LX/0gQA;->A00(LX/0iMf;)Ljava/util/HashMap;

    move-result-object v13

    :goto_1d
    const/4 v7, 0x0

    iget-object v5, v0, LX/0ak6;->A0F:LX/0PxH;

    if-eqz v8, :cond_2f

    goto :goto_1e

    :cond_2e
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1e
    if-eqz v5, :cond_2f

    goto :goto_21

    :goto_1f
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_2f
    sget-object v15, LX/0bka;->A00:LX/0bka;

    iget-object v6, v0, LX/0ak6;->A0N:LX/026q;

    if-eqz v6, :cond_30

    iget-object v14, v6, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_30

    sget-object v5, LX/05nj;->A06:LX/05nj;

    invoke-static {v5, v14, v15}, LX/0bka;->A03(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bka;)Z

    move-result v5

    if-nez v5, :cond_32

    sget-object v5, LX/05nj;->A03:LX/05nj;

    invoke-static {v5, v14, v15}, LX/0bka;->A03(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bka;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_30
    invoke-virtual {v0}, LX/0ak6;->A00()Z

    move-result v5

    if-nez v5, :cond_32

    if-eqz v6, :cond_34

    :cond_31
    iget-object v6, v6, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_34

    sget-object v5, LX/05nj;->A06:LX/05nj;

    invoke-static {v5, v6}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_32

    sget-object v5, LX/05nj;->A03:LX/05nj;

    invoke-static {v5, v6}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_32
    :goto_20
    if-eqz v28, :cond_33

    invoke-interface/range {v28 .. v28}, LX/0kfS;->AQY()Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_22

    :cond_33
    iget-wide v5, v0, LX/0ak6;->A07:J

    const-wide/16 v15, 0x0

    cmp-long v14, v5, v15

    if-gtz v14, :cond_34

    invoke-static {v0}, LX/0bka;->A07(LX/0ak6;)Z

    move-result v5

    if-nez v5, :cond_34

    const/4 v7, 0x1

    goto :goto_22

    :goto_21
    sget-object v14, LX/05nj;->A06:LX/05nj;

    invoke-static {v14, v8}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v8, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v5

    if-nez v5, :cond_34

    sget-object v6, LX/05nj;->A03:LX/05nj;

    invoke-static {v6, v8}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v8, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-static {v14, v8}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-static {v6, v8}, LX/0bka;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-static {v14, v8}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v15

    invoke-static {v6, v8}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v14

    if-eqz v15, :cond_35

    iget-wide v5, v15, LX/05oG;->A02:J

    const-wide/16 v18, 0x0

    cmp-long v16, v5, v18

    if-gtz v16, :cond_34

    iget-object v5, v15, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v5}, LX/05oB;->A05()J

    move-result-wide v16

    cmp-long v5, v16, v18

    if-lez v5, :cond_35

    :cond_34
    :goto_22
    invoke-static {v8, v0}, LX/0bka;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "transmuxing_eligible"

    invoke-static {v5, v6, v7}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v5, "transcoding_required"

    invoke-static {v5, v6, v14}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v14, "upload_settings_version"

    const-string v5, "v0.1"

    invoke-virtual {v7, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v21

    invoke-virtual {v7, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v22

    invoke-virtual {v7, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "network"

    invoke-virtual {v7, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "creative_tools"

    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "codec"

    move-object/from16 v5, v20

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "upload_setting_properties"

    invoke-virtual {v3, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0Wux;->A01:LX/0kb6;

    invoke-interface {v5}, LX/0kb6;->now()J

    move-result-wide v5

    iput-wide v5, v4, LX/0Wux;->A00:J

    const-string v15, "media_upload_fetch_upload_settings_start"

    const-wide/16 v17, -0x1

    iget-object v6, v4, LX/0Wux;->A01:LX/0kb6;

    iget-object v5, v4, LX/0Wux;->A02:Ljava/util/Map;

    move-object v13, v6

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v5, v0, LX/0ak6;->A02:LX/0au6;

    instance-of v5, v5, LX/0TIw;

    if-eqz v5, :cond_37

    const-string v11, ""

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_38

    iget-object v6, v10, LX/0XPC;->A02:Ljava/lang/String;

    move/from16 v5, v29

    invoke-static {v11, v6, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_23

    :cond_35
    if-eqz v14, :cond_36

    iget-object v5, v14, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v5}, LX/05oB;->A05()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v5, v18, v16

    if-lez v5, :cond_36

    goto/16 :goto_22

    :cond_36
    if-eqz v15, :cond_2f

    if-eqz v14, :cond_2f

    goto/16 :goto_1f

    :cond_37
    const/4 v11, 0x0

    goto :goto_24

    :cond_38
    :goto_23
    const/4 v11, 0x1

    :goto_24
    if-eqz v8, :cond_45
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    move-object/from16 v5, v26

    iget-object v14, v5, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v14, :cond_45

    sget-object v5, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-eqz v15, :cond_45

    const/16 v16, 0x0

    invoke-static {v2, v5, v8, v15, v2}, LX/0Dce;->A02(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v5

    const-wide/16 v21, 0x3e8

    div-long v5, v5, v21

    long-to-int v13, v5

    sget-object v6, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v8, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/0Dce;->A09(LX/0Cpv;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v15}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_39
    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v5, v15, Ljava/util/Collection;

    if-eqz v5, :cond_3a

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cpv;

    iget-boolean v5, v5, LX/0Cpv;->A0O:Z

    if-eqz v5, :cond_3b

    :cond_3c
    invoke-static {v8}, LX/0Dce;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v15

    if-eqz v15, :cond_3e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_3d
    :goto_26
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v14, "spec_version"

    const/4 v5, 0x3

    invoke-virtual {v6, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "video_dur_ms"

    invoke-virtual {v6, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_29

    :cond_3e
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static/range {v18 .. v18}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v5

    iget-object v5, v5, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v19, 0x0

    :cond_40
    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static/range {v17 .. v17}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v15

    instance-of v5, v15, LX/0DMj;

    if-eqz v5, :cond_40

    check-cast v15, LX/0DMj;

    iget v15, v15, LX/0DMj;->A00:F

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0Dmd;->A00(FF)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v19, 0x1

    goto :goto_27

    :cond_41
    if-nez v19, :cond_3f

    :cond_42
    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    if-eqz v14, :cond_43

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v2, v6, v8, v14, v2}, LX/0Dce;->A02(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v5

    div-long v5, v5, v21

    long-to-int v14, v5

    if-gtz v14, :cond_44

    goto :goto_28
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_7
    :try_start_11
    move-exception v14

    const-string v6, "Failed to measure audio duration, falling back to video duration."

    const-string v5, "MediaAccuracyValidationUtil"

    invoke-static {v5, v14, v6}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_43
    :goto_28
    move v14, v13

    :cond_44
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_26

    :goto_29
    if-eqz v16, :cond_46

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v5, "audio_dur_ms"

    invoke-virtual {v6, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    move-object v6, v2

    goto :goto_2a

    :cond_45
    move-object v6, v2

    :cond_46
    :goto_2a
    if-eqz v11, :cond_4c

    if-eqz v9, :cond_4b

    :try_start_12
    iget-object v5, v9, LX/0F9X;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_48

    :cond_47
    const-string v5, "facebook.com"

    const-string v3, "rupload."

    invoke-static {v3, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_48
    new-instance v13, Landroid/net/Uri$Builder;

    invoke-direct {v13}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "https"

    invoke-virtual {v13, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v10, "upload_settings"

    invoke-virtual {v3, v10}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v13}, LX/0C5H;->A0k(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {v46 .. v46}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v5, "_settings"

    invoke-static {v5, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v31

    invoke-static {v5, v13, v2}, LX/0bka;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v5, "Offset"

    const-string v2, "0"

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-Entity-Type"

    const-string v2, "application/json"

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X-Entity-Name"

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/0F9X;->A0E:Ljava/util/Map;

    const-string v2, "X-Auth-Type"

    invoke-static {v2, v3, v5}, LX/0C4C;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v13, "devserver-forward-host"

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v9, "enable-upload-settings-forwarding"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "1"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    if-eqz v10, :cond_49

    invoke-virtual {v3, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    if-lez v24, :cond_4a

    const-string v5, "composer_session_id"

    move-object/from16 v2, v46

    invoke-virtual {v9, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_4d

    goto :goto_2b

    :cond_4b
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-wide v5, v10, LX/0XPC;->A01:J

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v9, "https"

    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    const-string v12, "facebook.com"

    const-string v9, "graph-video."

    invoke-static {v9, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v9, "v2.6"

    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "videos"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v10}, LX/0C5H;->A0k(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v14

    goto :goto_2c

    :goto_2b
    const-string v2, "preview_spec"

    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    invoke-static {v9}, LX/0DT1;->A02(Lorg/json/JSONObject;)LX/0WVZ;

    move-result-object v2

    :goto_2c
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/0SRp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v6, LX/0SRp;->A08:Z

    move-object/from16 v3, v26

    iput-object v3, v6, LX/0SRp;->A01:LX/0Cpv;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0SRp;->A05:LX/0kbJ;

    iput-object v0, v6, LX/0SRp;->A03:LX/0ak6;

    iput-object v8, v6, LX/0SRp;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v6, LX/0SRp;->A00:LX/0Wux;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0SRp;->A06:LX/0kgh;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0SRp;->A04:LX/0b4p;

    iput-object v7, v6, LX/0SRp;->A07:Ljava/util/Map;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    move-object/from16 v10, v25

    move-object v11, v6

    move-object v12, v2

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0F5I;->A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;

    goto/16 :goto_31
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    move-exception v6

    :try_start_15
    const-string v7, "media_upload_fetch_upload_settings_failure"

    iget-object v0, v4, LX/0Wux;->A01:LX/0kb6;

    iget-wide v2, v4, LX/0Wux;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v9

    sub-long/2addr v9, v2

    iget-object v5, v4, LX/0Wux;->A01:LX/0kb6;

    iget-object v8, v4, LX/0Wux;->A02:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v0, v45

    invoke-interface {v0, v6}, LX/0kgh;->FXr(Ljava/lang/Exception;)V

    goto/16 :goto_1c

    :cond_4e
    iget-object v2, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v0}, LX/0bka;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z

    move-result v0

    goto :goto_2e

    :cond_4f
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_32

    :cond_50
    iget-object v6, v1, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_51

    const/4 v2, 0x1

    if-ne v3, v2, :cond_55

    goto :goto_2f

    :cond_51
    iget-boolean v2, v0, LX/0ak6;->A0c:Z

    if-eqz v2, :cond_52

    invoke-static {v6, v0}, LX/0bka;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z

    move-result v2

    const-string v0, "Raw upload is not allowed"

    invoke-static {v2, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    goto :goto_30

    :cond_52
    iget-object v3, v0, LX/0ak6;->A0G:LX/0DR1;

    if-eqz v3, :cond_53

    iget-boolean v2, v0, LX/0ak6;->A0b:Z

    if-eqz v2, :cond_54

    sget-object v2, LX/0Vpg;->A02:LX/0Vpg;

    :goto_2d
    invoke-static {v3, v2}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-static {v6, v0}, LX/0bka;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z

    move-result v0

    goto :goto_2e

    :cond_54
    sget-object v2, LX/0Vpg;->A04:LX/0Vpg;

    goto :goto_2d

    :goto_2e
    if-eqz v0, :cond_56

    goto :goto_30

    :goto_2f
    iget-object v2, v0, LX/0ak6;->A0G:LX/0DR1;

    if-eqz v2, :cond_55

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    invoke-static {v2, v0}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    :goto_30
    sget-object v2, LX/0Vpg;->A03:LX/0Vpg;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_57
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, LX/0cr0;->FHa(Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_31
    :try_start_16
    monitor-exit v1

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :cond_58
    :try_start_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_32

    :cond_59
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_32

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_32

    :cond_5b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_32

    :cond_5c
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_32
    throw v0

    :cond_5d
    throw v10

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v4

    move-object/from16 v0, v47

    iget-object v3, v0, LX/0gAj;->A00:LX/0bl1;

    iget-object v0, v3, LX/0bl1;->A0P:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "videolite_video_upload"

    const-string v0, "doUpload failed"

    if-eqz v2, :cond_5e

    invoke-interface {v2, v4, v1, v0}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-static {v3, v4}, LX/0bl1;->A08(LX/0bl1;Ljava/lang/Exception;)V

    return-void
.end method
