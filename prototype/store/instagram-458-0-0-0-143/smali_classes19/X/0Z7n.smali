.class public final LX/0Z7n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public A02:LX/06MC;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v0, p0, LX/0Z7n;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    iget-object v4, p0, LX/0Z7n;->A02:LX/06MC;

    iget-object v6, p0, LX/0Z7n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Z7n;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v8, LX/0C4h;

    invoke-direct {v8, v6}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810df0000f4f2aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0fnI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fnI;->A00:LX/0C4h;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/07YK;->A0y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v5}, LX/004Q;->Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1Q:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v3, LX/0fnI;->A02:Z

    invoke-static {v7, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0fnI;->A01:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UQ4;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0UQ4;->A01:LX/06MC;

    iput-object v3, v2, LX/0UQ4;->A00:LX/0fnI;

    iput-object v0, v2, LX/0UQ4;->A02:Ljava/lang/String;

    sget-object v0, LX/0bQ2;->A00:LX/0bQ2;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0UQ4;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0UQ4;->A04:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
