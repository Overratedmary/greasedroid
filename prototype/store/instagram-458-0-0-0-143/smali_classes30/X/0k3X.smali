.class public final LX/0k3X;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0pSD;
.implements LX/0qSG;


# instance fields
.field public A00:LX/0HTo;

.field public A01:LX/0vGE;

.field public A02:LX/0vGF;

.field public A03:LX/0JSp;


# virtual methods
.method public final AXl(LX/0Fpv;)LX/0Bka;
    .locals 5

    iget-object v0, p0, LX/0k3X;->A02:LX/0vGF;

    iget-object v4, v0, LX/0vGF;->A00:LX/0tSf;

    iget-object v3, v4, LX/0tSf;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0tSf;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0tSf;->A06:Ljava/lang/String;

    new-instance v2, LX/0LHN;

    invoke-direct {v2, v3, v1, v0}, LX/0LHN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/0tSf;->A03:LX/054o;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0LHN;->A01:LX/054o;

    iget-object v1, v4, LX/0tSf;->A01:LX/0HTo;

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v1, v0}, LX/0HTo;->A00(LX/0a0n;)LX/0HOP;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v0}, LX/0LHN;->A01(LX/0Fpv;LX/0HOP;LX/0ssn;LX/0sso;)LX/0Bka;

    move-result-object v0

    iget-object v2, v0, LX/0Bka;->A00:LX/056w;

    iget-object v1, v4, LX/0tSf;->A04:LX/0OPy;

    new-instance v0, LX/0Bka;

    invoke-direct {v0, v2, v1}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v0
.end method

.method public final Bt6()LX/0HTo;
    .locals 1

    iget-object v0, p0, LX/0k3X;->A00:LX/0HTo;

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qSG;->A00:LX/0KYK;

    return-object v0
.end method
