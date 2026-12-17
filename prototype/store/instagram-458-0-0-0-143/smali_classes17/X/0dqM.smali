.class public final LX/0dqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public A00:LX/06em;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/io/FileOutputStream;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:J

.field public final synthetic A05:LX/07ke;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngu;J)V
    .locals 9

    move-object v3, p3

    iput-object p3, p0, LX/0dqM;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    move-object v4, p4

    iput-object p4, p0, LX/0dqM;->A07:Ljava/lang/String;

    move-object v5, p5

    iput-object p5, p0, LX/0dqM;->A09:Ljava/lang/String;

    move-object v1, p1

    iput-object p1, p0, LX/0dqM;->A05:LX/07ke;

    move-wide/from16 v7, p9

    iput-wide v7, p0, LX/0dqM;->A04:J

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0dqM;->A0A:LX/0Ngu;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0dqM;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    move-object v6, p6

    invoke-static/range {v1 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A00(LX/07ke;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0dqM;->A01:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0dqM;->A02:Ljava/io/FileOutputStream;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()J
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0dqM;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v3, p0, LX/0dqM;->A04:J

    invoke-direct {p0}, LX/0dqM;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "file_size"

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 11

    iget-object v2, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0dqM;->A00:LX/06em;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06em;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v0, "network_complete_"

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v3, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dqM;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v4, p0, LX/0dqM;->A00:LX/06em;

    if-eqz v4, :cond_1

    iget v2, v4, LX/06em;->A01:I

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_1

    iget-object v5, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v3, p0, LX/0dqM;->A04:J

    const v2, 0x16663c91

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v2, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v3, p0, LX/0dqM;->A0A:LX/0Ngu;

    iget-object v2, p0, LX/0dqM;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0dqM;->A01:Ljava/io/File;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0dqM;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v5, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v9, p0, LX/0dqM;->A04:J

    iget-object v2, p0, LX/0dqM;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06em;->A02:Ljava/lang/String;

    :cond_2
    const-string v0, "complete_with_error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x16663c91

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0dqM;->A0A:LX/0Ngu;

    iget-object v1, p0, LX/0dqM;->A09:Ljava/lang/String;

    const/16 v0, 0x567

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0dqM;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const-string v0, "network_failed_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v6, p0, LX/0dqM;->A04:J

    invoke-static {v2, v6, v7}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x16663c91

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v1, p0, LX/0dqM;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v0, p0, LX/0dqM;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dqM;->A0A:LX/0Ngu;

    invoke-static {p1, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 11

    const-string v5, "_size_"

    const-string v4, "disk_write_"

    const-string v0, "new_data_"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dqM;->A02:Ljava/io/FileOutputStream;

    invoke-static {v0, p1}, LX/0229;->A1R(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    invoke-direct {p0}, LX/0dqM;->A00()J

    move-result-wide v1

    invoke-static {v3, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0dqM;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v1, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "disk_error_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0dqM;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v5, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v9, p0, LX/0dqM;->A04:J

    iget-object v2, p0, LX/0dqM;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write_error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x16663c91

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dqM;->A0A:LX/0Ngu;

    invoke-static {v4, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dqM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "response_started_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0dqM;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dqM;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "file_name"

    iget-object v2, p0, LX/0dqM;->A05:LX/07ke;

    iget-wide v0, p0, LX/0dqM;->A04:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0dqM;->A00:LX/06em;

    return-void
.end method
