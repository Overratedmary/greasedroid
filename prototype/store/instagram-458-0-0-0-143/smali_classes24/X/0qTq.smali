.class public final LX/0qTq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0qTq;->$t:I

    iput-object p1, p0, LX/0qTq;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0qTq;->$t:I

    iget-object v2, p0, LX/0qTq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0qTq;

    invoke-direct {v0, v2, p2, v1}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0qTq;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0qTq;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0qTq;

    invoke-direct {v2, v1, p2, v0}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0qTq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0qTq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4r;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Z4r;->A1A()V

    return-object v1

    :cond_4
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0qTq;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v1, 0x4

    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Z4r;

    iget-object v1, v5, LX/0Z4r;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v5, v0, v2}, LX/0Z4r;->A01(LX/0Z4r;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0kDj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_3
    iget-boolean v3, v5, LX/0Z4r;->A0B:Z

    iget-object v2, v5, LX/0Z4r;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0iR5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iR5;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0iR5;->A03:Z

    iput-boolean v3, v1, LX/0iR5;->A02:Z

    iput-object v2, v1, LX/0iR5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0Z4r;->A00:I

    iget-object v0, v5, LX/0Z4r;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Z4r;->A02(LX/0Z4r;LX/0iR5;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4r;

    invoke-virtual {v0}, LX/0Z4r;->A1A()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0B(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0qTq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4S;

    iget-object v4, v0, LX/0Z4S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081100f00015aedL    # 4.072308665829646E-152

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v4, v0, LX/0Z4S;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "user_id"

    invoke-static {v5, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qVl;->A00:LX/0qVl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGContentSchedulingNativeScheduledNumPerDayQuery"

    const/16 v1, 0x37

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v1, 0x58019

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const/4 v1, 0x5

    new-instance v3, LX/0mYy;

    invoke-direct {v3, v0, v1}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    :goto_1
    new-instance v1, LX/0mYk;

    invoke-direct {v1, v0, v2}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v3, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    iget-object v1, v0, LX/0Z4S;->A01:LX/021X;

    sget-object v0, LX/0nED;->A00:LX/0nED;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0qVs;->A00:LX/0qVs;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ContentSchedulingScheduledCountNumPerDayGenPopLinkedQuery"

    const-string v5, "xfb_scheduled_content_num_per_day"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v4, v0, LX/0Z4S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v3, LX/0mYy;

    invoke-direct {v3, v0, v1}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    goto :goto_1

    :cond_a
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0qVu;->A00:LX/0qVu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ContentSchedulingScheduledCountNumPerDayQuery"

    const-string v5, "xfb_scheduled_content_num_per_day"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v4, v0, LX/0Z4S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v3, LX/0mYy;

    invoke-direct {v3, v0, v1}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    goto/16 :goto_1
.end method
