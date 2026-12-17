.class public abstract LX/0IdP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08NB;->A0q:LX/08Mv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/08Mv;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iaa;

    iget-object v0, v0, LX/0Iaa;->A03:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
