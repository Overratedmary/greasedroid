.class public final LX/0VLp;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v2, p0, LX/0VLp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x12e99397

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "HallPass"

    new-instance v7, Lcom/instagram/hallpass/repository/HallPassRepository;

    invoke-direct {v7, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/021X;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A03:LX/021X;

    sget-object v0, LX/0Wg2;->A03:LX/0Wg2;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A01:LX/021X;

    const/4 v6, 0x0

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A05:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A06:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0F3B;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/0F3B;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v4, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A05:LX/1aYm;

    iget-object v3, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A06:LX/1aYm;

    iget-object v2, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A04:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0kbk;

    invoke-direct {v0, v1, v6}, LX/0kbk;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0F3B;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
