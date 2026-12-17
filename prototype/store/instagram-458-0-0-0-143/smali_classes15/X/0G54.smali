.class public abstract LX/0G54;
.super LX/06Ox;
.source ""


# virtual methods
.method public final A0I()V
    .locals 2

    instance-of v0, p0, LX/0UDD;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0UDD;

    iget-object v0, v1, LX/0UDD;->A03:LX/0aXV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aXV;->A02()V

    :cond_0
    iget-object v0, v1, LX/0UDD;->A04:LX/0aXV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aXV;->A02()V

    :cond_1
    iget-object v0, v1, LX/0UDD;->A05:LX/0aXV;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aXV;->A02()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0UDB;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0UDB;

    iget-object v0, v0, LX/0UDB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G54;

    invoke-virtual {v0}, LX/0G54;->A0I()V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0UDC;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0UDC;

    iget-object v0, v1, LX/0UDC;->A03:LX/0aXV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aXV;->A02()V

    :cond_5
    iget-object v0, v1, LX/0UDC;->A02:LX/0aXV;

    goto :goto_0
.end method
