.class public final LX/1Ekn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naf;


# instance fields
.field public A00:LX/0qU0;

.field public A01:LX/1Egn;


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 1

    iget-object v0, p0, LX/1Ekn;->A00:LX/0qU0;

    invoke-virtual {v0, p1}, LX/0qU0;->A01(LX/05Mn;)V

    return-void
.end method

.method public final DEY()I
    .locals 1

    iget-object v0, p0, LX/1Ekn;->A01:LX/1Egn;

    iget-object v0, v0, LX/1Egn;->A02:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    return v0
.end method

.method public final Gra()V
    .locals 1

    iget-object v0, p0, LX/1Ekn;->A00:LX/0qU0;

    invoke-virtual {v0}, LX/0qU0;->A00()V

    return-void
.end method

.method public final Hwz(Z)V
    .locals 6

    iget-object v5, p0, LX/1Ekn;->A00:LX/0qU0;

    iget-object v0, v5, LX/0qU0;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzb;

    iget-boolean v0, v0, LX/0xzb;->A01:Z

    if-eq v0, p1, :cond_1

    iget-object v4, v5, LX/0qU0;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0xzb;

    iget-object v0, v5, LX/0qU0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v1, LX/0xzb;->A00:LX/05Mn;

    new-instance v0, LX/0xzb;

    invoke-direct {v0, v1, p1, v2}, LX/0xzb;-><init>(LX/05Mn;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Hy2(I)V
    .locals 2

    iget-object v1, p0, LX/1Ekn;->A01:LX/1Egn;

    iget-object v0, v1, LX/1Egn;->A02:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, LX/1Egn;->A02:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v0, p0, LX/1Ekn;->A00:LX/0qU0;

    invoke-virtual {v0}, LX/0qU0;->A00()V

    :cond_0
    return-void
.end method
