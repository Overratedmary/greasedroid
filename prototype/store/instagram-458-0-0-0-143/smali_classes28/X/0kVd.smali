.class public final LX/0kVd;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0kVd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0kVd;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0kVd;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0kVd;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-direct {v1, v10}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    new-instance v14, LX/0b9E;

    invoke-direct {v14}, LX/0b9E;-><init>()V

    const/4 v0, 0x2

    new-instance v9, LX/0TZF;

    invoke-direct {v9, v14, v7, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0TZF;

    invoke-direct {v4, v1, v7, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0qtk;

    invoke-direct {v1, v14, v2}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    new-instance v13, LX/0SQV;

    invoke-direct {v13, v12, v8}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v0, LX/0onm;

    invoke-direct {v0, v14, v12, v7, v6}, LX/0onm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/0dY3;

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0YWb;

    invoke-direct {v8, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v12, v8, LX/0YWb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0YWb;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v8, LX/0YWb;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v1, v8, LX/0YWb;->A06:LX/01yc;

    iput-object v13, v8, LX/0YWb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0YWb;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v11, v8, LX/0YWb;->A02:LX/1aXn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/07oq;

    invoke-direct {v9}, LX/07oq;-><init>()V

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ocQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ocQ;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0ocQ;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0gvW;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v12, v4, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0gvW;->A0E:Ljava/lang/String;

    iput-object v5, v4, LX/0gvW;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0gvW;->A0D:Ljava/lang/String;

    iput-object v8, v4, LX/0gvW;->A06:LX/0YWb;

    iput-object v9, v4, LX/0gvW;->A07:LX/07oq;

    iput-object v1, v4, LX/0gvW;->A02:LX/0ocQ;

    new-instance v0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    invoke-direct {v0, v12}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    new-instance v0, LX/0SQV;

    invoke-direct {v0, v4, v2}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0M:LX/0VUU;

    const/16 v0, 0x584

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nv;

    invoke-virtual {v0}, LX/07nv;->A00()LX/0ymm;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v0

    invoke-interface {v0}, LX/1aHm;->BdU()LX/0wnk;

    move-result-object v0

    invoke-interface {v0}, LX/0wnk;->DVE()LX/0q8D;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {}, LX/0V98;->A16()LX/04cq;

    move-result-object v1

    sget-object v0, LX/0vAc;->A03:LX/0vAc;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0P:LX/1aYm;

    sget-object v9, LX/14bz;->A00:LX/14bz;

    sget-object v8, LX/13zg;->A00:LX/13zg;

    sget-object v5, LX/13yz;->A00:LX/13yz;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    sget-object v2, LX/0ArZ;->A03:LX/0ArZ;

    sget-object v1, LX/13za;->A00:LX/13za;

    new-instance v0, LX/0yat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0yat;->A04:LX/1Pjg;

    iput-object v8, v0, LX/0yat;->A03:LX/1Pjf;

    iput-object v5, v0, LX/0yat;->A00:LX/1Pjc;

    iput-object v3, v0, LX/0yat;->A05:Ljava/util/Map;

    iput-object v2, v0, LX/0yat;->A02:LX/0ArZ;

    iput-boolean v10, v0, LX/0yat;->A08:Z

    iput-boolean v10, v0, LX/0yat;->A06:Z

    iput-boolean v10, v0, LX/0yat;->A07:Z

    iput-boolean v10, v0, LX/0yat;->A09:Z

    iput-object v1, v0, LX/0yat;->A01:LX/1Pje;

    iput-boolean v10, v0, LX/0yat;->A0A:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0Q:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v7, v7, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v4, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0A:LX/07KQ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0L:Ljava/util/Set;

    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, v4, LX/0gvW;->A0G:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0J:Ljava/util/Set;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v4, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oeL;->A04:LX/1aA8;

    iput-object v0, v1, LX/0oeL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0oeL;->A02:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0gvW;->A04:LX/0oeL;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0K:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0gvW;->A0I:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
