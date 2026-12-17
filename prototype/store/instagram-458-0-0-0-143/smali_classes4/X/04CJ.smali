.class public abstract LX/04CJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, LX/0Ncn;->EWB()Z

    move-result v3

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface {p0}, LX/0Ncn;->CYs()I

    move-result v1

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A01(Ljava/util/List;IZZ)Z
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p0, p3}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final A02(Ljava/util/List;Z)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A03(Ljava/util/List;ZZ)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0, p2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
