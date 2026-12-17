.class public final LX/0RIm;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v5, p0, LX/0RIm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v7

    invoke-static {v5}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v1, LX/0TFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TFl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VPl;

    invoke-direct {v0, v5}, LX/0VPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    new-instance v2, LX/0TiD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TiD;->A01:LX/0TFl;

    iput-object v0, v2, LX/0TiD;->A02:LX/0VPl;

    iput v3, v2, LX/0TiD;->A00:I

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TiD;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TiD;->A06:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TiD;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TiD;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    new-instance v5, LX/0Sdm;

    invoke-direct {v5, v0}, LX/0HRD;-><init>(LX/01NA;)V

    iput-object v7, v5, LX/0Sdm;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v5, LX/0Sdm;->A02:LX/0C4t;

    iput-object v2, v5, LX/0Sdm;->A00:LX/0TiD;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0Sdm;->A05:LX/021X;

    sget-object v0, LX/0VkK;->A05:LX/0VkK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0Sdm;->A04:LX/021X;

    iget-object v3, v2, LX/0TiD;->A06:LX/1aYm;

    iget-object v2, v2, LX/0TiD;->A07:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0Zhe;

    invoke-direct {v0, v1, v6}, LX/0Zhe;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v5, LX/0Sdm;->A03:LX/0q8D;

    invoke-virtual {v5}, LX/0HRD;->A1A()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
