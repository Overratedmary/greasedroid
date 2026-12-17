.class public abstract LX/0DeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02O5;)LX/0keR;
    .locals 19

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/02O5;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v11, LX/0Dd6;

    invoke-direct {v11}, LX/0Dd6;-><init>()V

    iget-object v10, v13, LX/02O5;->A0G:LX/0DS1;

    iget-object v15, v13, LX/02O5;->A04:LX/0PxH;

    iget-object v9, v13, LX/02O5;->A09:LX/0DHP;

    const/4 v2, 0x0

    invoke-static {v15, v11, v9, v10}, LX/0DeY;->A05(LX/0PxH;LX/0Dd6;LX/0DHP;LX/0DS1;)LX/0Cpv;

    move-result-object v17

    iget-object v0, v13, LX/02O5;->A00:Landroid/content/Context;

    iget-object v1, v13, LX/02O5;->A0E:LX/0Ps2;

    move-object/from16 p0, v1

    iget-object v1, v13, LX/02O5;->A0D:LX/0jwM;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/02O5;->A07:LX/0QBk;

    invoke-static {v2, v1, v10}, LX/0DeY;->A07(LX/0kiL;LX/0QBk;LX/0DS1;)LX/0QBk;

    move-result-object v16

    iget-object v14, v13, LX/02O5;->A0H:LX/0Pph;

    iget-object v8, v13, LX/02O5;->A06:LX/0jtP;

    iget-object v7, v13, LX/02O5;->A0C:LX/0bjK;

    iget-object v6, v13, LX/02O5;->A05:LX/0nX7;

    iget-object v5, v13, LX/02O5;->A02:LX/0nXo;

    iget-object v4, v13, LX/02O5;->A0B:LX/0nVi;

    iget-object v3, v13, LX/02O5;->A0A:LX/0Pp3;

    iget-object v2, v13, LX/02O5;->A08:LX/0DHP;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/02P3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02P3;->A02:Landroid/content/Context;

    iput-object v15, v1, LX/02P3;->A05:LX/0PxH;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/02P3;->A0G:LX/0Ps2;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/02P3;->A0F:LX/0jwM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02P3;->A09:LX/0QBk;

    iput-object v14, v1, LX/02P3;->A0K:LX/0Pph;

    iput-object v8, v1, LX/02P3;->A08:LX/0jtP;

    iput-object v7, v1, LX/02P3;->A0E:LX/0bjK;

    iput-object v6, v1, LX/02P3;->A07:LX/0nX7;

    iput-object v10, v1, LX/02P3;->A0I:LX/0DS1;

    iput-object v5, v1, LX/02P3;->A03:LX/0nXo;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/02P3;->A04:LX/0Cpv;

    iput-object v4, v1, LX/02P3;->A0D:LX/0nVi;

    iput-object v3, v1, LX/02P3;->A0C:LX/0Pp3;

    iput-object v2, v1, LX/02P3;->A0A:LX/0DHP;

    iput-object v9, v1, LX/02P3;->A0B:LX/0DHP;

    iput-object v11, v1, LX/02P3;->A06:LX/0Dd6;

    iget-object v2, v10, LX/0DS1;->A0J:LX/0PsX;

    new-instance v0, LX/02P7;

    invoke-direct {v0, v2, v1}, LX/02P7;-><init>(LX/0PsX;LX/02P3;)V

    iput-object v0, v1, LX/02P3;->A0H:LX/02P7;

    new-instance v4, LX/0DRp;

    invoke-direct {v4, v10}, LX/0DRp;-><init>(LX/0DS1;)V

    iget-wide v2, v10, LX/0DS1;->A0G:J

    iput-wide v2, v4, LX/0DRp;->A04:J

    iget-wide v2, v10, LX/0DS1;->A0D:J

    iput-wide v2, v4, LX/0DRp;->A01:J

    iput-object v0, v4, LX/0DRp;->A08:LX/0PsX;

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v4}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, v1, LX/02P3;->A0J:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2a()I

    move-result v0

    iput v0, v1, LX/02P3;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v13, LX/02O5;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v13, LX/02O5;->A03:LX/0PXM;

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v2, v3, v12}, LX/0Dca;-><init>(LX/0PXM;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v1}, LX/0Dca;->A00(LX/0PYt;)LX/02T6;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "TranscodeUtil"

    const/16 v0, 0x879

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v13, LX/02O5;->A0G:LX/0DS1;

    iget-object v2, v3, LX/0DS1;->A00:LX/0PXM;

    if-eqz v2, :cond_0

    move-object v1, v4

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "Failed to resize video"

    invoke-interface {v2, v0, v1}, LX/0PXM;->EpU(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v2, v3, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0DTp;

    invoke-direct {v0}, LX/0DTp;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, LX/0cct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;
    .locals 5

    const-string v3, "TranscodeUtil"

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "Path cannot be null contentUri: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    const/4 v2, 0x0

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0DIx;

    invoke-direct {v0, p0, p2, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to IOException"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to RuntimeException"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0DeY;->A04(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0PxH;Ljava/io/File;Ljava/net/URL;)LX/0Cpv;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Required value was null."

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, p2}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "TranscodeUtil"

    const-string v0, "Exception in extractVideoMetadata for filePath: %s"

    invoke-static {p0, p2, v0, p1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/net/Uri;)LX/0Cpv;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "Path cannot be null contentUri: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Dd7;

    invoke-direct {v0, v3}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v0, p0}, LX/0Dd7;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TranscodeUtil"

    const-string v0, "Failed to extract image metadata"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A05(LX/0PxH;LX/0Dd6;LX/0DHP;LX/0DS1;)LX/0Cpv;
    .locals 13

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v4, p0

    invoke-static {p0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v5, p1

    if-eqz v6, :cond_1

    const/16 v1, 0x27

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v2, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dd7;

    invoke-direct {v3, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3e()Z

    move-result p1

    invoke-virtual {v0}, LX/0M7x;->A2N()I

    move-result v9

    move-object v7, p2

    move v12, v11

    move p0, v11

    invoke-static/range {v3 .. v14}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v4

    :cond_0
    :goto_0
    if-eqz v4, :cond_3

    return-object v4

    :cond_1
    iget-object v0, v2, LX/0DS1;->A0O:Ljava/io/File;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p1, LX/0Dd6;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string/jumbo v0, "unable to extract MediaMetadata without MediaComposition or input file"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p6}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0bQq;->A06:LX/0bQq;

    invoke-static {v2, v0, v1, v3}, LX/0DR1;->A00(LX/0Cpv;LX/0bQq;Ljava/util/List;Z)LX/0DR1;

    move-result-object v3

    iget-wide v1, v2, LX/0Cpv;->A07:J

    long-to-int v0, v1

    iput v0, v3, LX/0DR1;->A01:I

    move-object p0, p2

    move-object p1, p3

    move p2, p4

    move p3, p5

    move p4, p7

    invoke-static/range {v3 .. v8}, LX/0DeY;->A09(LX/0DR1;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A07(LX/0kiL;LX/0QBk;LX/0DS1;)LX/0QBk;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0DS1;->A0T:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    instance-of v0, p1, LX/0Cwr;

    if-eqz v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p2}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0QBk;->AQY()Z

    move-result p0

    const-string v0, "Incompatible MediaExtractor for pass through"

    invoke-static {p0, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    if-nez p0, :cond_0

    invoke-interface {p1}, LX/0QBk;->AQa()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, LX/0Cwr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public static synthetic A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;
    .locals 13

    move-object v6, p1

    move-object/from16 v5, p6

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object v0, p2

    move-object/from16 p2, p3

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p13

    move-object/from16 p3, p15

    move-object/from16 p5, p16

    move/from16 v7, p17

    move/from16 v12, p18

    move-object/from16 v4, p7

    and-int/lit8 v2, p18, 0x20

    if-eqz v2, :cond_0

    const/16 v7, 0x55

    :cond_0
    and-int/lit8 v2, p18, 0x40

    if-eqz v2, :cond_1

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_1
    and-int/lit16 v2, v12, 0x80

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    new-instance v5, LX/0DKQ;

    invoke-direct {v5, v11}, LX/0DKQ;-><init>(Ljava/io/File;)V

    :cond_2
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_3

    move-object v8, v11

    :cond_3
    and-int/lit16 v2, v12, 0x200

    if-eqz v2, :cond_4

    new-instance v4, LX/0Cwr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_4
    and-int/lit16 v2, v12, 0x400

    if-eqz v2, :cond_5

    new-instance v3, LX/0DLx;

    invoke-direct {v3}, LX/0DLx;-><init>()V

    :cond_5
    and-int/lit16 v2, v12, 0x800

    if-eqz v2, :cond_6

    move-object p2, v11

    :cond_6
    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_7

    move-object/from16 p5, v11

    :cond_7
    and-int/lit16 v2, v12, 0x2000

    if-eqz v2, :cond_8

    move-object/from16 p3, v11

    :cond_8
    and-int/lit16 v2, v12, 0x4000

    if-eqz v2, :cond_9

    move-object v9, v11

    :cond_9
    const v2, 0x8000

    and-int v2, v2, p18

    if-eqz v2, :cond_a

    move-object v10, v11

    :cond_a
    const/high16 v2, 0x10000

    and-int v2, v2, p18

    move-object v11, p0

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    new-instance v1, LX/0DIx;

    invoke-direct {v1, p0, v2, v2}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    :cond_b
    const/high16 v2, 0x40000

    and-int v12, p18, v2

    if-eqz v12, :cond_c

    sget-object v0, LX/07a9;->A0I:LX/07a9;

    :cond_c
    move-object/from16 v2, p12

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v12, 0x10

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x12

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_d

    sget-object v12, LX/0DX1;->A07:LX/0VUU;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const/16 p6, 0x0

    new-instance p1, LX/0DX1;

    invoke-direct/range {p1 .. p6}, LX/0DX1;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    new-instance v12, LX/0DNx;

    invoke-direct {v12, v0, v2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    const-string v2, "Required value was null."

    move-object/from16 p0, p10

    if-eqz p10, :cond_f

    if-eqz v4, :cond_e

    new-instance v0, LX/0DTp;

    invoke-direct {v0}, LX/0DTp;-><init>()V

    new-instance v2, LX/0Ot4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Ot4;->A0I:LX/0Pph;

    iput-object p0, v2, LX/0Ot4;->A0C:LX/0jwM;

    iput-object v1, v2, LX/0Ot4;->A06:LX/0PxH;

    iput-object v4, v2, LX/0Ot4;->A09:LX/0QBk;

    move-object/from16 v1, p14

    iput-object v1, v2, LX/0Ot4;->A0H:LX/0DS1;

    iput-object v3, v2, LX/0Ot4;->A04:LX/0nXo;

    iput-object v0, v2, LX/0Ot4;->A07:LX/0DTp;

    iput-object v6, v2, LX/0Ot4;->A03:Landroid/graphics/Bitmap$CompressFormat;

    iput v7, v2, LX/0Ot4;->A00:I

    iput-object v5, v2, LX/0Ot4;->A08:LX/0nX7;

    iput-object v11, v2, LX/0Ot4;->A02:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0Ot4;->A0D:LX/0Ps2;

    iput-object v8, v2, LX/0Ot4;->A0E:LX/0PyV;

    iput-object p1, v2, LX/0Ot4;->A05:LX/0DX1;

    iput-object v9, v2, LX/0Ot4;->A0B:LX/0nVi;

    iput-object v10, v2, LX/0Ot4;->A0A:LX/0DHP;

    move/from16 v0, p19

    iput-boolean v0, v2, LX/0Ot4;->A0O:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0Ot4;->A0L:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Ot4;->A0M:Ljava/util/List;

    new-instance v0, LX/0afH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ot4;->A0G:LX/0afH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0Ot4;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Ot4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    const/4 p1, 0x0

    goto :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/0DR1;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 3

    if-eqz p5, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0DR1;->A0B:I

    :cond_0
    iput p3, p0, LX/0DR1;->A0C:I

    iput p4, p0, LX/0DR1;->A0A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DR1;->A0W:Z

    const/high16 v1, 0x40a00000    # 5.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, p0, LX/0DR1;->A0J:LX/0jtN;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p3, p4}, LX/0bkK;->A01(FFII)I

    move-result v0

    int-to-long v1, v0

    long-to-int v0, v1

    iput v0, p0, LX/0DR1;->A01:I

    iput v0, p0, LX/0DR1;->A04:I

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0De3;->A00(Ljava/lang/String;)LX/0De3;

    move-result-object v0

    iput-object v0, p0, LX/0DR1;->A0L:LX/0De3;

    :cond_1
    iput-object p2, p0, LX/0DR1;->A0R:Ljava/util/Map;

    return-void
.end method

.method public static final A0A(LX/0DS1;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0DS1;->A0I:LX/0DR1;

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0DS1;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
