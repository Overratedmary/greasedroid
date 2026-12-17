.class public final LX/0VQ3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0VQ3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VQ3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0VP4;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v2, v4, LX/0VP4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0VP4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0mVm;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVm;

    move-result-object v0

    iput-object v0, v4, LX/0VP4;->A01:LX/0mVm;

    sget-object v0, LX/0SsT;->A00:LX/0SsT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VP4;->A03:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VP4;->A04:LX/1aYm;

    invoke-static {v2, v1}, LX/0YHQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
