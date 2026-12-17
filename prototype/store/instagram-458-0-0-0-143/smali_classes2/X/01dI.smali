.class public final LX/01dI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0L7b;

.field public A01:LX/0cAr;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cFi;

.field public A04:LX/0cFi;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v0, p0, LX/01dI;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01dI;->A03:LX/0cFi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01dI;->A1D(LX/0cFi;)V

    :cond_0
    iget-object v1, p0, LX/01dI;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A1B(LX/0L7b;)V
    .locals 3

    iget-object v2, p0, LX/01dI;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01dI;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01dI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gLA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0cFi;

    iput-object v1, p0, LX/01dI;->A04:LX/0cFi;

    iput-object p1, p0, LX/01dI;->A00:LX/0L7b;

    sget-object v0, LX/0cAr;->A02:LX/0cAr;

    iput-object v0, p0, LX/01dI;->A01:LX/0cAr;

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(LX/0cAr;)V
    .locals 1

    iget-object v0, p0, LX/01dI;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/01dI;->A01:LX/0cAr;

    :cond_0
    return-void
.end method

.method public final A1D(LX/0cFi;)V
    .locals 5

    iget-object v0, p0, LX/01dI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, p1, LX/0cFi;->A04:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0efd;->A00:LX/0Gpm;

    sget-object v0, LX/0efd;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/01dI;->A06:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E()Z
    .locals 2

    iget-object v0, p0, LX/01dI;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01dI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gLA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01dI;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
