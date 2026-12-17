.class public final LX/0GiU;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00kA;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0GhS;

.field public final A06:LX/0aGe;

.field public final A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

.field public final A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

.field public final A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A0A:LX/0GiT;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0aGe;LX/0GiT;Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0GiU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GiU;->A05:LX/0GhS;

    iput-object p7, p0, LX/0GiU;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object p6, p0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iput-object p5, p0, LX/0GiU;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object p4, p0, LX/0GiU;->A0A:LX/0GiT;

    iput-object p3, p0, LX/0GiU;->A06:LX/0aGe;

    sget-object v1, LX/0GiV;->A00:LX/0GiV;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GiU;->A01:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0GiU;->A02:LX/00kA;

    iget-object v3, p5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/1aYm;

    iget-object v2, p4, LX/0GiT;->A06:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/question/IgLiveQuestionsViewModel$questionViewState$1;

    invoke-direct {v0, p0, v1}, Lcom/instagram/video/live/mvvm/viewmodel/question/IgLiveQuestionsViewModel$questionViewState$1;-><init>(LX/0GiU;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0GiU;->A00:LX/00ju;

    sget-object v1, LX/0GiW;->A00:LX/0GiW;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GiU;->A03:LX/00kA;

    return-void
.end method

.method public static final A00(LX/0GiU;)V
    .locals 6

    iget-object v5, p0, LX/0GiU;->A01:LX/00kA;

    iget-object v4, p0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxR;

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A08()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Sgb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sgb;->A00:LX/0OxR;

    iput-object v2, v1, LX/0Sgb;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Sgb;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GiU;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v12, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OxR;

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/0OxR;->A09:Z

    move/from16 v13, p4

    if-eq v13, v0, :cond_0

    iget-wide v3, v10, LX/0OxR;->A01:J

    iget-object v9, v10, LX/0OxR;->A03:LX/02gl;

    iget-object v8, v10, LX/0OxR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v10, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v6, v10, LX/0OxR;->A04:LX/0OgF;

    iget-object v5, v10, LX/0OxR;->A05:LX/0SsP;

    iget v2, v10, LX/0OxR;->A00:I

    add-int/2addr v2, p1

    iget-object v1, v10, LX/0OxR;->A07:Ljava/lang/Long;

    iget-object v0, v10, LX/0OxR;->A06:LX/0py8;

    new-instance v10, LX/0OxR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0OxR;->A01:J

    iput-object v9, v10, LX/0OxR;->A03:LX/02gl;

    iput-object v8, v10, LX/0OxR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v10, LX/0OxR;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/0OxR;->A04:LX/0OgF;

    iput-object v5, v10, LX/0OxR;->A05:LX/0SsP;

    iput v2, v10, LX/0OxR;->A00:I

    iput-boolean v13, v10, LX/0OxR;->A09:Z

    iput-object v1, v10, LX/0OxR;->A07:Ljava/lang/Long;

    iput-object v0, v10, LX/0OxR;->A06:LX/0py8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v12, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0GiU;->A00(LX/0GiU;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0GiU;->A1A()V

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Ljava/lang/Long;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A01:I

    iput v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00:I

    iget-object v1, p0, LX/0GiU;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/0llh;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/021X;

    new-instance v0, LX/0GiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0GiS;->A02:Z

    iput v2, v0, LX/0GiS;->A00:I

    iput-object v3, v0, LX/0GiS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GiU;->A0A:LX/0GiT;

    iget-object v0, v2, LX/0GiT;->A00:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    iput-object v3, v2, LX/0GiT;->A00:LX/0llh;

    :cond_1
    iget-object v1, v2, LX/0GiT;->A01:LX/0Tzs;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Tzs;->A03:LX/0VOz;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Tzs;->A02:LX/0aCr;

    invoke-interface {v0, v3}, LX/0aCr;->Hcz(LX/0VOz;)V

    iput-object v3, v1, LX/0Tzs;->A03:LX/0VOz;

    :cond_2
    iget-object v0, v1, LX/0Tzs;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0Tzs;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0GiT;->A01:LX/0Tzs;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0Tzs;->A04:LX/0UnQ;

    :cond_4
    iput-object v3, v2, LX/0GiT;->A01:LX/0Tzs;

    iget-object v0, v2, LX/0GiT;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0GiT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GiU;->A01:LX/00kA;

    sget-object v0, LX/0GiV;->A00:LX/0GiV;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0GiW;->A00:LX/0GiW;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(LX/0aKh;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GiU;->A0A:LX/0GiT;

    iput-object p2, v2, LX/0GiT;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0GiT;->A00:LX/0llh;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-instance v1, LX/0BXR;

    invoke-direct {v1, v2, v3}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v4}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v5, "broadcast_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, p2, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v5, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zng;->A00:LX/0Zng;

    const-string/jumbo v8, "xdt_live_active_question_event"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "LiveActiveQuestionSubscribe"

    invoke-static/range {v5 .. v12}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/01RQ;

    iget-object v7, v2, LX/0GiT;->A03:Lcom/instagram/common/session/UserSession;

    const v5, 0x58019

    invoke-static {v7, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v5, LX/0KZq;

    invoke-direct {v5, v3, v0, v2, v1}, LX/0KZq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0QcJ;->A00:LX/0QcJ;

    invoke-static {v8, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v1, v5, v8, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v2, LX/0GiT;->A00:LX/0llh;

    :cond_0
    new-instance v6, LX/0Ua1;

    invoke-direct {v6, v2}, LX/0Ua1;-><init>(LX/0GiT;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    new-instance v5, LX/0peU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0peU;->A02:LX/0tpm;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0peU;->A00:J

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v5, LX/0peU;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Tzs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Tzs;->A02:LX/0aCr;

    sget-object v1, LX/0Zdb;->A00:LX/0Zdb;

    iput-object v1, v3, LX/0Tzs;->A05:Ljava/util/Comparator;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v4, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v3, LX/0Tzs;->A06:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0Tzs;->A01:Landroid/os/Handler;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0Tzs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0GiT;->A01:LX/0Tzs;

    new-instance v0, LX/0UnQ;

    invoke-direct {v0, v5}, LX/0UnQ;-><init>(LX/0peU;)V

    iput-object v0, v3, LX/0Tzs;->A04:LX/0UnQ;

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0ZgM;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0ZgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GiU;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object p1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/0llh;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0BXR;

    invoke-direct {v1, v3, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "broadcast_id"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Znj;->A00:LX/0Znj;

    const-string/jumbo v7, "xdt_live_question_submission_status_event"

    new-instance v5, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v5, v7}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "LiveQuestionSubmissionStatusSubscribe"

    invoke-static/range {v4 .. v11}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810097004d01cfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/01RQ;

    :cond_0
    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/16 v0, 0xa

    new-instance v2, LX/0CUC;

    invoke-direct {v2, v1, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0QcK;->A00:LX/0QcK;

    invoke-static {v7, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v7, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A01:LX/0llh;

    :cond_1
    return-void
.end method

.method public final A1E(Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0MWO;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0MWO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
