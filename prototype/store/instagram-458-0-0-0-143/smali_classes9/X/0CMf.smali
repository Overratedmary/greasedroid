.class public final LX/0CMf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v4, p0, LX/0CMf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0CMf;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0CMf;->A03:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v4, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x51db7794

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "GovTransitionMultiAccount"

    new-instance v3, LX/0COy;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, LX/0COy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0COy;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0COy;->A02:Ljava/util/List;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DPY;

    invoke-direct {v0, v6, v7, v1, v1}, LX/0DPY;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0COy;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0COy;->A04:LX/1aYm;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/031w;

    invoke-direct {v0, v3, v5, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0CMf;->A00:Landroid/app/Application;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v1

    new-instance v0, LX/02DP;

    invoke-direct {v0, v2}, LX/02DP;-><init>(Landroid/app/Application;)V

    new-instance v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v2, v4, v0, v1}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v1, LX/02DY;->A00:LX/02DY;

    new-instance v0, LX/02E2;

    invoke-direct {v0, v4, v2, v1}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    new-instance v5, LX/0CKX;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v3, v5, LX/0CKX;->A00:LX/0COy;

    iput-object v0, v5, LX/0CKX;->A01:LX/02E2;

    invoke-virtual {v0, v5, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v1, v3, LX/0COy;->A04:LX/1aYm;

    const/4 v0, 0x5

    new-instance v4, LX/0461;

    invoke-direct {v4, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0XXl;

    invoke-direct {v0, v1, v1, v6, v7}, LX/0XXl;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    invoke-static {v0, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0CKX;->A02:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
