.class public abstract LX/0hrd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01hb;->A00(Landroid/content/Context;)V

    sget-object v0, LX/01iF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01iV;

    iget-object v0, v0, LX/01iV;->A09:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/01iV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01iV;->A07:LX/01iU;

    iget-object v0, v0, LX/01iU;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iS;

    iget-object v0, v0, LX/01iS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01iV;->A02(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
