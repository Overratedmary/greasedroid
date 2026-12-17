.class public final LX/0bbO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04os;

.field public A02:LX/05iG;

.field public A03:Z


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x190

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v0, "/data/user/\\d+/[^\\s]+/"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "<app>/"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bbO;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0bbO;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v2, :cond_0

    const-string v1, "base_success"

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    const-string v1, "sticker_success"

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    const-string v1, "alpha_success"

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    const-string v1, "combine_success"

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    const-string v1, "fallback_to_normal"

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    const-string v1, "render_failure_count"

    iget v0, v2, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QPL logging error"

    const-string v0, "StickerIsolationQPL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    const-string v1, "error_type"

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bbO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object v3, v2

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v1, "root_cause_type"

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "root_cause_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bbO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QPL logging error"

    const-string v0, "StickerIsolationQPL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 6

    const-string v5, "StickerIsolationQPL"

    :try_start_0
    iget-boolean v0, p0, LX/0bbO;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bbO;->A03:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0bbO;->A03(Ljava/lang/Exception;)V

    const-string v0, "flow_fail"

    invoke-virtual {p0, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    iget-object v4, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v1, p0, LX/0bbO;->A00:J

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bbO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "flow_success"

    invoke-virtual {p0, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    iget-object v2, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v0, p0, LX/0bbO;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    const-string v3, "StickerIsolationQPL"

    :try_start_0
    iget-object v2, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v0, p0, LX/0bbO;->A00:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;I)V
    .locals 4

    const-string v3, "StickerIsolationQPL"

    :try_start_0
    iget-object v2, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v0, p0, LX/0bbO;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;J)V
    .locals 9

    const-string v2, "StickerIsolationQPL"

    :try_start_0
    iget-object v3, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v4, p0, LX/0bbO;->A00:J

    move-object v6, p1

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "StickerIsolationQPL"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v0, p0, LX/0bbO;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_path"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_file_size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0bbO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/0bbO;->A07(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QPL logging error"

    const-string v0, "StickerIsolationQPL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "StickerIsolationQPL"

    :try_start_0
    iget-object v2, p0, LX/0bbO;->A01:LX/04os;

    iget-wide v0, p0, LX/0bbO;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QPL logging error"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p1, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0hms;->A00:LX/0hms;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec_diagnostic_info"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec_is_transient"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec_is_recoverable"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec_error_code"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A06(Ljava/lang/String;I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QPL logging error"

    const-string v0, "StickerIsolationQPL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
