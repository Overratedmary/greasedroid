.class public abstract LX/0tfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;J)LX/00IE;
    .locals 9

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8q;

    iget v1, v0, LX/0K8q;->A01:I

    move v3, v1

    if-ge v1, v8, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v0, v0, LX/0K8q;->A00:I

    add-int/2addr v1, v0

    move v2, v7

    if-gt v1, v7, :cond_4

    move v2, v1

    :cond_4
    if-ge v3, v2, :cond_2

    if-lt v3, v4, :cond_2

    if-ge v4, v3, :cond_5

    invoke-static {v6, p0, v4, v3}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    :cond_5
    invoke-static {p2, p3}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-static {v6, p0, v3, v2}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    move v4, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_6
    if-ge v4, v7, :cond_7

    invoke-static {v6, p0, v4}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method
