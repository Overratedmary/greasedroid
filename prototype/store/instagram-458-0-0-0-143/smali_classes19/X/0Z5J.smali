.class public final LX/0Z5J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v17

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v16

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v15

    iget-object v1, v2, LX/0Z5J;->A00:Landroid/content/Context;

    new-instance v14, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v14, v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v13, LX/0ons;

    invoke-direct {v13, v2, v10, v9}, LX/0ons;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x20

    new-instance v12, LX/0SWV;

    invoke-direct {v12, v2, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v11

    const/16 v1, 0x16

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v8

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v7

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v6

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v3, LX/0SY2;

    invoke-direct {v3, v0, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0dfB;

    invoke-static {v0, v1, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfB;

    invoke-static {v0}, LX/0gBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBP;

    move-result-object v3

    iget-object v2, v2, LX/0Z5J;->A02:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput-object v15, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iput-object v14, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v13, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0P:LX/01yd;

    iput-object v12, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:LX/0dfB;

    iput-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    iput-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static/range {v18 .. v18}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/021X;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/1aYm;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/1aYm;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/021X;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:LX/1aYm;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/021X;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/1aYm;

    invoke-static/range {v18 .. v18}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/021X;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    sget-object v19, LX/02bT;->A01:LX/02bT;

    sget-object v13, LX/0jcE;->A00:LX/0jcE;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string v16, ""

    new-instance v11, LX/0S7W;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v17, v16

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v11 .. v25}, LX/0S7W;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;ZZZZZZ)V

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v1, v10, v9}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    invoke-static {v6, v9, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/0UAB;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Q:LX/0q8D;

    iget-object v0, v3, LX/0gBP;->A0B:LX/1aYm;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/1aYm;

    iget-object v0, v3, LX/0gBP;->A0A:LX/1aYm;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/1aYm;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/0S85;

    invoke-direct {v0, v1, v10, v2}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v10, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v0, v4}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0S85;

    invoke-direct {v0, v1, v10, v2}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v1, v5, v2, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v1, v5, v2, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
