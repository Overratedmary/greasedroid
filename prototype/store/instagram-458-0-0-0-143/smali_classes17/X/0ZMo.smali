.class public abstract LX/0ZMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0tvm;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0pxC;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0pxC;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0pxC;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0nUK;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0elj;

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4l:LX/08mP;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0elQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A20:LX/08mP;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0elt;

    if-eqz v0, :cond_3

    sget-object v0, LX/08mP;->A5T:LX/08mP;

    goto :goto_0

    :cond_2
    sget-object v0, LX/08mP;->A56:LX/08mP;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0elu;

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A0F(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/08mP;->A3i:LX/08mP;

    sget-object v4, LX/08mP;->A1v:LX/08mP;

    check-cast v1, LX/0elu;

    iget-object v3, v1, LX/0elu;->A08:Ljava/util/Set;

    const-string v1, "seaglass.cutout"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v6

    :cond_4
    sget-object v2, LX/08mP;->A3l:LX/08mP;

    const-string v1, "seaglass.paste"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v2

    :cond_5
    filled-new-array {v5, v4, v6}, [LX/08mP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0elq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0elr;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
