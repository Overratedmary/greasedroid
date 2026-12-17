.class public final LX/0Z2p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v6, p0, LX/0Z2p;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v0, LX/0S77;

    invoke-direct {v0, v6, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0b9T;

    invoke-direct {v4, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0b9T;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UQX;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0UQX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00003d4fL    # 3.03356172430008E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQX;->A0B:Z

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114d0000629dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQX;->A0D:Z

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203af00270939L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0UQX;->A00:I

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203af00190938L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0UQX;->A01:I

    const-class v0, LX/0WEI;

    invoke-static {v4, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0UQX;->A03:LX/0VUU;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0UQX;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0UQX;->A08:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, LX/0UQX;->A07:LX/021X;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0UQX;->A09:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0UQX;->A06:LX/021X;

    const/4 v8, 0x3

    const/4 v2, 0x1

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v7, Landroidx/paging/PagingConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, Landroidx/paging/PagingConfig;->A03:I

    iput v8, v7, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v2, v7, Landroidx/paging/PagingConfig;->A05:Z

    iput v8, v7, Landroidx/paging/PagingConfig;->A00:I

    iput v1, v7, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v7, Landroidx/paging/PagingConfig;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4e

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v3, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v2, v5, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v7, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v1, v5}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v1, v5}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, LX/0UQX;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
