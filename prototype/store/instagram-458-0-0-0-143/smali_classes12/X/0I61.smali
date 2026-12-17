.class public final LX/0I61;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Ljava/util/EnumMap;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0W7p;

    invoke-direct {v0, p1, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A00:LX/0aHi;

    iput-object v0, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A03:Lkotlin/jvm/functions/Function1;

    const-class v4, LX/0n9z;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A02:Ljava/util/EnumMap;

    const/16 v1, 0x2f

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A01:LX/0Sru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v5, LX/0BM3;

    invoke-direct {v5, v6, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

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

    move-result-object v3

    sget-object v2, LX/0iks;->A00:LX/0iks;

    const/4 v0, 0x4

    new-instance v1, LX/0Rp0;

    invoke-direct {v1, v6, v0}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sports_league_highlights"

    invoke-direct {p0, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, p0, LX/0I61;->A02:LX/1aXn;

    iput-object v2, p0, LX/0I61;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0I61;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0I61;->A00:Ljava/util/EnumMap;

    return-void
.end method
