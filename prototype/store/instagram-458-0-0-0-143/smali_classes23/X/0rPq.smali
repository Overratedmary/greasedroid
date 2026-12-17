.class public abstract LX/0rPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhf;


# instance fields
.field public A00:LX/0uhf;


# virtual methods
.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPq;->A00:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public I2r(LX/0rPo;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rPq;->A00:LX/0uhf;

    invoke-interface {v0, p1, p2, p3}, LX/0uhf;->I2r(LX/0rPo;J)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/0rPq;->A00:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/0rPq;->A00:LX/0uhf;

    invoke-interface {v0}, LX/0uhf;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rPq;->A00:LX/0uhf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
