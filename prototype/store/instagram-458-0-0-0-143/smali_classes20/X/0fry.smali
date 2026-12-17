.class public final LX/0fry;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A01:LX/08ue;

.field public A02:LX/0lqX;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0fry;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0fry;->A00:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v5, p0, LX/0fry;->A02:LX/0lqX;

    iget-object v1, p0, LX/0fry;->A01:LX/08ue;

    invoke-static {v2, v0, v5, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0fKP;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v2, v4, LX/0fKP;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0fKP;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iput-object v5, v4, LX/0fKP;->A03:LX/0lqX;

    iput-object v1, v4, LX/0fKP;->A02:LX/08ue;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0fKP;->A05:Ljava/util/List;

    sget-object v2, LX/0gKf;->A00:LX/0gKf;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKP;->A08:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKP;->A09:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0fKP;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0fKP;->A07:LX/0q8D;

    iget-object v1, v1, LX/08ue;->A04:LX/08uw;

    sget-object v0, LX/0hPQ;->A04:LX/0hPQ;

    invoke-virtual {v1, v0, v3, v5, v3}, LX/08uw;->A01(LX/0hPQ;LX/0Wwz;LX/0lqX;Ljava/util/List;)V

    iget-object v0, v4, LX/0fKP;->A08:LX/021X;

    invoke-static {v4, v2, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
