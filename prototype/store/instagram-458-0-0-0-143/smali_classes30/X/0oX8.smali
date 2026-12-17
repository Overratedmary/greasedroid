.class public final LX/0oX8;
.super LX/0oXQ;
.source ""


# instance fields
.field public A00:C


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x6

    new-array v6, v0, [C

    const/16 v0, 0x5c

    const/4 v5, 0x0

    aput-char v0, v6, v5

    const/4 v1, 0x1

    const/16 v0, 0x75

    aput-char v0, v6, v1

    const/4 v0, 0x2

    aput-char v5, v6, v0

    const/4 v0, 0x3

    aput-char v5, v6, v0

    const/4 v4, 0x4

    aput-char v5, v6, v4

    const/4 v0, 0x5

    aput-char v5, v6, v0

    iget-char v3, p0, LX/0oX8;->A00:C

    :cond_0
    rsub-int/lit8 v2, v5, 0x5

    and-int/lit8 v1, v3, 0xf

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v6, v2

    shr-int/2addr v3, v4

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_0

    invoke-static {v6}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0U5V;->A0A(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x12

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xf74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
