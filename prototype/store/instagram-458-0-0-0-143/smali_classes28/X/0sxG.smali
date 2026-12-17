.class public abstract LX/0sxG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ybq;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ybq;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    iget-object v1, p0, LX/0ybq;->A02:LX/0mgQ;

    sget-object v0, LX/0mgQ;->A03:LX/0mgQ;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ybq;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    return-object v4

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
