.class public final LX/0rQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhe;


# instance fields
.field public A00:Ljava/io/InputStream;

.field public A01:LX/0mXl;


# virtual methods
.method public final Gpd(LX/0rPo;J)J
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_4

    if-ltz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0rQL;->A01:LX/0mXl;

    invoke-virtual {v0}, LX/0mXl;->A07()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0rPo;->A0A(I)LX/0mv4;

    move-result-object v4

    iget v5, v4, LX/0mv4;->A00:I

    rsub-int v0, v5, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/0rQL;->A00:Ljava/io/InputStream;

    iget-object v0, v4, LX/0mv4;->A06:[B

    invoke-virtual {v1, v0, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iget v1, v4, LX/0mv4;->A01:I

    iget v0, v4, LX/0mv4;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4}, LX/0rPo;->A02(LX/0rPo;LX/0mv4;)V

    :cond_0
    const-wide/16 v4, -0x1

    return-wide v4

    :cond_1
    iget v0, v4, LX/0mv4;->A00:I

    add-int/2addr v0, v2

    iput v0, v4, LX/0mv4;->A00:I

    iget-wide v0, p1, LX/0rPo;->A00:J

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p1, LX/0rPo;->A00:J

    return-wide v4
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "getsockname failed"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v2

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-wide v4
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQL;->A01:LX/0mXl;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0rQL;->A00:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "source("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rQL;->A00:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
