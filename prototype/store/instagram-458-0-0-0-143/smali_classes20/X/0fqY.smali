.class public final LX/0fqY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    new-instance v13, LX/0lr7;

    invoke-direct {v13}, LX/0lr7;-><init>()V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0fqY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0mGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0mGd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0mGd;->A02:LX/0lr7;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0mGd;->A01:LX/0Omv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/08uh;->A00:LX/08uh;

    const/4 v5, 0x0

    invoke-static {v12}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d5600654b7bL

    invoke-static {v0, v1, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v12}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810d5600724b84L

    invoke-static {v0, v1, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v7

    :cond_1
    const/4 v6, 0x0

    invoke-static {v12}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x208110dd00096057L    # 4.073058870470015E-152

    invoke-static {v0, v1, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v6

    :cond_2
    const/4 v11, 0x0

    const v0, 0x80f0a83

    new-instance v1, LX/02id;

    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    sget-object v0, LX/0Hba;->A00:LX/0Hba;

    const/16 v19, 0x0

    new-instance v10, LX/0mQm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0mQm;->A01:LX/0lr7;

    iput-object v4, v10, LX/0mQm;->A02:LX/0mGd;

    iput-boolean v5, v10, LX/0mQm;->A07:Z

    iput-boolean v7, v10, LX/0mQm;->A08:Z

    iput-boolean v6, v10, LX/0mQm;->A09:Z

    iput-object v1, v10, LX/0mQm;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v10, LX/0mQm;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v10, LX/0mQm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x35

    new-instance v0, LX/0SWV;

    invoke-direct {v0, v10, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0mQm;->A06:LX/0VUU;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v14, 0x58019

    const/4 v9, 0x1

    invoke-static {v12, v9, v14}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v18, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v8, v12}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v17

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600341995L

    invoke-static {v4, v5, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-virtual {v3, v12}, LX/08uh;->A0d(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v7, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v7, v12}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0fqY;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v4, v2, LX/0fqY;->A01:Ljava/lang/String;

    new-instance v3, LX/0hyw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0hyw;->A00:LX/04np;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hlE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    iput-object v0, v2, LX/0hlE;->A00:LX/0q8D;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08ue;

    invoke-direct {v1, v12}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v9, v14}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A00:LX/0aHi;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0C97;

    invoke-direct {v9, v12, v11}, LX/0C97;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0fKu;

    invoke-direct {v0}, LX/07Aq;-><init>()V

    iput-object v12, v0, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0fKu;->A09:LX/0lr7;

    iput-object v10, v0, LX/0fKu;->A0A:LX/0mQm;

    move-object/from16 v10, v18

    iput-object v10, v0, LX/0fKu;->A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    iput-object v8, v0, LX/0fKu;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    move-object/from16 v8, v20

    iput-object v8, v0, LX/0fKu;->A03:LX/0Omv;

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iput-wide v5, v0, LX/0fKu;->A01:J

    iput-object v3, v0, LX/0fKu;->A08:LX/0hyw;

    iput-object v2, v0, LX/0fKu;->A07:LX/0hlE;

    iput-object v1, v0, LX/0fKu;->A06:LX/08ue;

    iput-object v14, v0, LX/0fKu;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iput-object v9, v0, LX/0fKu;->A0L:Lkotlin/jvm/functions/Function3;

    iput-boolean v15, v0, LX/0fKu;->A0g:Z

    iput-object v7, v0, LX/0fKu;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-static/range {v16 .. v16}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0V:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0b:LX/1aYm;

    sget-object v1, LX/0nxD;->A00:LX/0nxD;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0T:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0Z:LX/1aYm;

    sget-object v1, LX/0nwy;->A00:LX/0nwy;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0R:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0Y:LX/1aYm;

    invoke-static/range {v19 .. v19}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0U:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0a:LX/1aYm;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0P:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0Q:LX/0q8D;

    if-eqz v15, :cond_6

    sget-object v1, LX/0nxb;->A00:LX/0nxb;

    :goto_0
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0W:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0c:LX/1aYm;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0lvh;

    invoke-direct {v1, v2, v11}, LX/0lvh;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0X:LX/021X;

    iput-object v1, v0, LX/0fKu;->A0d:LX/1aYm;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v0, LX/0fKu;->A0K:Ljava/util/List;

    iput-object v4, v0, LX/0fKu;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    iput-object v5, v0, LX/0fKu;->A0G:Ljava/lang/Integer;

    const-string v2, ""

    new-instance v1, LX/0lJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lJt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0fKu;->A0S:LX/021X;

    new-instance v2, LX/0kr1;

    invoke-direct {v2, v0}, LX/0kr1;-><init>(LX/0fKu;)V

    iput-object v2, v0, LX/0fKu;->A0C:LX/0kr1;

    iget-object v1, v13, LX/0lr7;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0kr1;->A00:LX/0fKu;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v6, v1, LX/07Bc;->A02:LX/01BK;

    const/16 v2, 0xf

    new-instance v1, LX/0X4B;

    invoke-direct {v1, v5, v11, v2}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x6

    new-instance v5, LX/0qap;

    invoke-direct {v5, v0, v1}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v0, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0hyw;->A01:LX/02qn;

    if-nez v1, :cond_5

    const/4 v1, 0x2

    new-instance v4, LX/0mxr;

    invoke-direct {v4, v5, v2, v1}, LX/0mxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0hyw;->A01:LX/02qn;

    iget-object v2, v3, LX/0hyw;->A00:LX/04np;

    const-class v1, LX/0mxa;

    invoke-virtual {v2, v4, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0VYh;

    invoke-direct {v1, v0, v11, v2}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v1, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x40

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v0, v11, v2}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x41

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v0, v11, v2}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    sget-object v1, LX/0nxH;->A00:LX/0nxH;

    goto/16 :goto_0
.end method
