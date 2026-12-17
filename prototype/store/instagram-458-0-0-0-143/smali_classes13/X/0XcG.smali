.class public abstract LX/0XcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fal;


# virtual methods
.method public EzP(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0Rep;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rep;

    check-cast p1, LX/02C5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rep;->A02:LX/0Ycq;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Ycq;->A00(LX/0Ycq;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public EzQ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0Reo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Reo;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Reo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cV;

    invoke-virtual {v0, p1}, LX/07cV;->GY0(LX/06oj;)V

    :cond_0
    return-void
.end method

.method public EzR(Ljava/lang/Object;I)V
    .locals 10

    instance-of v0, p0, LX/0Rep;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rep;

    check-cast p1, LX/02C5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rep;->A02:LX/0Ycq;

    iget-object v1, v3, LX/0Ycq;->A05:Ljava/util/Map;

    invoke-virtual {p1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p1}, LX/02C5;->DtQ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/02C5;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/02C5;->DR6()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0VBN;

    move v7, p2

    invoke-direct/range {v2 .. v9}, LX/0VBN;-><init>(LX/0Ycq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public EzS(Ljava/lang/Object;I)V
    .locals 2

    instance-of v0, p0, LX/0Reo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Reo;

    check-cast p1, LX/06oj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Reo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cV;

    invoke-virtual {v0, p1, p2, v1, v1}, LX/07cV;->GY2(LX/06oj;III)V

    :cond_0
    return-void
.end method

.method public EzV(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 0

    return-void
.end method
