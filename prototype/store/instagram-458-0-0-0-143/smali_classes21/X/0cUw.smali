.class public final LX/0cUw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v3, p0, LX/0cUw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cUw;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0jBn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0jBn;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/0xq9;

    const/16 v0, 0x3b

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v8, 0x0

    new-instance v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-direct {v9, v3, v0, v4}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;LX/0jBn;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    new-instance v5, LX/0WT7;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v9, v5, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput-object v4, v5, LX/0WT7;->A02:LX/0jBn;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, LX/0WT7;->A07:LX/021X;

    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0WT7;->A08:LX/021X;

    invoke-virtual {v9}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v12

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    const-wide/32 v13, 0x15180

    sub-long/2addr v0, v13

    iget-object v2, v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    check-cast v2, LX/0cs3;

    iget-object v13, v2, LX/0cs3;->A01:LX/06Pd;

    const-string v2, "internal_dev_servers"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x23

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v0, v1, v6}, LX/0RK3;-><init>(JI)V

    invoke-static {v13, v2, v10, v7}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v13

    iget-object v2, v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    const/4 v1, 0x5

    new-instance v0, LX/0pwp;

    invoke-direct {v0, v2, v2, v8, v1}, LX/0pwp;-><init>(LX/0FoM;LX/0FoM;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    const/4 v0, -0x1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1, v0}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v6, v8}, LX/0pJd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v13, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v0, LX/0pLh;->A00:LX/0pLh;

    invoke-static {v0, v12, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    iput-object v12, v5, LX/0WT7;->A05:LX/0q8D;

    invoke-virtual {v9}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/09Lu;

    move-result-object v13

    iget-object v1, v9, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/021X;

    sget-object v0, LX/0pLg;->A00:LX/0pLg;

    invoke-static {v0, v13, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iput-object v1, v5, LX/0WT7;->A04:LX/0q8D;

    sget-object v0, LX/0pLx;->A00:LX/0pLx;

    invoke-static {v0, v12, v1, v4, v11}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-virtual {v3, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v2}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v12, LX/0fFR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0fFR;->A00:LX/0vka;

    iput-object v0, v12, LX/0fFR;->A01:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0ctq;->A00:LX/0ctq;

    sget-object v0, LX/0e8z;->A02:LX/0e8z;

    new-instance v2, LX/0fFQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fFQ;->A01:LX/0ezi;

    iput-object v0, v2, LX/0fFQ;->A00:LX/0e8z;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fMr;->A02:LX/0fFR;

    iput-object v2, v1, LX/0fMr;->A01:LX/0fFQ;

    iput-boolean v7, v1, LX/0fMr;->A03:Z

    iput-object v8, v1, LX/0fMr;->A00:LX/0gEQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v11, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v5, v8, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v2, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0pHf;

    invoke-direct {v2, v5, v8, v7}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0WT7;->A00:LX/00ju;

    invoke-static {v10}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0WT7;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0WT7;->A06:LX/0q8D;

    invoke-virtual {v9}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v0, v6, v7}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v5, v8, v4}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    invoke-static {v5, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v5, v3, v0, v1}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
