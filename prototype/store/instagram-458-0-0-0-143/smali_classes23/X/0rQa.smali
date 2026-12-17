.class public final LX/0rQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhe;


# instance fields
.field public A00:I

.field public A01:Ljava/util/zip/Inflater;

.field public A02:LX/0uif;

.field public A03:Z


# virtual methods
.method public final A00(LX/0rPo;J)J
    .locals 8

    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    if-ltz v1, :cond_5

    iget-boolean v0, p0, LX/0rQa;->A03:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, LX/0rPo;->A0A(I)LX/0mv4;

    move-result-object v5

    iget v0, v5, LX/0mv4;->A00:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v7, p0, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rQa;->A02:LX/0uif;

    invoke-interface {v1}, LX/0uif;->ApU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0uif;->BFA()LX/0rPo;

    move-result-object v0

    iget-object v0, v0, LX/0rPo;->A01:LX/0mv4;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, v0, LX/0mv4;->A00:I

    iget v1, v0, LX/0mv4;->A01:I

    sub-int/2addr v4, v1

    iput v4, p0, LX/0rQa;->A00:I

    iget-object v0, v0, LX/0mv4;->A06:[B

    invoke-virtual {v7, v0, v1, v4}, Ljava/util/zip/Inflater;->setInput([BII)V

    :cond_0
    iget-object v4, p0, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    iget-object v1, v5, LX/0mv4;->A06:[B

    iget v0, v5, LX/0mv4;->A00:I

    invoke-virtual {v4, v1, v0, v6}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v6

    iget v1, p0, LX/0rQa;->A00:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0rQa;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0rQa;->A00:I

    iget-object v4, p0, LX/0rQa;->A02:LX/0uif;

    int-to-long v0, v1

    invoke-interface {v4, v0, v1}, LX/0uif;->HkQ(J)V

    :cond_1
    if-lez v6, :cond_2

    iget v0, v5, LX/0mv4;->A00:I

    add-int/2addr v0, v6

    iput v0, v5, LX/0mv4;->A00:I

    iget-wide v0, p1, LX/0rPo;->A00:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0rPo;->A00:J

    return-wide v2

    :cond_2
    iget v1, v5, LX/0mv4;->A01:I

    iget v0, v5, LX/0mv4;->A00:I

    if-ne v1, v0, :cond_3

    invoke-static {p1, v5}, LX/0rPo;->A02(LX/0rPo;LX/0mv4;)V

    return-wide v2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-wide v2

    :cond_4
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gpd(LX/0rPo;J)J
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0rQa;->A00(LX/0rPo;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rQa;->A02:LX/0uif;

    invoke-interface {v0}, LX/0uif;->ApU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "source exhausted prematurely"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v3, -0x1

    :cond_2
    return-wide v3
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQa;->A02:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0rQa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rQa;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rQa;->A03:Z

    iget-object v0, p0, LX/0rQa;->A02:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->close()V

    :cond_0
    return-void
.end method
