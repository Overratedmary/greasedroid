.class public abstract LX/0IdQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)LX/08Ls;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08NB;->A0q:LX/08Mv;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08Mv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Iaa;

    iget-object v0, v0, LX/0Iaa;->A03:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/08Mv;->A00:LX/08Ls;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    return-object v0
.end method
