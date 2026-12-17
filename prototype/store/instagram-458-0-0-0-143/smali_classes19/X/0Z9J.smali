.class public final LX/0Z9J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0TZS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bu3;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v9, p0, LX/0Z9J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v9, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v9}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v10

    const-class v1, LX/0bJc;

    iget-object v0, p0, LX/0Z9J;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v4, v1, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Z9J;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0Z9J;->A01:LX/0TZS;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0fCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0fCp;->A02:LX/0C6e;

    iput-object v0, v1, LX/0fCp;->A01:LX/0TZS;

    const/16 v2, 0x18b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v2}, LX/03AF;-><init>(I)V

    iput-object v0, v1, LX/0fCp;->A00:LX/00Ab;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0fCp;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0fCp;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/0Z9J;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0Z9J;->A03:LX/0bu3;

    iget-object v13, p0, LX/0Z9J;->A04:Ljava/lang/String;

    invoke-static {v7, v8, v10}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/0bJc;

    invoke-direct/range {v6 .. v13}, LX/0UN1;-><init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0bu3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, LX/0bJc;->A01:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iput-object v10, v6, LX/0bJc;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v9, v6, LX/0bJc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0bJc;->A05:LX/0fCp;

    iput-object v12, v6, LX/0bJc;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0bJc;->A04:LX/0bu3;

    iput-object v13, v6, LX/0bJc;->A06:Ljava/lang/String;

    sget-object v0, LX/1Dem;->A00:LX/1Dem;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0bJc;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0bJc;->A0E:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0ba5;

    invoke-direct {v0, v6, v1}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0bJc;->A0C:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0bJc;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0bJc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0bJc;->A08:Ljava/util/Set;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0xyA;

    invoke-direct {v2, v0, v0, v0}, LX/0xyA;-><init>(III)V

    new-instance v1, LX/0onr;

    invoke-direct {v1, v6, v4, v5}, LX/0onr;-><init>(LX/0bJc;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v6, LX/0bJc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
