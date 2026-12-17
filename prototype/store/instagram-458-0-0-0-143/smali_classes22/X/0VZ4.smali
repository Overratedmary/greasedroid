.class public abstract LX/0VZ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;
    .locals 2

    if-ne p0, p1, :cond_0

    invoke-static {p1, p3}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    :cond_0
    if-ne p0, p1, :cond_1

    iget v1, p1, LX/01DT;->A04:I

    iget-object v0, p1, LX/01DT;->A09:LX/0Hkz;

    new-instance p0, LX/01DT;

    invoke-direct {p0, p1, p1, v0, v1}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    :cond_1
    iget-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0
.end method

.method public static final A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v1, v4, LX/01DT;->A04:I

    iget v0, p0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p1, v2, p3}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v1, v4, LX/01DT;->A04:I

    iget v0, p0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/01DT;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " id: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/01DT;->A09:LX/0Hkz;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Hkz;->A01:[I

    array-length v3, v4

    if-eqz v3, :cond_2

    const-string v0, " keyPath: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v0, v4, v2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    aget v1, v4, v2

    if-lez v2, :cond_1

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, " styleId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
