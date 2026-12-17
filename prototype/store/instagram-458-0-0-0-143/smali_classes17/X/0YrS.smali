.class public abstract LX/0YrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0bs0;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0bd0;->A00:J

    iget-object v0, p0, LX/0bgz;->A00:LX/0bLu;

    iget-boolean v0, v0, LX/0bLu;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-eq v1, v0, :cond_1

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    return-object p1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
