.class public final LX/0H16;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v4, p0, LX/0H16;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v1

    iget-object v3, p0, LX/0H16;->A00:LX/0C6e;

    iget-object v5, p0, LX/0H16;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0H16;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/0N93;

    invoke-direct/range {v2 .. v7}, LX/0N93;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0H16;->A04:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Bqe;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0Bqe;->A01:LX/0Bf8;

    iput-boolean v0, v3, LX/0Bqe;->A06:Z

    iput-object v6, v3, LX/0Bqe;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Bf8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0Bqe;->A05:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0Bqe;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0Bqe;->A04:LX/0q8D;

    const/16 v1, 0x39

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v1, v7}, LX/0RSA;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0Bqe;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
