.class public final LX/0DAk;
.super LX/07BA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Lsx;


# virtual methods
.method public final bridge synthetic A00(LX/03b9;)LX/0aaj;
    .locals 1

    invoke-virtual {p0, p1}, LX/0DAk;->A01(LX/03b9;)LX/035a;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/03b9;)LX/035a;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0DAk;->A00:I

    const/16 v0, -0x14

    if-le v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v2, :cond_2

    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v3

    check-cast v3, LX/035a;

    invoke-virtual {p1, v4}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/035a;->HBm(J)V

    :cond_0
    iget-object v0, p0, LX/0DAk;->A01:LX/0Lsx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Lsx;->HWe(LX/0aaj;)V

    invoke-interface {v0}, LX/0Lsx;->AOh()V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d696115

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, -0x438cfd1c

    :try_start_0
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v3

    check-cast v3, LX/035a;

    invoke-virtual {p1, v4}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/035a;->HBm(J)V

    :cond_4
    iget-object v0, p0, LX/0DAk;->A01:LX/0Lsx;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0Lsx;->HWe(LX/0aaj;)V

    invoke-interface {v0}, LX/0Lsx;->AOh()V

    :cond_5
    const v0, -0x45d187b3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5df91b20

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :cond_6
    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v3

    check-cast v3, LX/035a;

    invoke-virtual {p1, v4}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x60f6a2f0

    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5e9ecacc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method
