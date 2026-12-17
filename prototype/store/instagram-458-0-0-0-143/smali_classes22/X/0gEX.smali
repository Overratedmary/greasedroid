.class public abstract LX/0gEX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;
    .locals 9

    array-length v8, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, 0x20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_2

    const/16 v0, 0x7b

    invoke-static {p0, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v5

    if-ltz v5, :cond_2

    add-int/lit8 v1, v5, 0x1

    const/16 v0, 0x7d

    invoke-static {p0, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v6, p0, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_1

    aget-object v1, p1, v2

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, p0, v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, p0, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
