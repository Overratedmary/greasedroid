.class public final LX/05IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Feo;


# instance fields
.field public A00:LX/04vl;

.field public synthetic A01:LX/0Ous;


# virtual methods
.method public final AFZ(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0, p1}, LX/0Ous;->AFZ(Ljava/nio/ByteBuffer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AFa(Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0, p1}, LX/0Ous;->AFa(Ljava/io/InputStream;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AXR()I
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0}, LX/0Ous;->AXR()I

    move-result v0

    return v0
.end method

.method public final AvR()V
    .locals 0

    return-void
.end method

.method public final BFB()[B
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    iget-object v0, v0, LX/0Ous;->A01:[B

    return-object v0
.end method

.method public final EFg()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0}, LX/0Ous;->EFg()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final EFh(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0, p1}, LX/0Ous;->EFh(I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final Gpo(I)B
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0, p1}, LX/0Ous;->Gpo(I)B

    move-result v0

    return v0
.end method

.method public final GrP()V
    .locals 1

    iget-object v0, p0, LX/05IX;->A00:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    return-void
.end method

.method public final GvG(I)V
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0, p1}, LX/0Ous;->GvG(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HtU()V
    .locals 0

    return-void
.end method

.method public final I31(IB)V
    .locals 1

    const-string/jumbo v0, "writeByteAt"

    invoke-static {v0}, LX/0Ous;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    iget v0, v0, LX/0Ous;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 1

    iget-object v0, p0, LX/05IX;->A01:LX/0Ous;

    invoke-virtual {v0}, LX/0Ous;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
