.class public final LX/0RJa;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0RJa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RJa;->A01:LX/0GhS;

    invoke-static {v1, v0}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v1

    iget-object v0, v1, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kTf;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v7

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A10()Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0H5x;

    invoke-direct {v6}, LX/00gq;-><init>()V

    const-string v1, ""

    new-instance v0, LX/0Tnp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0Tnp;->A01:Z

    iput-object v1, v0, LX/0Tnp;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0H5x;->A00:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H5x;->A01:LX/1aYm;

    iget-object v0, v3, LX/0kTf;->A00:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0kTf;->A02:LX/1aYm;

    iget-object v3, v3, LX/0kTf;->A01:LX/1aYm;

    iget-object v2, v7, LX/0UMz;->A0p:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/1LA6;

    invoke-direct {v0, v6, v5, v1}, LX/1LA6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v4, v3, v2}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
