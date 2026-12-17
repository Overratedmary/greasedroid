.class public final LX/0FDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final synthetic A03:LX/0IIz;

.field public final synthetic A04:LX/03jm;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0IJL;

.field public final synthetic A07:LX/0IGN;

.field public final synthetic A08:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A09:Ljava/lang/Runnable;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/io/ByteArrayOutputStream;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0FDv;->A03:LX/0IIz;

    iput-object p8, p0, LX/0FDv;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0FDv;->A07:LX/0IGN;

    iput-object p4, p0, LX/0FDv;->A06:LX/0IJL;

    iput-object p6, p0, LX/0FDv;->A08:Ljava/io/ByteArrayOutputStream;

    iput-object p3, p0, LX/0FDv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0FDv;->A09:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0FDv;->A04:LX/03jm;

    iput-object p9, p0, LX/0FDv;->A0A:Ljava/lang/String;

    iput-boolean p10, p0, LX/0FDv;->A0D:Z

    iput-boolean p11, p0, LX/0FDv;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0FDv;->A03:LX/0IIz;

    if-eqz v6, :cond_0

    iget-object v2, v0, LX/0FDv;->A0B:Ljava/lang/String;

    const-string v1, "DID_COMPLETE_NETWORK_FETCH"

    invoke-static {v6, v2, v1}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0FDv;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0IoJ;->A01([B)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v1, v0, LX/0FDv;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1, v14}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v0, LX/0FDv;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v8, :cond_3

    iget-object v1, v0, LX/0FDv;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v3, 0x2e

    invoke-static {v1, v3}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-ne v1, v5, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v1, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v25, "mp4"

    const-string v26, "js"

    const-string v16, "gif"

    const-string v17, "webp"

    const-string v18, "png"

    const-string v19, "jpg"

    const-string v20, "jpeg"

    const-string v21, "gz"

    const-string v22, "gzip"

    const-string v23, "zip"

    const-string v24, "pdf"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/foo."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0HmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8}, LX/07Cc;->A00(Lcom/instagram/common/session/UserSession;)LX/0PVr;

    move-result-object v2

    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, LX/0PVr;->validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z

    move-result v5

    :cond_3
    iget-boolean v1, v0, LX/0FDv;->A02:Z

    if-eqz v1, :cond_6

    if-eqz v14, :cond_6

    if-eqz v5, :cond_6

    iget-object v10, v0, LX/0FDv;->A07:LX/0IGN;

    sget-object v1, LX/0IGN;->A0D:LX/0IGN;

    iget-object v2, v10, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v0, LX/0FDv;->A04:LX/03jm;

    iget-object v12, v0, LX/0FDv;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/0FDv;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0FDv;->A06:LX/0IJL;

    iget-object v11, v0, LX/0FDv;->A09:Ljava/lang/Runnable;

    iget-boolean v1, v0, LX/0FDv;->A0D:Z

    iget-boolean v0, v0, LX/0FDv;->A0C:Z

    new-instance v5, LX/0FEY;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/0FEY;-><init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZZ)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_7

    iget-object v3, v0, LX/0FDv;->A0B:Ljava/lang/String;

    const-string v2, "network"

    const-string v1, "FAIL"

    invoke-virtual {v6, v3, v2, v1}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v0, LX/0FDv;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FDv;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IoJ;->A01([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FDv;->A03:LX/0IIz;

    iget-object v0, p0, LX/0FDv;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v2}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0FDv;->A03:LX/0IIz;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0FDv;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6}, LX/0IIz;->A00(LX/0IIz;Ljava/lang/String;)I

    move-result v4

    iget-object v3, v7, LX/0IIz;->A03:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0IIz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x29570dad

    const/16 v0, 0x149

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    const-string v1, "network"

    const-string v0, "FAIL"

    invoke-virtual {v7, v6, v1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0FDv;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0FDv;->A01:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0FDv;->A01:J

    iget-wide v3, p0, LX/0FDv;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v4

    iget-object v3, p0, LX/0FDv;->A07:LX/0IGN;

    iget-object v2, p0, LX/0FDv;->A06:LX/0IJL;

    iget-object v1, p0, LX/0FDv;->A0B:Ljava/lang/String;

    new-instance v0, LX/0FE2;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0FE2;-><init>(LX/0IJL;LX/0IGN;Ljava/lang/String;F)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, p0, LX/0FDv;->A08:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06em;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/0FDv;->A02:Z

    iget-object v2, p0, LX/0FDv;->A03:LX/0IIz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FDv;->A0B:Ljava/lang/String;

    const-string v0, "DID_RECEIVE_NETWORK_RESPONSE"

    invoke-static {v2, v1, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x192

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03dl;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0FDv;->A07:LX/0IGN;

    iget-object v1, p0, LX/0FDv;->A06:LX/0IJL;

    new-instance v0, LX/0FDw;

    invoke-direct {v0, v1, v2}, LX/0FDw;-><init>(LX/0IJL;LX/0IGN;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0FDv;->A00:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
