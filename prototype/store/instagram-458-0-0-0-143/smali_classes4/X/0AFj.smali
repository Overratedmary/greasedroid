.class public abstract LX/0AFj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object v2, p0

    check-cast v2, LX/05rF;

    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A1J:LX/007O;

    sget-object v0, LX/007O;->A04:LX/007O;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/05rF;->CXX()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_2
    invoke-interface {p0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
