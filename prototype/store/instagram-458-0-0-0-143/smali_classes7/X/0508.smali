.class public final LX/0508;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0DZi;

.field public A03:LX/0DPQ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/02wS;

.field public A07:LX/06oR;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0508;->A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;
    .locals 79

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0508;->A05:LX/0Mar;

    iget-object v1, v0, LX/0508;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0508;->A07:LX/06oR;

    iget-object v3, v0, LX/0508;->A03:LX/0DPQ;

    new-instance v62, LX/06zI;

    move-object/from16 v2, v62

    invoke-direct {v2, v3, v1, v9, v8}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v7, LX/0509;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0509;->A02:LX/0Mar;

    iput-object v1, v7, LX/0509;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iput-object v2, v7, LX/0509;->A00:LX/02kA;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0509;->A04:Ljava/lang/String;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0509;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v62

    iget-object v2, v2, LX/06zI;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0509;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v6

    new-instance v24, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    move-object/from16 v2, v24

    invoke-direct {v2, v6, v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;-><init>(LX/050O;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v3, LX/0DPQ;->A0q:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_10

    iget-object v6, v0, LX/0508;->A02:LX/0DZi;

    new-instance v28, LX/050Q;

    move-object/from16 v2, v28

    invoke-direct {v2, v6, v3, v1, v11}, LX/050Q;-><init>(LX/0DZi;LX/0DPQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v61, LX/050W;

    move-object/from16 v2, v61

    invoke-direct {v2, v1}, LX/050W;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v31, 0x7

    new-instance v10, LX/0M5j;

    move/from16 v2, v31

    invoke-direct {v10, v0, v2}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v60, LX/050X;

    move-object/from16 v2, v60

    invoke-direct {v2, v1, v9, v10}, LX/050X;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V

    new-instance v59, LX/050p;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v58

    sget-wide v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v43

    const/16 v44, 0x400

    const/4 v2, 0x0

    new-instance v26, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    move-object/from16 v32, v26

    move-object/from16 v33, v2

    move-object/from16 v34, v61

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v59

    move-object/from16 v38, v28

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v58

    move-object/from16 v42, v9

    invoke-direct/range {v32 .. v44}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;-><init>(LX/06zI;LX/050W;LX/0DZi;LX/0DPQ;LX/050p;LX/050Q;Lcom/instagram/common/session/UserSession;LX/0myw;LX/02nW;LX/0Mar;Ljava/lang/String;I)V

    iget-object v6, v3, LX/0DPQ;->A0s:Ljava/lang/String;

    new-instance v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x2b1801e8

    invoke-static {v6}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v12

    const-string v10, "CommentAdsRepository"

    new-instance v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    invoke-direct {v6, v12, v10}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v13, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    move-object/from16 v10, v26

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-object v10, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v10, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v10

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/07Cf;

    new-instance v10, LX/04A5;

    invoke-direct {v10}, LX/04A5;-><init>()V

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/0qph;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v10, LX/051r;

    move-object/from16 v12, v25

    invoke-direct {v10, v2, v12, v4, v4}, LX/051r;-><init>(LX/0Yh2;Ljava/util/List;ZZ)V

    new-instance v12, LX/01Bp;

    invoke-direct {v12, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v12, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/021X;

    new-instance v10, LX/03xf;

    invoke-direct {v10, v2, v12}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v38

    invoke-static {v10, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v12

    iput-object v12, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    new-instance v10, LX/0T5S;

    invoke-direct {v10, v12, v6, v4}, LX/0T5S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/0q8D;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/021X;

    iget-object v13, v6, LX/07p6;->A01:LX/1aA8;

    new-instance v12, LX/0C54;

    invoke-direct {v12, v6, v2, v4}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v30, LX/01tu;->A00:LX/01tu;

    move-object/from16 v10, v30

    invoke-static {v10, v12, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v12, LX/0C54;

    invoke-direct {v12, v6, v2, v5}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v12, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v29

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v57

    const/16 v10, 0x131

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/051t;

    invoke-virtual {v10, v1}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v56

    iget-object v12, v8, LX/06oR;->A00:Ljava/lang/String;

    new-instance v55, LX/06tX;

    move-object/from16 v10, v55

    invoke-direct {v10, v9, v1, v12}, LX/06tX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v1}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v11

    invoke-virtual {v11, v10}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    const-string v16, ""

    if-eqz v10, :cond_f

    :cond_1
    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_0
    iget-boolean v10, v3, LX/0DPQ;->A1p:Z

    if-eqz v10, :cond_e

    sget-object v14, LX/05ZT;->A08:LX/05ZT;

    :goto_1
    new-instance v54, LX/051w;

    move-object/from16 v10, v54

    move-object v11, v2

    move-object v12, v1

    move-object v13, v9

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v1}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v53

    new-instance v11, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v11, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v10

    invoke-static/range {v53 .. v53}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v12, LX/052C;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/052C;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/052C;->A02:LX/0Mar;

    iput-object v8, v12, LX/052C;->A07:LX/0rbt;

    iput-object v3, v12, LX/052C;->A00:LX/0DPQ;

    iput-object v11, v12, LX/052C;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v8, v53

    iput-object v8, v12, LX/052C;->A05:LX/05ZS;

    move-object/from16 v8, v54

    iput-object v8, v12, LX/052C;->A06:LX/051w;

    iput-object v10, v12, LX/052C;->A04:LX/05ZV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/014h;

    move-object/from16 v8, v52

    invoke-direct {v8, v9, v1}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v50, LX/052D;

    move-object/from16 v8, v50

    invoke-direct {v8, v3, v1, v9}, LX/052D;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v49, LX/052F;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v49

    iput-object v9, v8, LX/052F;->A02:LX/0Mar;

    iput-object v1, v8, LX/052F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    iput-object v10, v8, LX/052F;->A00:LX/02kA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0508;->A00:Landroid/app/Application;

    move-object v15, v8

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v1, v10}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v11

    new-instance v10, LX/02DP;

    invoke-direct {v10, v8}, LX/02DP;-><init>(Landroid/app/Application;)V

    new-instance v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v8, v1, v10, v11}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v11, LX/02DY;->A00:LX/02DY;

    new-instance v48, LX/02E2;

    move-object/from16 v10, v48

    invoke-direct {v10, v1, v8, v11}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v46, LX/052K;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v46

    iput-object v10, v8, LX/052K;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0BTS;

    move-object/from16 v8, v51

    invoke-direct {v8, v0, v5}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    new-instance v45, LX/052N;

    move-object/from16 v10, v45

    move-object/from16 v8, v62

    invoke-direct {v10, v8, v0}, LX/052N;-><init>(LX/06zI;LX/0508;)V

    new-instance v44, LX/0MDH;

    move-object/from16 v8, v44

    invoke-direct {v8, v0, v4}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f070013

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v47

    invoke-static {v1}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v10

    new-instance v43, LX/0AyD;

    move-object/from16 v8, v43

    invoke-direct {v8, v10, v0, v5}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v42, LX/0VwR;

    move-object/from16 v8, v42

    invoke-direct {v8, v0, v12, v4}, LX/0VwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/014i;

    move-object/from16 v8, v52

    invoke-direct {v10, v1, v8}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    new-instance v41, LX/052p;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v41

    iput-object v1, v8, LX/052p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/052p;->A00:LX/0DPQ;

    move-object/from16 v11, v52

    iput-object v11, v8, LX/052p;->A03:LX/014h;

    iput-object v10, v8, LX/052p;->A02:LX/014i;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/052q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/052q;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/052q;->A01:LX/0DPQ;

    move-object/from16 v8, v26

    iput-object v8, v11, LX/052q;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v6, v11, LX/052q;->A02:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    move-object/from16 v8, v28

    iput-object v8, v11, LX/052q;->A04:LX/050Q;

    new-instance v10, LX/052r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/052r;->A00:LX/0DPQ;

    new-instance v8, LX/052s;

    invoke-direct {v8, v10}, LX/052s;-><init>(LX/052r;)V

    iput-object v8, v10, LX/052r;->A02:LX/0Mar;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/052q;->A00:LX/052r;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v3, LX/0DPQ;->A1z:Z

    const/16 v27, 0x3

    new-instance v10, LX/052t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v26

    iput-object v13, v10, LX/052t;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v1, v10, LX/052t;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v10, LX/052t;->A05:Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v10, LX/052t;->A02:Ljava/util/Map;

    move-object/from16 v8, v38

    invoke-static {v8, v2, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v8

    iput-object v8, v10, LX/052t;->A03:LX/01BV;

    invoke-static {v8}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v8

    iput-object v8, v10, LX/052t;->A04:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/052u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/052u;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v1, v8, LX/052u;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/052u;->A00:LX/0DPQ;

    iput-object v10, v8, LX/052u;->A04:LX/052t;

    move-object/from16 v13, v28

    iput-object v13, v8, LX/052u;->A03:LX/050Q;

    move-object/from16 v13, v56

    iput-object v13, v8, LX/052u;->A06:LX/051v;

    move-object/from16 v13, v24

    iput-object v13, v8, LX/052u;->A01:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v14, v8, LX/052u;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v40, LX/052v;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v40

    iput-object v1, v13, LX/052v;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v37, LX/053a;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v37

    iput-object v14, v13, LX/053a;->A00:Landroid/content/Context;

    iput-object v1, v13, LX/053a;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0DPQ;->A0X:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-boolean v13, v3, LX/0DPQ;->A1g:Z

    move/from16 v16, v13

    iget-boolean v13, v3, LX/0DPQ;->A1h:Z

    move v15, v13

    iget-object v13, v3, LX/0DPQ;->A04:LX/04p2;

    move-object/from16 v17, v13

    new-instance v23, LX/053n;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v23

    iput-object v1, v13, LX/053n;->A01:Lcom/instagram/common/session/UserSession;

    move-object v14, v13

    move/from16 v13, v16

    iput-boolean v13, v14, LX/053n;->A05:Z

    iput-boolean v15, v14, LX/053n;->A06:Z

    move-object/from16 v13, v17

    iput-object v13, v14, LX/053n;->A00:LX/04p2;

    if-nez v16, :cond_d

    if-nez v15, :cond_d

    sget-object v13, LX/053p;->A04:LX/053p;

    :goto_2
    new-instance v15, LX/053r;

    move-object/from16 v14, v18

    invoke-direct {v15, v13, v9, v1, v14}, LX/053r;-><init>(LX/053p;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v14, v23

    iput-object v15, v14, LX/053n;->A02:LX/053r;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v36

    invoke-static {v1}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v35

    const/16 v13, 0x368

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/casper/IgSignalsCasper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v34

    invoke-static {v1}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    move-result-object v33

    iget-object v0, v0, LX/0508;->A06:LX/02wS;

    move-object/from16 v63, v0

    new-instance v32, LX/0CV4;

    move-object/from16 v0, v32

    invoke-direct {v0, v4}, LX/0CV4;-><init>(I)V

    new-instance v14, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v14, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v21, 0x2

    const/16 v20, 0x4

    const/16 v19, 0x8

    const/16 v18, 0x9

    const/16 v17, 0xa

    move-object/from16 v13, v29

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0xc

    const/16 v22, 0xe

    const/16 v16, 0xf

    const/16 v13, 0x28

    move-object/from16 v0, v36

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x29

    move-object/from16 v0, v35

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {v0}, LX/07Aq;-><init>()V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    move-object/from16 v13, v62

    iput-object v13, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    move-object/from16 v7, v50

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/052D;

    move-object/from16 v7, v49

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08:LX/052F;

    move-object/from16 v7, v26

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    move-object/from16 v7, v24

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    move-object/from16 v7, v28

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    move-object/from16 v7, v29

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c:LX/04np;

    move-object/from16 v7, v56

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:LX/051v;

    move-object/from16 v7, v57

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0t:LX/02oQ;

    move-object/from16 v7, v61

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A09:LX/050W;

    iput-object v9, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    move-object/from16 v7, v60

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0K:LX/050X;

    move-object/from16 v7, v34

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A04:Lcom/instagram/casper/IgSignalsCasper;

    move-object/from16 v7, v33

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0m:LX/07jq;

    move-object/from16 v7, v55

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0h:LX/06tX;

    move-object/from16 v7, v52

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k:LX/014h;

    move-object/from16 v7, v54

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q:LX/051w;

    move-object/from16 v7, v23

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A05:LX/053n;

    move-object/from16 v7, v53

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p:LX/05ZS;

    iput-object v12, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/052C;

    move-object/from16 v7, v48

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0v:LX/02E2;

    move-object/from16 v7, v46

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q:LX/052K;

    move-object/from16 v7, v51

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1F:Lkotlin/jvm/functions/Function3;

    move-object/from16 v7, v44

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1E:LX/1aXn;

    move-object/from16 v7, v45

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1G:LX/01yc;

    move-object/from16 v7, v59

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/050p;

    move-object/from16 v7, v43

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v42

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H:LX/01yc;

    move/from16 v7, v39

    iput-boolean v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2D:Z

    move-object/from16 v7, v41

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0l:LX/052p;

    iput-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a:LX/052q;

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/052t;

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L:LX/052u;

    move-object/from16 v7, v40

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/052v;

    move-object/from16 v7, v58

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0f:LX/02nW;

    move-object/from16 v7, v36

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0n:LX/02po;

    move-object/from16 v7, v35

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0j:LX/07uT;

    move-object/from16 v7, v63

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:LX/02wS;

    move-object/from16 v7, v37

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N:LX/053a;

    move-object/from16 v7, v32

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1C:LX/1aXn;

    iput-object v14, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v54, LX/01Bp;

    move-object/from16 v7, v54

    invoke-direct {v7, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1p:LX/021X;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A10:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A13:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A11:Ljava/util/Map;

    new-instance v7, LX/032Q;

    invoke-direct {v7, v0, v4}, LX/032Q;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D:LX/1aXn;

    const/16 v7, 0xb

    new-instance v14, LX/0C2R;

    invoke-direct {v14, v0, v7}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0239;

    invoke-direct {v13, v0, v4}, LX/0239;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0C1u;

    move/from16 v7, v27

    invoke-direct {v12, v0, v7}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/053s;->A00:LX/053s;

    new-instance v10, LX/0C2R;

    invoke-direct {v10, v0, v15}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0S44;

    invoke-direct {v15, v0, v5}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/053t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/053t;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/053t;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/053t;->A0C:LX/1aXn;

    move-object/from16 v7, v32

    iput-object v7, v8, LX/053t;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/053t;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/053t;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v8, LX/053t;->A01:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v8, LX/053t;->A02:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v8, LX/053t;->A05:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v8, LX/053t;->A04:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v8, LX/053t;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J:LX/053t;

    invoke-static {v1}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v53

    move-object/from16 v7, v53

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03:LX/0ADB;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A15:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A14:Ljava/util/Set;

    const/16 v7, 0x2c

    new-instance v8, LX/0HFw;

    invoke-direct {v8, v0, v7}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v2, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A18:LX/0VUU;

    new-instance v7, LX/053u;

    invoke-direct {v7, v2, v2}, LX/053u;-><init>(LX/0BY8;Ljava/lang/Boolean;)V

    new-instance v8, LX/01Bp;

    invoke-direct {v8, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S:LX/021X;

    new-instance v52, LX/03xf;

    move-object/from16 v7, v52

    invoke-direct {v7, v2, v8}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1u:LX/1aYm;

    sget-object v7, LX/053v;->A00:LX/053v;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1n:LX/021X;

    new-instance v7, LX/03xf;

    invoke-direct {v7, v2, v8}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A21:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v50

    move-object/from16 v7, v50

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1m:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v49

    move-object/from16 v7, v49

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/021X;

    new-instance v8, LX/03xf;

    invoke-direct {v8, v2, v7}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1x:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v48

    move-object/from16 v7, v48

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v46

    move-object/from16 v7, v46

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W:LX/021X;

    new-instance v8, LX/03xf;

    invoke-direct {v8, v2, v7}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1w:LX/1aYm;

    new-instance v45, LX/01Bp;

    move-object/from16 v8, v45

    move-object/from16 v7, v33

    invoke-direct {v8, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1g:LX/021X;

    move-object/from16 v7, v38

    invoke-static {v7, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v8

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1M:LX/0UAB;

    new-instance v7, LX/02wr;

    invoke-direct {v7, v2, v8}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1s:LX/0rla;

    sget-object v7, LX/053w;->A00:LX/053w;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v43

    move-object/from16 v7, v43

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/021X;

    new-instance v7, LX/01Bp;

    move-object/from16 v8, v33

    invoke-direct {v7, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V:LX/021X;

    new-instance v8, LX/03xf;

    invoke-direct {v8, v2, v7}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1v:LX/1aYm;

    new-instance v42, LX/01Bp;

    move-object/from16 v10, v42

    move-object/from16 v8, v33

    invoke-direct {v10, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1h:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v41

    move-object/from16 v8, v41

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1i:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v40

    move-object/from16 v8, v40

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1T:LX/021X;

    new-instance v10, LX/054D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/054D;->A01:LX/0DPQ;

    iput-object v1, v10, LX/054D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0DPQ;->A0P:Ljava/lang/String;

    move-object/from16 v39, v8

    invoke-static/range {v39 .. v39}, LX/060R;->A00(Ljava/lang/String;)LX/060R;

    move-result-object v8

    iput-object v8, v10, LX/054D;->A00:LX/060R;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X:LX/054D;

    new-instance v14, LX/054E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/054E;->A01:LX/0DPQ;

    iput-object v1, v14, LX/054E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0DPQ;->A0j:Ljava/lang/String;

    sget-object v8, LX/054H;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/054H;

    iget-object v8, v8, LX/054H;->A00:Ljava/lang/String;

    invoke-static {v8, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :goto_3
    check-cast v12, LX/054H;

    iput-object v12, v14, LX/054E;->A00:LX/054H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y:LX/054E;

    new-instance v8, LX/054K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/054K;->A00:LX/054D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:LX/054K;

    new-instance v8, LX/054N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/054N;->A00:LX/054D;

    iput-object v1, v8, LX/054N;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/054N;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v37

    move-object/from16 v8, v37

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    sget-object v10, LX/054m;->A02:LX/054m;

    new-instance v36, LX/01Bp;

    move-object/from16 v8, v36

    invoke-direct {v8, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v35

    move-object/from16 v8, v35

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1O:LX/021X;

    new-instance v34, LX/01Bp;

    move-object/from16 v10, v34

    move-object/from16 v8, v33

    invoke-direct {v10, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    new-instance v13, LX/01Bp;

    invoke-direct {v13, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1j:LX/021X;

    new-instance v10, LX/01Bp;

    invoke-direct {v10, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l:LX/021X;

    new-instance v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0DPQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    sget-object v8, LX/054n;->A00:LX/054n;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v32

    move-object/from16 v8, v32

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1k:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R:LX/021X;

    move-object/from16 v8, v38

    invoke-static {v8, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v11

    iput-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1L:LX/0UAB;

    new-instance v8, LX/02wr;

    invoke-direct {v8, v2, v11}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1r:LX/0rla;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, LX/01Bp;

    invoke-direct {v8, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/021X;

    new-instance v12, LX/0Sy9;

    move/from16 v11, v21

    invoke-direct {v12, v0, v11}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0W0R;

    invoke-direct {v11, v3, v1, v9, v12}, LX/0W0R;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/1aXn;)V

    iput-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0U:LX/0W0R;

    iget-object v9, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v14, v9, LX/050Q;->A00:LX/0rat;

    if-eqz v14, :cond_b

    iget-boolean v9, v3, LX/0DPQ;->A1H:Z

    if-eqz v9, :cond_3

    if-nez v39, :cond_8

    :cond_3
    iget-object v9, v3, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    invoke-static {v14, v9}, LX/00lY;->A0U(LX/0rat;I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v14}, LX/0rat;->CUW()LX/06oj;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1E(LX/06oj;)LX/00I0;

    move-result-object v12

    move-object/from16 v9, v51

    invoke-virtual {v9, v1, v14, v12}, LX/0BTS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jLj;

    if-eqz v12, :cond_8

    new-instance v9, LX/0XE6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0XE6;->A00:LX/0jLj;

    iput-object v14, v9, LX/0XE6;->A01:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v9, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0M:LX/0XE6;

    move-object/from16 v9, v26

    iget-object v9, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    move-object/from16 v44, v9

    move-object/from16 v9, v28

    iget-object v9, v9, LX/050Q;->A03:LX/1aYm;

    move-object/from16 v11, v26

    iget-object v12, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/1aYm;

    iget-object v11, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/1aYm;

    move-object/from16 v39, v11

    iget-object v11, v6, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/1aYm;

    move-object/from16 v6, v26

    iget-object v6, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Z:LX/1aYm;

    move-object/from16 v38, v6

    move-object/from16 v6, v26

    iget-object v6, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:LX/1aYm;

    move-object v14, v6

    const/16 v28, 0x10

    move-object/from16 v6, v53

    iget-object v6, v6, LX/0ADB;->A01:LX/1aYm;

    move-object/from16 v73, v6

    move-object/from16 v59, v11

    move-object/from16 v60, v7

    move-object/from16 v61, v38

    move-object/from16 v62, v52

    move-object/from16 v63, v14

    move-object/from16 v64, v50

    move-object/from16 v65, v49

    move-object/from16 v66, v48

    move-object/from16 v67, v36

    move-object/from16 v68, v37

    move-object/from16 v69, v42

    move-object/from16 v70, v41

    move-object/from16 v71, v8

    move-object/from16 v72, v13

    move-object/from16 v74, v32

    move-object/from16 v75, v46

    move-object/from16 v76, v15

    move-object/from16 v77, v10

    move-object/from16 v78, v45

    move-object/from16 v55, v44

    move-object/from16 v56, v9

    move-object/from16 v57, v12

    move-object/from16 v58, v39

    filled-new-array/range {v55 .. v78}, [LX/1aYm;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-array v6, v4, [LX/0q8D;

    invoke-interface {v8, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/0T5s;

    move/from16 v6, v27

    invoke-direct {v8, v0, v10, v6}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    invoke-interface/range {v44 .. v44}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/051H;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/050V;

    invoke-interface {v12}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/051n;

    invoke-interface/range {v39 .. v39}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/051p;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/051r;

    invoke-virtual {v7}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    invoke-interface/range {v38 .. v38}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v52 .. v52}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/053u;

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/051n;

    invoke-virtual/range {v50 .. v50}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0Puf;

    invoke-virtual/range {v49 .. v49}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/054v;

    invoke-virtual/range {v48 .. v48}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/054w;

    invoke-virtual/range {v36 .. v36}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/054m;

    iget-boolean v3, v3, LX/0DPQ;->A20:Z

    if-eqz v3, :cond_4

    invoke-interface/range {v73 .. v73}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v70, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v70, 0x0

    :cond_5
    invoke-virtual/range {v32 .. v32}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0Pe4;

    invoke-virtual/range {v46 .. v46}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0XKD;

    invoke-virtual/range {v45 .. v45}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    move-object/from16 v65, v0

    invoke-static/range {v55 .. v71}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07(LX/051p;LX/051n;LX/051n;LX/051r;LX/053u;LX/054v;LX/054w;LX/050V;LX/051H;LX/054m;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0Pe4;LX/0XKD;LX/0Puf;ZZZ)LX/0goT;

    move-result-object v3

    invoke-static {v3, v10, v8, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v13

    iput-object v13, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A24:LX/1aYm;

    new-instance v10, LX/0T1w;

    invoke-direct {v10, v13, v4}, LX/0T1w;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    move-object/from16 v3, v25

    invoke-static {v3, v8, v10, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v12

    iput-object v12, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A23:LX/1aYm;

    new-instance v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;

    invoke-direct {v10, v0, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$rowModels$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V

    move-object/from16 v8, v43

    move-object/from16 v3, v54

    invoke-static {v10, v13, v8, v3, v7}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    invoke-virtual {v13}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0goT;

    invoke-virtual/range {v43 .. v43}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pe3;

    invoke-static {v3, v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08(LX/0Pe3;LX/0goT;)LX/0goT;

    move-result-object v3

    invoke-static {v3, v10, v11, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d:LX/021X;

    const-string v3, ""

    new-instance v11, LX/01Bp;

    invoke-direct {v11, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z:LX/021X;

    new-instance v8, LX/01Bp;

    move-object/from16 v3, v33

    invoke-direct {v8, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a:LX/021X;

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/1aYm;

    move-object/from16 v60, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0E:LX/1aYm;

    move-object/from16 v41, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/1aYm;

    move-object/from16 v42, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/1aYm;

    move-object/from16 v39, v3

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v3, v3, LX/050Q;->A03:LX/1aYm;

    move-object/from16 v38, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0J:LX/1aYm;

    move-object/from16 v37, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    move-object/from16 v32, v3

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0F:LX/1aYm;

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    iget-object v15, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0C:LX/1aYm;

    new-instance v14, LX/0T36;

    move-object/from16 v3, v44

    invoke-direct {v14, v3, v5}, LX/0T36;-><init>(LX/0q8D;I)V

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, v7

    move-object/from16 v46, v37

    move-object/from16 v47, v32

    move-object/from16 v48, v40

    move-object/from16 v49, v25

    move-object/from16 v50, v15

    move-object/from16 v51, v13

    move-object/from16 v52, v36

    move-object/from16 v53, v11

    move-object/from16 v54, v14

    move-object/from16 v55, v35

    move-object/from16 v56, v34

    move-object/from16 v57, v10

    move-object/from16 v58, v8

    move-object/from16 v59, v73

    move-object/from16 v39, v12

    move-object/from16 v40, v60

    filled-new-array/range {v39 .. v59}, [LX/0q8D;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-array v3, v4, [LX/0q8D;

    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    new-instance v10, LX/0T5s;

    move/from16 v3, v20

    invoke-direct {v10, v0, v8, v3}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    sget-object v3, LX/057E;->A00:LX/057E;

    invoke-static {v3, v8, v10, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    move-object/from16 v3, v26

    iget-object v10, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/1aYm;

    new-instance v3, LX/057G;

    invoke-direct {v3, v0}, LX/057G;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v12, v10, v9, v7}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v3, LX/057K;->A00:LX/057K;

    invoke-static {v3, v7, v8, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1t:LX/1aYm;

    sget-object v3, LX/057M;->A00:LX/057M;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    new-instance v3, LX/03xf;

    invoke-direct {v3, v2, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A20:LX/1aYm;

    sget-object v3, LX/057n;->A00:LX/057n;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-instance v3, LX/03xf;

    invoke-direct {v3, v2, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/1aYm;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A16:Ljava/util/Set;

    sget-object v6, LX/057o;->A00:LX/057o;

    const-class v3, LX/057r;

    invoke-virtual {v1, v3, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057r;

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0W:LX/057r;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A12:Ljava/util/Set;

    new-instance v1, LX/057s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/057s;->A01:Z

    iput-boolean v5, v1, LX/057s;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/057s;

    sget-object v37, LX/018H;->A00:LX/018H;

    new-instance v1, LX/057u;

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v34 .. v50}, LX/057u;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Set;IZZZZZZZZZZZZ)V

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1o:LX/021X;

    new-instance v3, LX/01Bp;

    move-object/from16 v1, v33

    invoke-direct {v3, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c:LX/021X;

    const/16 v1, 0x28

    new-instance v3, LX/0C4e;

    invoke-direct {v3, v0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1A:LX/0VUU;

    new-instance v1, LX/0C2R;

    move/from16 v3, v17

    invoke-direct {v1, v0, v3}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A17:LX/0VUU;

    new-instance v1, LX/057v;

    invoke-direct {v1, v0}, LX/057v;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R:LX/057v;

    const/16 v1, 0x1a

    new-instance v3, LX/028V;

    invoke-direct {v3, v0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    const-string/jumbo v1, "last_seen_photo_comment_internal_nux"

    invoke-static {v1}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1I:LX/0Gpm;

    iput-boolean v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2C:Z

    sget-object v1, LX/058K;->A02:LX/058K;

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02:LX/058K;

    iput-boolean v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2H:Z

    iput-boolean v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2F:Z

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    move-object/from16 v3, v23

    iput-object v1, v3, LX/053n;->A03:LX/1aA8;

    sget-object v1, LX/058L;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const-class v1, LX/058M;

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v6

    new-instance v3, LX/0BWv;

    invoke-direct {v3, v0, v2, v4}, LX/0BWv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    move/from16 v7, v22

    invoke-direct {v1, v3, v6, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v3, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v1, LX/058Z;

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v6

    new-instance v3, LX/0BWu;

    invoke-direct {v3, v0, v2, v4}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v6, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v3, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v1, LX/02mC;

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    new-instance v1, LX/0D4E;

    invoke-direct {v1, v0, v2, v5}, LX/0D4E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v1, v3, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v1, LX/058b;

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    new-instance v1, LX/0D4E;

    move/from16 v5, v21

    invoke-direct {v1, v0, v2, v5}, LX/0D4E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v1, v3, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v1, LX/058n;

    move-object/from16 v3, v29

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    new-instance v1, LX/0221;

    move/from16 v5, v16

    invoke-direct {v1, v0, v2, v5}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v1, v3, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v3, LX/058o;

    move-object/from16 v1, v29

    invoke-static {v1, v3}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v5

    new-instance v3, LX/0221;

    move/from16 v1, v28

    invoke-direct {v3, v0, v2, v1}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v5, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v3, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0230;

    move/from16 v1, v31

    invoke-direct {v3, v0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0230;

    move/from16 v1, v19

    invoke-direct {v3, v0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0230;

    move/from16 v1, v18

    invoke-direct {v3, v0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0230;

    move/from16 v1, v17

    invoke-direct {v3, v0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0C54;

    move/from16 v1, v27

    invoke-direct {v3, v0, v2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v3, LX/0C54;

    move/from16 v1, v20

    invoke-direct {v3, v0, v2, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v6, v1, LX/0DPQ;->A0d:Ljava/lang/String;

    iget-boolean v1, v1, LX/0DPQ;->A15:Z

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    new-instance v1, LX/0386;

    invoke-direct {v1, v0, v6, v2, v4}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    new-instance v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;

    invoke-direct {v1, v0, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel$aiTopicFiltersAvailableForSelfMedia$1;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0NAF;)V

    invoke-static {v1, v10, v9}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K:LX/0q8D;

    const/16 v3, 0xb76

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058p;

    iput-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/058p;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_8
    iget-boolean v9, v3, LX/0DPQ;->A1X:Z

    if-nez v9, :cond_b

    invoke-virtual {v11, v14}, LX/0W0R;->A00(LX/0rat;)LX/0ieG;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v14}, LX/0rat;->CUW()LX/06oj;

    move-result-object v14

    iget-object v9, v11, LX/0W0R;->A01:LX/0DPQ;

    iget-object v9, v9, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_6
    invoke-static {v14, v9}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v14

    :cond_9
    move/from16 v9, v47

    invoke-static {v11, v9}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    move-object/from16 v9, v44

    invoke-virtual {v9, v12, v11}, LX/0MDH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jLj;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0XE6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XE6;->A00:LX/0jLj;

    iput-object v12, v9, LX/0XE6;->A01:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v13, LX/053p;->A02:LX/053p;

    goto/16 :goto_2

    :cond_e
    sget-object v14, LX/05ZT;->A05:LX/05ZT;

    goto/16 :goto_1

    :cond_f
    const-wide/16 v19, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
