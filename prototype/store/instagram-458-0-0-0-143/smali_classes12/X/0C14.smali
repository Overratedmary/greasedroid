.class public final LX/0C14;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XMq;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    iget-object v4, p0, LX/0C14;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x30e837ad

    invoke-static {v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(I)LX/01uq;

    move-result-object v2

    new-instance v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;

    invoke-direct {v6, v7, v1, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V

    iput-object v4, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v6, v7, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v3, LX/0IJI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QZT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    new-instance v2, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;-><init>(LX/0Sdq;Ljava/lang/Integer;LX/0q8D;)V

    const/16 v1, 0xd

    new-instance v0, LX/08gL;

    invoke-direct {v0, v2, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0C14;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0C14;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C14;->A02:LX/0XMq;

    const/4 v9, 0x0

    invoke-static {v9, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0BYT;

    invoke-direct {v4, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v4, LX/0BYT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0BYT;->A02:LX/0XMq;

    iput-object v6, v4, LX/0BYT;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0BYT;->A05:LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0BYT;->A04:LX/021X;

    iget-object v2, v6, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A01:LX/0q8D;

    const/4 v0, 0x7

    new-instance v1, LX/0BQb;

    invoke-direct {v1, v4, v2, v0}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0BYT;->A03:LX/0q8D;

    new-instance v0, LX/0RdU;

    invoke-direct {v0, v7}, LX/0RdU;-><init>(LX/0NAF;)V

    invoke-static {v0, v5, v1, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    new-instance v6, LX/0P4y;

    move-object v8, v7

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0P4y;-><init>(Ljava/lang/String;LX/02bQ;IZZZ)V

    invoke-static {v6, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BYT;->A06:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
