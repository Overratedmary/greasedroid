.class public final LX/0k7i;
.super LX/0k4x;
.source ""


# instance fields
.field public A00:LX/0xIc;

.field public A01:[I


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0vtZ;->A02:I

    iget-object v1, p0, LX/0k7i;->A01:[I

    const-string v0, ", "

    invoke-static {v0, v1}, LX/017v;->A0I(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v3

    invoke-super {p0}, LX/0k4x;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AdditionAnimatedNode["

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: input nodes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - super: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
