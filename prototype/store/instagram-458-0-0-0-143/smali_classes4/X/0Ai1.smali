.class public final LX/0Ai1;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/04jP;
.implements LX/0MAG;
.implements LX/04jT;
.implements LX/0qQE;
.implements LX/0MAI;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0ZZe;

.field public A01:LX/03Ss;

.field public A02:Z


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/019J;->A0V(LX/0ZZe;LX/06Ka;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ZZe;->A03(LX/0Mqg;)V

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1}, LX/03Ss;->AkJ(LX/0qPy;)V

    return-void
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1, p2, p3}, LX/03Ss;->EsI(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1, p2, p3}, LX/03Ss;->EsL(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ss;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1, p2, p3}, LX/03Ss;->Evh(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A01:LX/03Ss;

    invoke-virtual {v0, p1, p2, p3}, LX/03Ss;->Evl(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 4

    iget-object v3, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ZZe;->A00:LX/0au8;

    iget-object v2, v0, LX/0au8;->A02:LX/05FA;

    iget-object v1, v0, LX/0au8;->A01:LX/0Mqg;

    new-instance v0, LX/0au8;

    invoke-direct {v0, p1, v1, v2}, LX/0au8;-><init>(LX/0gr0;LX/0Mqg;LX/05FA;)V

    iput-object v0, v3, LX/0ZZe;->A00:LX/0au8;

    iget-object v1, v3, LX/0ZZe;->A03:LX/04tY;

    iget-wide v2, v3, LX/0ZZe;->A02:J

    check-cast v1, LX/10xv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10xv;->A08:Z

    iget-object v1, v1, LX/10xv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    iget-object v0, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/019J;->A0V(LX/0ZZe;LX/06Ka;)V

    :cond_0
    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ai1;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ai1;->A02:Z

    iget-object v0, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZZe;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method

.method public final GYB()V
    .locals 1

    iget-boolean v0, p0, LX/0Ai1;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ai1;->A02:Z

    iget-object v0, p0, LX/0Ai1;->A00:LX/0ZZe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZZe;->A01()V

    :cond_0
    return-void
.end method
