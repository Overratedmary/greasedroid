.class public final LX/0TFX;
.super Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01AM;

.field public A02:LX/0kdI;

.field public A03:Z


# direct methods
.method private final A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p0

    iget-object v0, p0, LX/0TFX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/RsysLogs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    move-object/from16 v2, p5

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v0, p0, LX/0TFX;->A01:LX/01AM;

    const-string v4, "rtc_large_log_upload"

    invoke-interface {v0, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    move v11, p1

    move-object v9, p2

    if-eqz v0, :cond_1

    const-string v0, "log_type"

    invoke-static {v1, v0, p1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    :cond_0
    invoke-static {v1, v0}, LX/0C5a;->A0P(LX/01AY;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    if-eqz v2, :cond_8

    const/4 v3, 0x1

    :try_start_0
    new-instance v5, LX/0H3C;

    move-object/from16 v0, p6

    invoke-direct {v5, v6, v0}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "x-rp-rtc-logtype"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-boolean v2, p0, LX/0TFX;->A03:Z

    if-eqz v2, :cond_2

    const-string v1, "ig_rp_rtc_log_ondemand"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0F9I;

    invoke-direct {v1}, LX/0F9I;-><init>()V

    iput-object v7, v1, LX/0F9I;->A0D:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "i.instagram.com"

    iput-object v0, v1, LX/0F9I;->A0A:Ljava/lang/String;

    sget-object v0, LX/0H5D;->A0I:LX/0H5D;

    iput-object v0, v1, LX/0F9I;->A02:LX/0H5D;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0H5D;->A0W:LX/0H5D;

    iput-object v0, v1, LX/0F9I;->A02:LX/0H5D;

    :goto_0
    new-instance v2, LX/0F9X;

    invoke-direct {v2, v1}, LX/0F9X;-><init>(LX/0F9I;)V

    const/4 v7, 0x0

    if-nez p1, :cond_7
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v6, Ljava/io/BufferedReader;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_4
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->createLogFileStats(Ljava/lang/String;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    move-object v7, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_7
    :goto_4
    :try_start_6
    iget-object v0, p0, LX/0TFX;->A02:LX/0kdI;

    new-instance v6, LX/0cc2;

    invoke-direct/range {v6 .. v11}, LX/0cc2;-><init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/0TFX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v5, v6}, LX/0kdI;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    return-void
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v0, p0, LX/0TFX;->A01:LX/01AM;

    invoke-interface {v0, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, p1}, LX/0C5a;->A0Q(LX/01AY;I)V

    const/4 v1, 0x5

    const-string v0, "status"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "requestor"

    invoke-static {v2, v0, v3}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "shared_call_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final setStructuredLogger(Lcom/facebook/djinni/msys/infra/McfReference;)V
    .locals 0

    return-void
.end method

.method public final uploadAudioInput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final uploadAudioOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final uploadConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.txt"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0TFX;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadOnDemand([B)V
    .locals 0

    return-void
.end method

.method public final uploadRtcEventLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    const-string v5, "rtc-event-log.log"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0TFX;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadSdpLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v6, "text/plain"

    const/4 v3, 0x3

    const-string v5, "sdp.txt"

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0TFX;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadZtConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "text/plain"

    const-string v5, "ringbuffer.zt.txt"

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0TFX;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
