.class public final LX/0f9p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v2, p0, LX/0f9p;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-wide v0, LX/0eRR;->A0A:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hW2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0hW2;->A00:Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A00:LX/0hW2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0eRR;

    invoke-direct {v6}, LX/07Aq;-><init>()V

    iput-object v1, v6, LX/0eRR;->A02:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const-string v9, ""

    const/4 v8, 0x1

    new-instance v0, LX/0mU3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mU3;->A02:LX/02bQ;

    iput-object v7, v0, LX/0mU3;->A00:LX/0ixR;

    iput-object v9, v0, LX/0mU3;->A01:Ljava/lang/String;

    iput-boolean v8, v0, LX/0mU3;->A04:Z

    iput-boolean v3, v0, LX/0mU3;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0eRR;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0eRR;->A07:LX/1aYm;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0eRR;->A06:LX/021X;

    iput-object v9, v6, LX/0eRR;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v5, 0x14

    const/4 v4, 0x5

    new-instance v2, LX/0xyA;

    invoke-direct {v2, v5, v4, v5}, LX/0xyA;-><init>(III)V

    const/4 v0, 0x2

    new-instance v1, LX/0rng;

    invoke-direct {v1, v6, v7, v0}, LX/0rng;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v7, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v6, LX/0eRR;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object v9, v6, LX/0eRR;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/0xyA;

    invoke-direct {v2, v5, v4, v5}, LX/0xyA;-><init>(III)V

    new-instance v1, LX/0rng;

    invoke-direct {v1, v6, v7, v8}, LX/0rng;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v7, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v6, LX/0eRR;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v6, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
