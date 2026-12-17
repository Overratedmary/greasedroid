.class public final LX/0HyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jhx;

.field public A01:LX/0Jhy;

.field public A02:LX/0JiL;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0HyQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HyQ;->A02:LX/0JiL;

    iget-object v0, v2, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-boolean v0, v0, LX/0HyP;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HyQ;->A01:LX/0Jhy;

    iget-object v0, v0, LX/0Jhy;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A0A:LX/06Fy;

    sget-object v0, LX/0D3f;->A0J:LX/0D3f;

    invoke-virtual {v1, v0}, LX/06Fy;->A00(LX/0D3f;)V

    iget-object v0, v2, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A08()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0HyQ;->A05:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HyQ;->A02:LX/0JiL;

    iget-object v0, v2, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A0B()Z

    move-result v1

    iget-boolean v0, p0, LX/0HyQ;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v3}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-boolean v0, v0, LX/0HyP;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HyQ;->A01:LX/0Jhy;

    iget-object v0, v0, LX/0Jhy;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0A:LX/06Fy;

    iget-object v0, v0, LX/06Fy;->A00:LX/06GE;

    iget-object v2, v0, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_thread_dismiss_plus"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    invoke-virtual {v3}, LX/0LbE;->A08()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HyQ;->A01:LX/0Jhy;

    iget-object v0, v0, LX/0Jhy;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A0A:LX/06Fy;

    iget-object v0, v0, LX/0HcN;->A09:LX/06Fw;

    invoke-virtual {v1, v0}, LX/06Fy;->A02(LX/06Fw;)V

    iget-object v2, p0, LX/0HyQ;->A00:LX/0Jhx;

    iget-object v0, v2, LX/0Jhx;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UH;

    iget-boolean v1, v0, LX/06UH;->A02:Z

    iget-object v0, p0, LX/0HyQ;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0HyQ;->A03:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0Jhx;->A00:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0HyQ;->A03:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/0LbE;->A0C()Z

    return-void
.end method
