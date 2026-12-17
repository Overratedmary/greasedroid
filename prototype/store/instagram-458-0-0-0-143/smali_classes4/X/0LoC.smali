.class public final LX/0LoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfz;


# instance fields
.field public A00:LX/0HtM;

.field public A01:LX/0HbL;

.field public A02:LX/09g7;

.field public A03:LX/06HG;

.field public A04:LX/0HsM;


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 0

    return-void
.end method

.method public final AUc()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LoC;->A01:LX/0HbL;

    iput-object v0, p0, LX/0LoC;->A00:LX/0HtM;

    iput-object v0, p0, LX/0LoC;->A04:LX/0HsM;

    iget-object v0, p0, LX/0LoC;->A02:LX/09g7;

    iget-object v3, v0, LX/09g7;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0LbK;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0LbJ;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0Rx8;->A00:LX/0Rx8;

    :cond_2
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Cpx()LX/0HsM;
    .locals 1

    iget-object v0, p0, LX/0LoC;->A04:LX/0HsM;

    return-object v0
.end method

.method public final D98()LX/0HbL;
    .locals 1

    iget-object v0, p0, LX/0LoC;->A01:LX/0HbL;

    return-object v0
.end method

.method public final EYc()Z
    .locals 1

    iget-object v0, p0, LX/0LoC;->A01:LX/0HbL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LoC;->A00:LX/0HtM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HV5(LX/0HsM;)V
    .locals 0

    iput-object p1, p0, LX/0LoC;->A04:LX/0HsM;

    return-void
.end method

.method public final Hhg(LX/05Mn;LX/0HbL;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LoC;->A00:LX/0HtM;

    iput-object p2, p0, LX/0LoC;->A01:LX/0HbL;

    iget-object v0, p2, LX/0HbL;->A02:LX/0Grm;

    iget-object v2, v0, LX/0Grm;->A01:LX/03YZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LoC;->A03:LX/06HG;

    iget-object v0, v0, LX/0Grm;->A00:LX/0FpL;

    invoke-virtual {v1, v0, v2}, LX/06HG;->A00(LX/0FpL;LX/03YZ;)V

    :cond_0
    iget-object v2, p0, LX/0LoC;->A02:LX/09g7;

    sget-object v0, LX/0Ncs;->A00:LX/0Kcf;

    invoke-virtual {v0, p2}, LX/0Kcf;->A01(LX/0HbL;)LX/0LbK;

    move-result-object v1

    iget-object v0, v2, LX/09g7;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HjJ(LX/05Mn;LX/0HtM;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LoC;->A01:LX/0HbL;

    iput-object p2, p0, LX/0LoC;->A00:LX/0HtM;

    iget-object v2, p0, LX/0LoC;->A02:LX/09g7;

    sget-object v0, LX/0Ncs;->A00:LX/0Kcf;

    invoke-static {p2}, LX/0Kcf;->A00(LX/0HtM;)LX/0LbJ;

    move-result-object v1

    iget-object v0, v2, LX/09g7;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
