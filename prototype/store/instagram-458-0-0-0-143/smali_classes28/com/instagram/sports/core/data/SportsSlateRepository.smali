.class public final Lcom/instagram/sports/core/data/SportsSlateRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Ljava/util/EnumMap;

.field public final A01:Ljava/util/EnumMap;

.field public final A02:Ljava/util/EnumMap;

.field public final A03:Ljava/util/EnumMap;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v7, LX/0Rp0;

    invoke-direct {v7, v1, v0}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0BM3;

    invoke-direct {v6, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    sget-object v4, LX/0ikj;->A00:LX/0ikj;

    sget-object v3, LX/0RfF;->A00:LX/0RfF;

    const/4 v0, 0x2

    new-instance v2, LX/0Rp0;

    invoke-direct {v2, v8, v0}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0BVb;

    invoke-direct {v1, v8, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sports_slate"

    invoke-direct {p0, v5, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v6, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A07:LX/1aXn;

    iput-object v4, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A06:Lkotlin/jvm/functions/Function1;

    const-class v1, LX/0n9z;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A03:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A01:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02:Ljava/util/EnumMap;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0B:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;
    .locals 2

    iget-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A03:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    invoke-direct {v0, p0, p1}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/sports/core/data/SportsSlateRepository;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x12

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0RNf;

    iget v2, v3, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, v3, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0RNf;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A07:LX/1aXn;

    iput-object p1, v3, LX/0RNf;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0RNf;->A00:I

    invoke-interface {v0, p1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n9z;

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q9j;

    iget-object v8, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00:Ljava/util/EnumMap;

    if-nez v9, :cond_8

    sget-object v7, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    sget-object v2, LX/06YB;->A03:LX/06YB;

    const/4 v0, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0q9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0q9j;->A02:LX/02bQ;

    iput-object v3, v1, LX/0q9j;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0q9j;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0q9j;->A04:Z

    iput-object v2, v1, LX/0q9j;->A03:LX/0Ngq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A01:Ljava/util/EnumMap;

    invoke-static {v11, v12}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v6}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)V

    if-eqz v9, :cond_6

    iget-object v3, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/0q9j;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    invoke-static {v0, v6}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v6, v2, v3, v4}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_2

    :cond_8
    move-object v1, v9

    goto :goto_3

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0q9j;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A03:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA6;

    :goto_0
    instance-of v0, v1, LX/19zr;

    if-eqz v0, :cond_1

    check-cast v1, LX/19zr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/19zr;->A00:LX/0q9k;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0q9k;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0A:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    if-eqz v3, :cond_3

    invoke-interface {v0, p1, v3}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-interface {v0, p1}, LX/0Nhd;->Gxf(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p2, LX/0RNN;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0RNN;

    iget v0, v2, LX/0RNN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNN;->A00:I

    :goto_0
    iget-object v5, v2, LX/0RNN;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0RNN;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNN;

    invoke-direct {v2, p0, p2}, LX/0RNN;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A01:Ljava/util/EnumMap;

    invoke-static {v1, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long/2addr v8, v5

    const-wide/32 v5, 0x927c0

    cmp-long v0, v8, v5

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v8, p0, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02:Ljava/util/EnumMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-boolean p3, v2, LX/0RNN;->A05:Z

    iget-object v1, v2, LX/0RNN;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v2, LX/0RNN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput-object p1, v2, LX/0RNN;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0RNN;->A04:Ljava/lang/Object;

    iput-boolean p3, v2, LX/0RNN;->A05:Z

    iput v4, v2, LX/0RNN;->A00:I

    invoke-static {v0, v2}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :cond_c
    return-object v3

    :cond_d
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00:Ljava/util/EnumMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6
.end method

.method public final A0P(LX/0n9z;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-boolean v0, v1, LX/0vco;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vco;->A00:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
