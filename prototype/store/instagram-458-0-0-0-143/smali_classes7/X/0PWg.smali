.class public final LX/0PWg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0PWg;->$t:I

    iput-object p1, p0, LX/0PWg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PWg;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0PWg;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0PWg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PWg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PWg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0PWg;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0PWg;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0PWg;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0PWg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0PWg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0PWg;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0PWg;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0PWg;

    invoke-direct/range {v3 .. v9}, LX/0PWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0PWg;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PWg;->A03:Ljava/lang/String;

    new-instance v3, LX/0PWg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0PWg;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0PWg;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0PWg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    sget-object v7, LX/0L3G;->A08:LX/0L3G;

    iget-object v2, v0, LX/0PWg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, LX/0PWg;->A04:Ljava/lang/String;

    sget-object v6, LX/06od;->A06:LX/06od;

    iget-object v1, v0, LX/0PWg;->A03:Ljava/lang/String;

    iput v3, v0, LX/0PWg;->A00:I

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v17, v16

    move-object v12, v1

    move-object v14, v2

    move-object v15, v0

    invoke-virtual/range {v5 .. v17}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0O(LX/06od;LX/0L3G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_1
    return-object v2

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0PWg;->A00:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    if-eq v4, v6, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v8, v0, LX/0PWg;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0PWg;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v5}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/074o;->A0I:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v4, :cond_9

    iput-object v7, v0, LX/0PWg;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0PWg;->A00:I

    const/4 v3, 0x6

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v5, v8, v3, v4}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v10, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v7, v0, LX/0PWg;->A01:Ljava/lang/Object;

    check-cast v7, LX/074o;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PWg;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0PWg;->A00:I

    invoke-static {v7, v3, v0}, Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;->A00(LX/074o;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v1, v5, LX/03si;

    if-nez v1, :cond_d

    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0PWg;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0PWg;->A03:Ljava/lang/String;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PWg;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0PWg;->A00:I

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v3, 0x6

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v6, v7, v3, v5}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v8, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00cb7

    const-string/jumbo v0, "restrict_error"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string/jumbo v1, "reveal_click"

    const-string v0, "Reveal clicked but comment is not pending."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_2

    :cond_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0PWg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_13

    if-eq v6, v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_11

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ety;

    iget-object v1, v2, LX/0Ety;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_f

    iget-object v1, v2, LX/0Ety;->A04:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Euq;

    iget-object v4, v1, LX/0Euq;->A07:Lcom/instagram/api/schemas/TrackData;

    iget-object v3, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HkA;

    if-eqz v4, :cond_10

    iget-object v2, v3, LX/0HkA;->A02:LX/021X;

    iget-object v1, v1, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v4}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v12}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->B2T()Z

    move-result v13

    :cond_c
    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v13}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HkA;->A01:LX/021X;

    sget-object v0, LX/0HkK;->A05:LX/0HkK;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_e
    const/4 v11, 0x0

    goto :goto_0

    :cond_f
    iget-object v3, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HkA;

    :cond_10
    iget-object v1, v3, LX/0HkA;->A01:LX/021X;

    sget-object v0, LX/0HkK;->A04:LX/0HkK;

    goto :goto_1

    :cond_11
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HkA;

    iget-object v1, v0, LX/0HkA;->A01:LX/021X;

    sget-object v0, LX/0HkK;->A02:LX/0HkK;

    goto :goto_1

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PWg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HkA;

    iget-object v5, v1, LX/0HkA;->A01:LX/021X;

    sget-object v1, LX/0HkK;->A03:LX/0HkK;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0PWg;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0PWg;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0PWg;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A04:LX/08xv;

    iget-object v15, v1, LX/08xv;->A09:Ljava/lang/String;

    iput v3, v0, LX/0PWg;->A00:I

    sget-object v6, LX/0CDz;->A02:LX/0CDz;

    const-string v1, "ISRC:"

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/03Wu;->A09:LX/03Wu;

    const/4 v10, 0x0

    const/16 v17, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0Fdf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Fdf;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-virtual/range {v6 .. v19}, LX/0CDz;->A05(LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Fdf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v5

    :goto_3
    check-cast v5, LX/02IZ;

    iput v4, v0, LX/0PWg;->A00:I

    const v1, 0xf39010d

    invoke-virtual {v5, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
