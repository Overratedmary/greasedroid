.class public final LX/0kaQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0kaQ;->$t:I

    iput-object p3, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaQ;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0kaQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaQ;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kaQ;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0kaQ;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0kaQ;

    invoke-direct/range {v1 .. v9}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/0kaQ;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_4
    iget-object v4, p0, LX/0kaQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0kaQ;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v1, LX/0kaQ;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0kaQ;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    iget v2, v10, LX/0kaQ;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0kaQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A04()LX/0q8D;

    move-result-object v3

    iget-object v14, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v14, LX/09HJ;

    iget-object v15, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v15, LX/0LBz;

    iget-object v13, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v12, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v10, LX/0kaQ;->A05:Ljava/lang/String;

    new-instance v11, LX/0jqn;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0jqn;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v10, LX/0kaQ;->A00:I

    invoke-interface {v3, v11, v10}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_14

    :cond_0
    return-object v2

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0kaQ;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/01IB;

    iget-object v6, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DjG;

    iget-object v9, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v10, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ECt;

    iput v0, v10, LX/0kaQ;->A00:I

    invoke-static/range {v4 .. v9}, LX/0DjG;->A01(LX/0ECt;LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03W5;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0kaQ;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v7, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v6, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GZu;

    iget-object v5, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XMZ;

    iget-object v8, v10, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v9, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iput v0, v10, LX/0kaQ;->A00:I

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A02(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v10, LX/0kaQ;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/04zF;

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v14, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v14, LX/07KI;

    iget-wide v4, v14, LX/07KI;->A00:D

    cmpl-double v0, v6, v4

    if-lez v0, :cond_14

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v13, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v15, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    iget-object v0, v10, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v12, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v11, LX/0ajx;

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/0ajx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v10, LX/0kaQ;->A00:I

    invoke-static {v10, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A04:LX/0AcB;

    iget-object v1, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iput v4, v10, LX/0kaQ;->A00:I

    iget-object v0, v0, LX/0AcB;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v0, v1}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0kaQ;->A00:I

    if-eqz v3, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-ne v3, v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    iget-object v13, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v15, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0kaQ;->A05:Ljava/lang/String;

    sget-object v6, LX/051Y;->A05:LX/051Y;

    check-cast v1, LX/03si;

    iget-object v9, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    iput v0, v10, LX/0kaQ;->A00:I

    move-object v5, v13

    move-object v7, v15

    invoke-static/range {v5 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v13}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    iget-object v15, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0kaQ;->A05:Ljava/lang/String;

    invoke-static {v0, v15, v8}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    sget-object v6, LX/051Y;->A05:LX/051Y;

    if-ne v0, v6, :cond_d

    iget-object v9, v3, LX/074o;->A0U:Ljava/lang/String;

    if-eqz v9, :cond_a

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    sget-object v6, LX/051Y;->A02:LX/051Y;

    iput-object v3, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/0kaQ;->A00:I

    const/4 v9, 0x0

    move-object v5, v13

    move-object v7, v15

    invoke-static/range {v5 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v3, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/074o;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v5, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v4, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/0kaQ;->A00:I

    invoke-virtual {v5, v3, v1, v10}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/074o;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_d
    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v4, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_seen_translations_settings_upsell_in_comment_sheet"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81049800101420L    # 3.0292946460604E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v12, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v18, 0x4

    new-instance v11, LX/0pvv;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0pvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v10, LX/0kaQ;->A00:I

    invoke-static {v10, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/051Y;->A04:LX/051Y;

    const/4 v9, 0x0

    iput-object v9, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v5, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810498000e141eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v7, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0kaQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v6, LX/051Y;->A03:LX/051Y;

    const/4 v9, 0x0

    iput-object v9, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    iput v0, v10, LX/0kaQ;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    sget-object v6, LX/051Y;->A04:LX/051Y;

    const/4 v9, 0x0

    iput-object v9, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :cond_11
    iget-object v4, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0kaQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v13, LX/052R;

    invoke-direct {v13, v4}, LX/052R;-><init>(LX/0ltr;)V

    iget-object v0, v10, LX/0kaQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gfd;

    iget-object v11, v0, LX/0Gfd;->A00:LX/0QRm;

    iget-object v12, v10, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v15, v10, LX/0kaQ;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0kaQ;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/0kaQ;->A03:Ljava/lang/Object;

    check-cast v14, LX/052S;

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-interface/range {v11 .. v17}, LX/0QRm;->HFq(Lcom/instagram/camera/effect/models/CameraAREffect;LX/052R;LX/052S;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kaQ;->A01:Ljava/lang/Object;

    iput v3, v10, LX/0kaQ;->A00:I

    invoke-static {v10, v1, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
