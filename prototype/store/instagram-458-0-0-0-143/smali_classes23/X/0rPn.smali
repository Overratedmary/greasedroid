.class public final LX/0rPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uie;


# instance fields
.field public A00:Z

.field public final A01:LX/0rPo;

.field public final A02:LX/0uhf;


# direct methods
.method public constructor <init>(LX/0uhf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v0

    iput-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    return-void
.end method


# virtual methods
.method public final Alq()V
    .locals 6

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0rPn;->A01:LX/0rPo;

    iget-wide v3, v5, LX/0rPo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0, v5, v3, v4}, LX/0uhf;->I2r(LX/0rPo;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Alr()V
    .locals 8

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0rPn;->A01:LX/0rPo;

    iget-wide v2, v5, LX/0rPo;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0rPo;->A01:LX/0mv4;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0mv4;->A03:LX/0mv4;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v4, LX/0mv4;->A00:I

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_0

    iget-boolean v0, v4, LX/0mv4;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0mv4;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    :cond_0
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0, v5, v2, v3}, LX/0uhf;->I2r(LX/0rPo;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BFA()LX/0rPo;
    .locals 1

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    return-object v0
.end method

.method public final Ghz()Ljava/io/OutputStream;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gHI;

    invoke-direct {v0, p0, v1}, LX/0gHI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final I2r(LX/0rPo;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0rPo;->I2r(LX/0rPo;J)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I2t(LX/0q3f;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->A0K(LX/0q3f;)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I2u([B)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rPn;->A01:LX/0rPo;

    array-length v0, p1

    invoke-virtual {v1, p1, v2, v0}, LX/0rPo;->A0L([BII)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I2v([BI)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1, v1, p2}, LX/0rPo;->A0L([BII)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I2w(LX/0uhe;)V
    .locals 5

    :goto_0
    iget-object v2, p0, LX/0rPn;->A01:LX/0rPo;

    const-wide/16 v0, 0x2000

    invoke-interface {p1, v2, v0, v1}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I30(I)V
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->A0B(I)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I33(J)V
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2}, LX/0rPo;->A0F(J)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I37(J)V
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2}, LX/0rPo;->A0G(J)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I39(I)V
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->A0C(I)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I3I(I)V
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->A0D(I)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I3T(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->A0H(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return-void

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/0rPn;->A01:LX/0rPo;

    iget-wide v3, v5, LX/0rPo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0, v5, v3, v4}, LX/0uhf;->I2r(LX/0rPo;J)V

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rPn;->A00:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final flush()V
    .locals 6

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0rPn;->A01:LX/0rPo;

    iget-wide v3, v5, LX/0rPo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0, v5, v3, v4}, LX/0uhf;->I2r(LX/0rPo;J)V

    :cond_0
    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->flush()V

    return-void

    :cond_1
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rPn;->A02:LX/0uhf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPn;->A01:LX/0rPo;

    invoke-virtual {v0, p1}, LX/0rPo;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LX/0rPn;->Alr()V

    return v0

    :cond_0
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
