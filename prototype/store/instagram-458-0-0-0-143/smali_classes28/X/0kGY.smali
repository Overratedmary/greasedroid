.class public final LX/0kGY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v5, p0, LX/0kGY;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c019

    const/4 v2, 0x1

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l7q;

    const v0, 0x2002e

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f000b7ce1L

    invoke-static {v0, v1, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oZ7;->A00:LX/0l7q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0vmL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0vmL;->A00:LX/0l7q;

    iput-object v6, v10, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iput-object v1, v10, LX/0vmL;->A02:LX/0oZ7;

    iput-boolean v3, v10, LX/0vmL;->A04:Z

    iget-object v0, v6, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    iput-object v0, v10, LX/0vmL;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c01a

    invoke-static {v5, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-boolean v0, v4, LX/0l7q;->A0C:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0QgH;

    invoke-direct {v0, v5}, LX/0QgH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0obL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0obL;->A01:LX/0l7q;

    iput-object v0, v8, LX/0obL;->A00:LX/0Ska;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v7, v10, LX/0vmL;->A02:LX/0oZ7;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0gvV;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v10, v6, LX/0gvV;->A04:LX/0vmL;

    iput-object v9, v6, LX/0gvV;->A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iput-object v7, v6, LX/0gvV;->A01:LX/0oZ7;

    iput-object v8, v6, LX/0gvV;->A02:LX/0obL;

    iget-object v0, v10, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-interface {v0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v3

    invoke-static {v10, v3}, LX/0vmL;->A00(LX/0vmL;Ljava/util/List;)LX/1QAK;

    move-result-object v13

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v11

    invoke-virtual {v10}, LX/0vmL;->A01()LX/02bQ;

    move-result-object v14

    invoke-virtual {v10}, LX/0vmL;->A02()LX/02bQ;

    move-result-object v1

    iget-object v0, v10, LX/0vmL;->A00:LX/0l7q;

    iget-boolean v0, v0, LX/0l7q;->A0C:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/0vdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0vdt;->A00:LX/0Ngq;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v4, LX/06YB;->A03:LX/06YB;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0vlz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0vlz;->A01:LX/02bQ;

    iput-object v1, v3, LX/0vlz;->A02:LX/02bQ;

    iput-object v4, v3, LX/0vlz;->A04:LX/0Ngq;

    iput-object v0, v3, LX/0vlz;->A00:LX/0vdt;

    iput-object v4, v3, LX/0vlz;->A03:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0vmL;->A04:Z

    invoke-static {v13, v12, v11}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0vyb;->A01:LX/1QAK;

    iput-object v4, v1, LX/0vyb;->A04:LX/0Ngq;

    iput-object v12, v1, LX/0vyb;->A02:LX/02bQ;

    iput-object v11, v1, LX/0vyb;->A03:LX/0Ngq;

    iput-object v3, v1, LX/0vyb;->A00:LX/0vlz;

    iput-boolean v0, v1, LX/0vyb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0gvV;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0gvV;->A0A:LX/1aYm;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v6, LX/0gvV;->A05:Ljava/util/Map;

    iput-object v0, v6, LX/0gvV;->A06:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v6, LX/0gvV;->A07:Ljava/util/Set;

    iput-object v0, v6, LX/0gvV;->A08:Ljava/util/Set;

    const/16 v0, 0x17

    new-instance v4, LX/0354;

    invoke-direct {v4, v6, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0354;

    invoke-direct {v3, v6, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v6, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0K0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K0F;->A00:LX/0oZ7;

    iput-object v4, v1, LX/0K0F;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0K0F;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0K0F;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0gvV;->A03:LX/0K0F;

    iget-object v4, v10, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v3, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A00:Ljava/lang/Long;

    iget-boolean v0, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_6

    iget-object v0, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/32 v11, 0x927c0

    cmp-long v0, v13, v11

    if-gez v0, :cond_6

    :cond_4
    :goto_4
    iget-object v2, v10, LX/0vmL;->A03:LX/1aYm;

    const/16 v1, 0x33

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v6, v5, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    if-eqz v8, :cond_5

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v8, v6, v5, v1}, LX/0Rcb;-><init>(LX/0obL;LX/0gvV;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v7, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0A:LX/1aYm;

    const/16 v1, 0x36

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v6, v5, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v7, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0B:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v6, v5, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v9, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0B:LX/1aYm;

    const/16 v1, 0x34

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v6, v5, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_6
    iget-object v0, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1A02;

    if-eqz v0, :cond_7

    check-cast v1, LX/1A02;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1A02;->A00:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1A05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1A05;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01(Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;LX/1a7l;)V

    :cond_7
    const/4 v3, 0x0

    iget-boolean v0, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v2, v4, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x11

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto/16 :goto_3
.end method
