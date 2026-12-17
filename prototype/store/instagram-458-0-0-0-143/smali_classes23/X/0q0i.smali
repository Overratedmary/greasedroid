.class public final LX/0q0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0mVb;

.field public A05:LX/0q3g;

.field public A06:LX/0h2j;

.field public A07:LX/0ioI;

.field public A08:LX/0q0i;

.field public A09:LX/0q0i;

.field public A0A:LX/0q0i;

.field public A0B:LX/0q0j;

.field public A0C:LX/0lLO;

.field public A0D:LX/0mRv;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0q0i;->A05:LX/0q3g;

    invoke-virtual {v0, p1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0mRv;
    .locals 1

    iget-object v0, p0, LX/0q0i;->A0D:LX/0mRv;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v0}, LX/0mRv;->A00(LX/0q3g;)LX/0mRv;

    move-result-object v0

    iput-object v0, p0, LX/0q0i;->A0D:LX/0mRv;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0q0j;->close()V

    return-void

    :cond_0
    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0q0i;->A06:LX/0h2j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0q0i;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0q0i;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0q0i;->A07:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
