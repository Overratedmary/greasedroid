.class public final LX/0rQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0uif;


# virtual methods
.method public final Gpd(LX/0rPo;J)J
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_0
    iget v0, p0, LX/0rQJ;->A01:I

    iget-object v2, p0, LX/0rQJ;->A05:LX/0uif;

    const-wide/16 v4, -0x1

    if-nez v0, :cond_3

    iget v0, p0, LX/0rQJ;->A03:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0uif;->HkQ(J)V

    iput v3, p0, LX/0rQJ;->A03:I

    iget v0, p0, LX/0rQJ;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    iget v2, p0, LX/0rQJ;->A04:I

    iget-object v4, p0, LX/0rQJ;->A05:LX/0uif;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0uif;->readByte()B

    move-result v0

    const/16 v5, 0xff

    and-int/2addr v0, v5

    shl-int/lit8 v1, v0, 0x10

    invoke-interface {v4}, LX/0uif;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0uif;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    iput v0, p0, LX/0rQJ;->A01:I

    iput v0, p0, LX/0rQJ;->A02:I

    invoke-interface {v4}, LX/0uif;->readByte()B

    move-result v8

    and-int/2addr v8, v5

    invoke-interface {v4}, LX/0uif;->readByte()B

    move-result v0

    and-int/2addr v0, v5

    iput v0, p0, LX/0rQJ;->A00:I

    sget-object v1, LX/0q1k;->A04:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0mPO;->A00:LX/0mPO;

    iget v6, p0, LX/0rQJ;->A04:I

    iget v7, p0, LX/0rQJ;->A02:I

    iget v9, p0, LX/0rQJ;->A00:I

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0mPO;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, LX/0uif;->readInt()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0rQJ;->A04:I

    const/16 v0, 0x9

    if-ne v8, v0, :cond_2

    if-eq v1, v2, :cond_0

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != TYPE_CONTINUATION"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget v1, p0, LX/0rQJ;->A01:I

    long-to-int v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, LX/0rQJ;->A01:I

    return-wide v2

    :cond_4
    return-wide v4
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQJ;->A05:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
