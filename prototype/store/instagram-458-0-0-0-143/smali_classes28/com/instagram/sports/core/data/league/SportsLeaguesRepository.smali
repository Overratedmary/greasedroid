.class public final Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v10, LX/0272;

    invoke-direct {v10, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Ct4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ct4;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v3, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v9

    const v0, 0x2c019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    const/16 v0, 0x1e

    new-instance v7, LX/0272;

    invoke-direct {v7, v2, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v6, LX/0FGr;

    invoke-direct {v6, v2, v4, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x28

    new-instance v5, LX/0BVb;

    invoke-direct {v5, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0BVb;

    invoke-direct {v2, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ikq;->A00:LX/0ikq;

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sports_leagues"

    invoke-direct {p0, v9, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1A05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/1A05;->A00:LX/02bQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A08:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    invoke-virtual {v1}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-static {v0}, LX/0spT;->A00(LX/1a7l;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BVb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x11

    new-instance v0, LX/0324;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static A00(LX/0VUU;)LX/1a7l;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object p0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a7l;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;LX/1a7l;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0spT;->A00(LX/1a7l;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0298;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0298;

    iget v1, v0, LX/0298;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0298;

    iget v2, v5, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0298;->A00:I

    :goto_0
    iget-object v1, v5, LX/0298;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0298;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0298;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0298;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-interface {v0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0298;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1A02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1A02;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01(Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;LX/1a7l;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1A03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1A03;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01(Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;LX/1a7l;)V

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0n9z;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-interface {v0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
