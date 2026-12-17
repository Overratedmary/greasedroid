.class public abstract LX/0FVS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FVF;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const-string p0, "user:"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0RjI;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "hashtag:"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0E4r;

    invoke-virtual {v1}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0K1J;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const-string p0, "place:"

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0K11;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K11;

    iget-object v0, v1, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v1, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    const-string p0, "mapquery:"

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0K1M;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const-string p0, "audio:"

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0Rir;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string p0, "inform:"

    goto :goto_0

    :cond_6
    const/16 v0, 0x32b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method
