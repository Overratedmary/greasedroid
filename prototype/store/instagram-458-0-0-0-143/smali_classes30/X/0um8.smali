.class public abstract LX/0um8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/1A5p;)V
    .locals 2

    instance-of v0, p1, LX/12jx;

    if-eqz v0, :cond_1

    check-cast p1, LX/12jx;

    iget-object v0, p1, LX/12jx;->A00:LX/1AAr;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/12jA;

    if-eqz v0, :cond_2

    check-cast p1, LX/12jA;

    iget-object v0, p1, LX/12jA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A5p;

    invoke-static {p0, v0}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/12jZ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/12jl;

    if-eqz v0, :cond_3

    check-cast p1, LX/12jl;

    iget-object v0, p1, LX/12jl;->A01:LX/1A5p;

    :goto_1
    invoke-static {p0, v0}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/12jj;

    if-eqz v0, :cond_4

    check-cast p1, LX/12jj;

    iget-object v0, p1, LX/12jj;->A01:LX/1A5p;

    invoke-static {p0, v0}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    iget-object v0, p1, LX/12jj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A5p;

    :try_start_0
    invoke-static {p0, v0}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, p1, LX/12jk;

    if-eqz v0, :cond_0

    check-cast p1, LX/12jk;

    iget-object v0, p1, LX/12jk;->A02:LX/1A5p;

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
