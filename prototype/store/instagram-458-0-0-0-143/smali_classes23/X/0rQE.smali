.class public final LX/0rQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhf;


# instance fields
.field public A00:Ljava/util/zip/Deflater;

.field public A01:LX/0uie;

.field public A02:Z


# direct methods
.method private final A00(Z)V
    .locals 9

    iget-object v5, p0, LX/0rQE;->A01:LX/0uie;

    invoke-interface {v5}, LX/0uie;->BFA()LX/0rPo;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0rPo;->A0A(I)LX/0mv4;

    move-result-object v3

    iget-object v8, p0, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    const-string v6, "Deflater already closed"

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v7, v3, LX/0mv4;->A06:[B

    iget v2, v3, LX/0mv4;->A00:I

    rsub-int v1, v2, 0x2000

    const/4 v0, 0x2

    invoke-virtual {v8, v7, v2, v1, v0}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0mv4;->A06:[B

    iget v1, v3, LX/0mv4;->A00:I

    rsub-int v0, v1, 0x2000

    invoke-virtual {v8, v2, v1, v0}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v1

    :goto_1
    if-lez v1, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v3, LX/0mv4;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0mv4;->A00:I

    iget-wide v2, v4, LX/0rPo;->A00:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0rPo;->A00:J

    invoke-interface {v5}, LX/0uie;->Alr()V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0mv4;->A01:I

    iget v0, v3, LX/0mv4;->A00:I

    if-ne v1, v0, :cond_3

    invoke-static {v4, v3}, LX/0rPo;->A02(LX/0rPo;LX/0mv4;)V

    :cond_3
    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQE;->A01:LX/0uie;

    invoke-interface {v0}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final I2r(LX/0rPo;J)V
    .locals 11

    move-wide v9, p2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, p1, LX/0rPo;->A00:J

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/0m5d;->A01(JJJ)V

    :goto_0
    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    iget-object v5, p1, LX/0rPo;->A01:LX/0mv4;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v5, LX/0mv4;->A00:I

    iget v2, v5, LX/0mv4;->A01:I

    sub-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v1, p0, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    iget-object v0, v5, LX/0mv4;->A06:[B

    invoke-virtual {v1, v0, v2, v6}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-direct {p0, v4}, LX/0rQE;->A00(Z)V

    iget-wide v2, p1, LX/0rPo;->A00:J

    int-to-long v0, v6

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0rPo;->A00:J

    iget v3, v5, LX/0mv4;->A01:I

    add-int/2addr v3, v6

    iput v3, v5, LX/0mv4;->A01:I

    iget v2, v5, LX/0mv4;->A00:I

    if-ne v3, v2, :cond_0

    invoke-static {p1, v5}, LX/0rPo;->A02(LX/0rPo;LX/0mv4;)V

    :cond_0
    sub-long/2addr v9, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    sget-object v0, LX/0kGd;->A00:[B

    invoke-virtual {v1, v0, v4, v4}, Ljava/util/zip/Deflater;->setInput([BII)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0rQE;->A02:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0rQE;->A00(Z)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0rQE;->A01:LX/0uie;

    invoke-interface {v0}, LX/0uhf;->close()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rQE;->A02:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0rQE;->A00(Z)V

    iget-object v0, p0, LX/0rQE;->A01:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DeflaterSink("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rQE;->A01:LX/0uie;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
