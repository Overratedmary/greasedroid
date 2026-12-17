.class public final LX/0IhF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v7, p0, LX/0IhF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IhF;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0M14;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bx8;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, LX/0Bx8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0Bx8;->A02:LX/0M14;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0Bx8;->A05:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0Bx8;->A04:LX/021X;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0Bx8;->A06:LX/021X;

    invoke-static {v7}, LX/0B8D;->A02(Lcom/instagram/common/session/UserSession;)LX/0Rgs;

    move-result-object v0

    iput-object v0, v4, LX/0Bx8;->A01:LX/0Rgs;

    sget-object v0, LX/0Vok;->A00:LX/0Vok;

    invoke-static {v0, v1, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    new-instance v1, LX/0M6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0M6r;->A02:Z

    iput-object v5, v1, LX/0M6r;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0M6r;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v7, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0Bx8;->A00:LX/00ju;

    iget-object v2, v8, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0IWv;->A00:LX/0IWv;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "business/account/get_content_inspiration_medias/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x76dadfcf

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v4, v5, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
