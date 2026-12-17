.class public final LX/0cgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PxV;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0L9A;

.field public A03:LX/0Df5;

.field public A04:LX/0L8k;

.field public A05:LX/0bjM;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgU;->A03:LX/0Df5;

    invoke-virtual {v0, p1}, LX/0Df5;->AL2(LX/0QLm;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cgU;->A09:Z

    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 4

    iget-object v0, p0, LX/0cgU;->A03:LX/0Df5;

    invoke-virtual {v0, p1}, LX/0Df5;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v2

    iget-object v3, p0, LX/0cgU;->A02:LX/0L9A;

    invoke-interface {v2}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    iput-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    invoke-interface {v2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v3, LX/0L9A;->A05:LX/0L8k;

    invoke-interface {v2}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, v3, LX/0L9A;->A03:J

    invoke-interface {v2}, LX/0QMi;->EPy()Z

    move-result v0

    iput-boolean v0, v3, LX/0L9A;->A08:Z

    invoke-interface {v2}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, v3, LX/0L9A;->A01:I

    invoke-interface {v2}, LX/0QMi;->Cmd()I

    move-result v0

    iput v0, v3, LX/0L9A;->A02:I

    invoke-interface {v2}, LX/0QMi;->Ea4()Z

    move-result v0

    iput-boolean v0, v3, LX/0L9A;->A09:Z

    invoke-interface {v2}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0L9A;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v0

    iput-object v0, v3, LX/0L9A;->A0A:LX/0R8S;

    invoke-interface {v2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0cgU;->A04:LX/0L8k;

    iget-object v0, v2, LX/0L8k;->A03:[F

    invoke-virtual {v1, v0}, LX/0L8k;->A01([F)V

    iget-object v0, v2, LX/0L8k;->A02:[F

    invoke-virtual {v1, v0}, LX/0L8k;->A00([F)V

    :cond_0
    iget-object v0, p0, LX/0cgU;->A04:LX/0L8k;

    iput-object v0, v3, LX/0L9A;->A05:LX/0L8k;

    return-object v3
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0cgU;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0cgU;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0cgU;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0cgU;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 7

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0cgU;->A09:Z

    iput-boolean v2, p0, LX/0cgU;->A08:Z

    iget-object v6, p0, LX/0cgU;->A05:LX/0bjM;

    if-eqz v6, :cond_1

    iget-wide v4, p0, LX/0cgU;->A01:J

    iget-wide v0, p0, LX/0cgU;->A00:J

    iget-object v3, v6, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4, v5, v0, v1}, LX/0bjM;->A04(LX/0bjM;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0bjM;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0bjM;->A0G:Z

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0bjM;->A00:J

    invoke-static {v6, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, p0, LX/0cgU;->A03:LX/0Df5;

    invoke-virtual {v0}, LX/0Df5;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
