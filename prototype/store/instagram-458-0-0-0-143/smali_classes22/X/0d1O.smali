.class public final LX/0d1O;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:LX/0fO8;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Funnels.asOutputStream("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0d1O;->A00:LX/0fO8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 268435456
    iget-object v1, p0, LX/0d1O;->A00:LX/0fO8;

    .line 268435457
    .line 268435458
    int-to-byte v0, p1

    .line 268435459
    invoke-virtual {v1, v0}, LX/0fO8;->A03(B)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 536870912
    iget-object v0, p0, LX/0d1O;->A00:LX/0fO8;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1}, LX/0fO8;->A06([B)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "off",
            "len"
        }
    .end annotation

    iget-object v0, p0, LX/0d1O;->A00:LX/0fO8;

    invoke-virtual {v0, p1, p2, p3}, LX/0fO8;->A07([BII)V

    return-void
.end method
