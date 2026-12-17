.class public abstract LX/0yly;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mDk;)LX/0nB1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0nB1;->A0Y:LX/0nB1;

    return-object v0

    :cond_1
    sget-object v0, LX/0nB1;->A0e:LX/0nB1;

    return-object v0
.end method

.method public static final A01(LX/1aPl;)LX/0oZ9;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43b10e9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oZ9;->A00:LX/0d68;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0oZ9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2fdb9712

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B4v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object p1, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    :cond_1
    return-object p1

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
