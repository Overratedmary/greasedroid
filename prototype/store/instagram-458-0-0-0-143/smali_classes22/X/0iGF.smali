.class public abstract LX/0iGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lvr;)LX/0yaZ;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0lvr;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0lvr;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0lvr;->A01:Ljava/lang/String;

    sget-object p0, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0yaZ;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0yaZ;-><init>(LX/067B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0lvr;Ljava/util/List;)LX/0yaZ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0iGF;->A00(LX/0lvr;)LX/0yaZ;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaZ;

    invoke-static {v0}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v3
.end method
