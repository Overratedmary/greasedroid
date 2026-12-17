.class public final LX/0iIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qtE;

.field public A01:LX/0dwy;

.field public A02:LX/0ipU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iIt;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0X90;
    .locals 25

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    iget-object v0, v2, LX/0iIt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v2, LX/0iIt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v7, v2, LX/0iIt;->A00:LX/0qtE;

    if-eqz v7, :cond_8

    new-instance v6, LX/0ifB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ifB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    const/4 v4, 0x0

    move-object v9, v4

    new-instance v5, LX/0X7Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0fEU;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    iget-object v1, v0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ipU;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0kNO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0kNO;->A00:LX/02kA;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iput-object v9, v3, LX/0kNO;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0iIt;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".LocationSharingPresenter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    new-instance v1, LX/0X90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fEV;->A00:LX/0qJf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0X91;->A02:LX/0ifB;

    iput-object v5, v1, LX/0X91;->A00:LX/0fEU;

    iput-object v3, v1, LX/0X91;->A03:LX/0kNO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0X91;->A04:Ljava/util/List;

    new-array v3, v8, [Ljava/lang/Object;

    const-string v0, "init"

    invoke-virtual {v1, v0, v3}, LX/0X91;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mzF;

    invoke-direct {v0, v1}, LX/0mzF;-><init>(LX/0X90;)V

    iput-object v0, v1, LX/0X90;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/0mzC;

    invoke-direct {v0, v1}, LX/0mzC;-><init>(LX/0X90;)V

    iput-object v0, v1, LX/0X90;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/0mzR;

    invoke-direct {v0, v1}, LX/0mzR;-><init>(LX/0X90;)V

    iput-object v0, v1, LX/0X90;->A0L:Ljava/lang/Runnable;

    new-instance v0, LX/0mzI;

    invoke-direct {v0, v1}, LX/0mzI;-><init>(LX/0X90;)V

    iput-object v0, v1, LX/0X90;->A0K:Ljava/lang/Runnable;

    const/16 v16, 0x1

    new-instance v3, LX/0jcI;

    move/from16 v0, v16

    invoke-direct {v3, v1, v0}, LX/0jcI;-><init>(LX/0X90;I)V

    iput-object v3, v1, LX/0X90;->A06:LX/0qtD;

    new-instance v0, LX/0X82;

    invoke-direct {v0, v1}, LX/0X82;-><init>(LX/0X90;)V

    iput-object v0, v1, LX/0X90;->A05:LX/0jd3;

    const/4 v3, 0x2

    new-instance v0, LX/0jcI;

    invoke-direct {v0, v1, v3}, LX/0jcI;-><init>(LX/0X90;I)V

    iput-object v0, v1, LX/0X90;->A0A:LX/0jcI;

    iget-object v0, v2, LX/0iIt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0X90;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0iIt;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0X90;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0iIt;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0X90;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/0iIt;->A01:LX/0dwy;

    iput-object v0, v1, LX/0X90;->A0G:LX/0dwy;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    invoke-virtual {v0}, LX/0ipU;->A01()LX/0gI1;

    move-result-object v0

    iput-object v0, v1, LX/0X90;->A0H:LX/0gI1;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    invoke-virtual {v0}, LX/0ipU;->A00()LX/0iHa;

    move-result-object v0

    iput-object v0, v1, LX/0X90;->A0D:LX/0iHa;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    iget-object v0, v0, LX/0ipU;->A02:LX/0fFS;

    iput-object v0, v1, LX/0X90;->A0B:LX/0fFS;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    const v3, 0xc038

    iget-object v0, v0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JM;

    iput-object v0, v1, LX/0X90;->A0C:LX/09JM;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    iget-object v0, v0, LX/0ipU;->A03:LX/09JH;

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v0

    iput-object v0, v1, LX/0X90;->A08:LX/0qo5;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    new-instance v0, LX/0gNf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X90;->A07:LX/0gNf;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v0

    iget-object v7, v2, LX/0iIt;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v3, v0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ipU;->A03:LX/09JH;

    iget-object v6, v0, LX/09JH;->A00:LX/09JJ;

    iget-object v5, v0, LX/09JH;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/09JH;->A02:Ljava/util/concurrent/Executor;

    new-instance v9, LX/0jl8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0jl8;->A00:LX/0qlS;

    iput-object v5, v9, LX/0jl8;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v9, LX/0jl8;->A02:Ljava/util/concurrent/Executor;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bVc;

    invoke-direct {v0}, LX/0iEv;-><init>()V

    iput-object v7, v0, LX/0X8J;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0bVc;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0bVc;->A00:LX/0jl8;

    iput-object v9, v0, LX/0bVc;->A01:LX/0jl8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, LX/0bVc;->A04:Ljava/util/List;

    new-instance v5, LX/0hMh;

    invoke-direct {v5, v0}, LX/0hMh;-><init>(LX/0bVc;)V

    iput-object v5, v0, LX/0bVc;->A02:LX/0hMh;

    sget-object v6, LX/0iVL;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v15

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v6, "thread_igid"

    invoke-static {v11, v4, v6}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v13

    const-string v10, "thread_key"

    invoke-static {v13, v4, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v13, v14, v9}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v17

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0pOa;->A00:LX/0pOa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "IGDirectLiveLocationSessionsForThreadQuery"

    const-string v19, "xfb_live_location_sessions_for_thread_query"

    invoke-static/range {v17 .. v23}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const v9, 0x58019

    invoke-static {v3, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHi;

    new-instance v13, LX/0U5F;

    invoke-direct {v13, v3, v5, v8}, LX/0U5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0jiX;->A00:LX/0jiX;

    invoke-static {v8, v13, v14, v15, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    invoke-static {v11, v4, v6}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    invoke-static {v8, v4, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v8, v13, v6}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v17

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/0pOc;->A00:LX/0pOc;

    const-string v7, "xfb_live_location_update_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v7}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "IGDirectLiveLocationUpdateSubscription"

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v24}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v3, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    new-instance v7, LX/0jjG;

    move/from16 v6, v16

    invoke-direct {v7, v5, v6}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v8, v4, v7, v10, v3}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0X90;->A0F:LX/0bVc;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v3

    iget-object v5, v2, LX/0iIt;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0ipU;->A03:LX/09JH;

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v3

    new-instance v0, LX/0bVU;

    invoke-direct {v0, v3, v5, v4}, LX/0bVU;-><init>(LX/09JL;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0X90;->A09:LX/0bVX;

    invoke-virtual {v2}, LX/0iIt;->A01()LX/0ipU;

    move-result-object v3

    iget-object v6, v3, LX/0ipU;->A00:Landroid/content/Context;

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/app/Activity;

    :goto_0
    iget-object v5, v3, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0ipU;->A05:LX/0iCO;

    iget-object v0, v3, LX/0ipU;->A02:LX/0fFS;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0inG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0inG;->A00:Landroid/app/Activity;

    iput-object v5, v3, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0inG;->A04:LX/0iCO;

    iput-object v0, v3, LX/0inG;->A03:LX/0fFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0X90;->A0E:LX/0inG;

    iget-boolean v0, v2, LX/0iIt;->A08:Z

    iput-boolean v0, v1, LX/0X90;->A0P:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0X90;->A00:J

    iput-wide v2, v1, LX/0X90;->A01:J

    iput-wide v2, v1, LX/0X90;->A03:J

    iput-wide v2, v1, LX/0X90;->A02:J

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0X90;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "groupishId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "groupishId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "groupishId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "\"userId\" must not be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "\"groupishId\" must not be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "groupishId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0ipU;
    .locals 1

    iget-object v0, p0, LX/0iIt;->A02:LX/0ipU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "factory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
