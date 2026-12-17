.class public final LX/0Zgc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rhq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zgc;->$t:I

    iput-object p1, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iput p5, p0, LX/0Zgc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Zgc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zgc;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Zgc;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Zgc;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x6

    :goto_0
    new-instance v1, LX/0Zgc;

    invoke-direct/range {v1 .. v6}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rhq;

    iget-object v3, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget v6, p0, LX/0Zgc;->A00:I

    new-instance v1, LX/0Zgc;

    invoke-direct/range {v1 .. v6}, LX/0Zgc;-><init>(LX/0Rhq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Zgc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iget-object v1, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iput v3, p0, LX/0Zgc;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Q;

    iget-object v2, v0, LX/0H9Q;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    iget-object v1, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Zgc;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const-string v5, "sup: IgLiveQuestionsViewModel submitQuestion server call returned false (silent failure) broadcastId="

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v2, v0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Zgc;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "sup: IgLiveQuestionsViewModel"

    iget-object v0, p0, LX/0Zgc;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgq;->A00:LX/0Sgq;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GiU;

    iget-object v1, v2, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgr;->A00:LX/0Sgr;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0GiU;->A06:LX/0aGe;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Zgc;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aGe;->EnI(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0Zgc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GiU;->A1E(Ljava/lang/String;Z)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiU;

    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0Sgq;->A00:LX/0Sgq;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zgc;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    if-ne v1, v8, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v0, v1, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v0, v0, LX/0TwM;->A03:Z

    if-eqz v0, :cond_11

    iget-object v1, v1, LX/0HRa;->A0B:LX/01BV;

    sget-object v0, LX/0ScZ;->A00:LX/0ScZ;

    iput v2, p0, LX/0Zgc;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Scy;

    iget-object v0, v0, LX/0Scy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput v4, p0, LX/0Zgc;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Scy;

    iget-object v0, v1, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A05(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0Sci;->A0I:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0UBu;->A0P:Z

    if-ne v0, v4, :cond_f

    iget-object v0, v1, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v1, LX/0Scy;->A09:LX/01BV;

    iget-object v0, v1, LX/0HRa;->A04:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v6

    iget-object v5, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgc;->A02:Ljava/lang/String;

    const v0, 0x7f135513

    new-instance v1, LX/0Sdb;

    invoke-direct {v1, v4}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0Sdb;->A01:LX/02gl;

    iput v0, v1, LX/0Sdb;->A00:I

    iput-object v5, v1, LX/0Sdb;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Sdb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0Zgc;->A00:I

    invoke-interface {v7, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v0, v0, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0K3f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0K3f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Zgc;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0Zgc;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput v5, p0, LX/0Zgc;->A00:I

    invoke-virtual {v4, v0, v1, v2, p0}, LX/0K3f;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_11

    :cond_d
    return-object v3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Scy;->A0B:Z

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Zgc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rhq;

    iget-object v1, v6, LX/0Rhq;->A05:LX/021X;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Rhq;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    iget-object v2, p0, LX/0Zgc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Zgc;->A03:Ljava/lang/String;

    iget v7, p0, LX/0Zgc;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/0AsH;->A0B(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    const-string v1, "SHARED_TYA_INTERESTS"

    const/16 v0, 0x20

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "interest_fetch_count"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zyp;->A00:LX/0Zyp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchSharedTyaInterestsQuery"

    const-string v9, "xig_fetch_shared_activity_section"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v6, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0WdM;

    invoke-direct {v0, v6, v1}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_11
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
