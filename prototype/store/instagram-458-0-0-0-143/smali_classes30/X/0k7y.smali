.class public final LX/0k7y;
.super LX/0k4x;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0xIc;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0vtZ;->A02:I

    iget v5, p0, LX/0k7y;->A01:I

    iget-wide v2, p0, LX/0k7y;->A00:D

    invoke-super {p0}, LX/0k4x;->A03()Ljava/lang/String;

    move-result-object v4

    const-string v0, "NativeAnimatedNodesManager["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] inputNode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " modulus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " super: "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
