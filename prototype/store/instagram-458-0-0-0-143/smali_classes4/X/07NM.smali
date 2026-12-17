.class public abstract LX/07NM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/03i4;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03i4;

    iget-object v0, v4, LX/03i4;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/03i4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/03i4;->A03:Ljava/lang/Long;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    return-object v4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    move-object v7, v4

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    return-object v7
.end method
