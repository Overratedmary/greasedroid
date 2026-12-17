.class public final LX/0CLt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0CLt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A00:LX/0aHi;

    iput-object v2, v1, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0488;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, LX/0488;->A00:Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    iput-object v2, v5, LX/0488;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000011836L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v2, ""

    new-instance v0, LX/0DOK;

    invoke-direct {v0, v3, v3}, LX/0DOK;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0DQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0DQK;->A03:Z

    iput-boolean v6, v1, LX/0DQK;->A04:Z

    iput-boolean v6, v1, LX/0DQK;->A05:Z

    iput-object v3, v1, LX/0DQK;->A02:Ljava/util/List;

    iput-boolean v4, v1, LX/0DQK;->A06:Z

    iput-object v2, v1, LX/0DQK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DQK;->A00:LX/0DOK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0488;->A04:LX/021X;

    new-instance v0, LX/0DOK;

    invoke-direct {v0, v3, v3}, LX/0DOK;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0488;->A03:LX/021X;

    iput-object v1, v5, LX/0488;->A05:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0S77;

    invoke-direct {v0, v5, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0488;->A02:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
