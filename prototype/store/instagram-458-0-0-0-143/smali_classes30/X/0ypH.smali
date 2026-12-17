.class public final LX/0ypH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaB;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final F5q(LX/05As;I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    invoke-interface {v1}, LX/1AIM;->G8s()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Ffk()V
    .locals 2

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0}, LX/1AIM;->Ffk()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzo(LX/05Zg;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v5, "HatchVideoPlayerGrootListener"

    const-string v4, "Playback error domain=%s code=%d"

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    iget v0, v0, LX/05Zb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ypH;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ypH;->A03:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v2, p0, LX/0ypH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0}, LX/1AIM;->G0L()V

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/1AIM;->GKt()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0X(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final G2R()V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G2X()V
    .locals 2

    iget-object v1, p0, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ypH;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ypH;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ypH;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GG5(J)V
    .locals 0

    return-void
.end method

.method public final GLb()V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1AIM;->FhF(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GMv(I)V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1AIM;->FhF(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final GQ4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GQA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GQE()V
    .locals 0

    return-void
.end method

.method public final synthetic GQW()V
    .locals 0

    return-void
.end method

.method public final GQd()V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb0()V
    .locals 0

    return-void
.end method

.method public final GbF(J)V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1AIM;->FhF(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final Gbv(LX/05j1;Ljava/lang/String;JJZ)V
    .locals 3

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1AIM;->FhF(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Gbw(LX/05j1;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 2

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0, p1, p2}, LX/1AIM;->Gcs(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GdC(LX/03Ri;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ypH;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0ypH;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0, v2}, LX/1AIM;->FhF(Z)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Ged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
