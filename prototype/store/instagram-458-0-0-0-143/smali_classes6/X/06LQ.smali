.class public abstract LX/06LQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aOl;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/070F;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "user_profile"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/071C;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06M1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/071N;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/071M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/072B;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/073I;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "media"

    return-object v0

    :cond_2
    const-string/jumbo v0, "text"

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_0

    check-cast v1, LX/070F;

    iget-boolean v0, v1, LX/070F;->A0m:Z

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, LX/1aOl;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v3, v0, LX/061D;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/071I;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
