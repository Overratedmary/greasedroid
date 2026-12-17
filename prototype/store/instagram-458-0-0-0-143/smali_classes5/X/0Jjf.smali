.class public final LX/0Jjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jjf;->$t:I

    iput-object p1, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 14

    iget v1, p0, LX/0Jjf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, 0x1c5f4af2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v4, LX/078b;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/078b;->A1k:Z

    iget-object v0, v4, LX/078b;->A0X:LX/0ANC;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900234c1cL    # 4.069839549055739E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/078b;->A0P:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/078b;->A0X:LX/0ANC;

    :cond_0
    const v0, -0x1fda7c37

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x6518da82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v4, LX/09VR;

    invoke-static {v4}, LX/09VR;->A00(LX/09VR;)V

    iget-object v0, v4, LX/09VR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/09VR;->A0M:LX/1aXn;

    iget-object v0, v4, LX/09VR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "app_background"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/09VR;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ep8;->A03:LX/0Ep8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, 0x6fef066

    goto :goto_0

    :cond_3
    const v0, -0x31dcbbed    # -6.847869E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, 0x1388

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iget-object v6, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bc5;

    iget-wide v0, v6, LX/0Bc5;->A00:J

    sub-long/2addr v7, v0

    iget-object v0, v6, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84007900020008L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v1, v4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-gtz v0, :cond_5

    const/4 v0, 0x6

    new-instance v2, LX/0cSR;

    invoke-direct {v2, v6, v0}, LX/0cSR;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/04AP;->A00:Ljava/util/HashMap;

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0xfb

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const/16 v0, 0x9f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x521

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    invoke-static {}, LX/09PM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "449092836056930"

    const/16 v0, 0xed

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "survey_context_data"

    invoke-virtual {v6, v0, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zwk;->A00:LX/0Zwk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SessionSurveyUriQuery"

    const-string v9, "ig_end_session_survey_uri_root_query"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_5
    const v0, -0x1ca5b838

    goto/16 :goto_0

    :cond_6
    const v0, -0x2c4afa5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x34527cd5    # -2.2742614E7f

    goto/16 :goto_0

    :cond_7
    const v0, -0x4d9abed0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OCy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OCy;->A0D:Z

    invoke-static {v1}, LX/0OCy;->A01(LX/0OCy;)V

    const v0, 0x86906b7

    goto/16 :goto_0

    :cond_8
    const v0, 0x3aa74484

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jq;

    iget-object v6, v0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    iget-object v0, v0, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const-wide/16 v0, 0x1194

    add-long/2addr v4, v0

    invoke-static {v4, v5}, LX/07jq;->A02(J)LX/075H;

    move-result-object v5

    iget-object v4, v6, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0PLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x750c6b60

    goto/16 :goto_0

    :cond_9
    const v0, -0x7ef0e1b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1c4517bd

    goto/16 :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Jjf;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x799946a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x10b60e1d

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7e80f221

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1b943610

    goto :goto_0

    :cond_1
    const v0, -0x496b12ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v7, v2, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bc5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/0Bc5;->A00:J

    iget-object v1, v7, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0BcU;->A00:LX/0Gpm;

    sget-object v1, LX/0BcU;->A01:[LX/0Ngz;

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-interface {v2, v3, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget-boolean v1, v7, LX/0Bc5;->A04:Z

    if-eqz v1, :cond_2

    const-wide/32 v1, 0xea60

    div-long/2addr v4, v1

    const-wide/16 v2, 0x5

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    invoke-static {}, LX/05af;->A00()LX/05af;

    move-result-object v1

    const-string v2, "session_level_survey_notification"

    iget-object v1, v1, LX/05af;->A00:LX/00Jo;

    iget-object v1, v1, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1, v2, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iput-boolean v6, v7, LX/0Bc5;->A04:Z

    :cond_2
    const v1, -0x3c42094b

    goto :goto_0

    :cond_3
    const v0, 0x17d6416e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    invoke-static {v1}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A04(Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;)V

    const v1, 0x17931ba8

    goto :goto_0

    :cond_4
    const v0, -0x3f4d61d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0OCy;->A0D:Z

    invoke-static {v2}, LX/0OCy;->A01(LX/0OCy;)V

    const v1, -0x4d29044

    goto :goto_0

    :cond_5
    const v0, -0x41b78142

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, v2, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    iget-object v5, v1, LX/07jq;->A08:Lcom/meta/casper/Casper;

    iget-object v4, v5, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0HJx;

    invoke-direct {v1, v5, v3, v2}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x603566f9

    goto/16 :goto_0

    :cond_6
    const v0, -0x745fc87f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, v2, LX/0Jjf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v1

    iget-object v7, v1, LX/05aF;->A02:Ljava/util/List;

    iget-object v8, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    iget-object v1, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zA;

    iget-object v1, v1, LX/04zA;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/09PB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/05aF;->A00(Ljava/util/List;JJ)LX/0jCm;

    move-result-object v5

    instance-of v1, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    new-instance v7, LX/0VB3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0VB3;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0VB3;->A01:LX/0jCm;

    iput v4, v7, LX/0VB3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/04xo;->A0G:LX/0i5m;

    new-instance v1, LX/0i5m;

    invoke-direct {v1}, LX/0i5m;-><init>()V

    iput-object v1, v8, LX/04xo;->A0G:LX/0i5m;

    iget-object v1, v12, LX/0i5m;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v12, LX/0i5m;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v12, LX/0i5m;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v12, LX/0i5m;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v12, LX/0i5m;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    iget-object v1, v8, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    rsub-int/lit8 v10, v1, -0x1

    iget-object v13, v7, LX/0VB3;->A01:LX/0jCm;

    iget-object v3, v8, LX/04xo;->A0J:Ljava/lang/String;

    const-string v2, "background"

    const/4 v11, 0x1

    new-instance v9, LX/0pp5;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fc_session_summary"

    invoke-static {v8, v1, v3, v2, v9}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v8, LX/04xo;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0T5R;

    invoke-virtual {v1}, LX/0T5R;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "none"

    :cond_a
    iput-object v1, v8, LX/04xo;->A0L:Ljava/lang/String;

    iput-object v7, v8, LX/04xo;->A0I:LX/0VB3;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/04xo;->A0N:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, LX/04xo;->A0F:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v14, v8, LX/04xo;->A0D:J

    iget-wide v12, v8, LX/04xo;->A0E:J

    const/4 v9, 0x3

    new-instance v6, LX/0bct;

    invoke-direct/range {v6 .. v15}, LX/0bct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    const-string v3, "fc_session_start"

    iget-object v2, v8, LX/04xo;->A0J:Ljava/lang/String;

    invoke-static {v8}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v2, v1, v6}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x375e73bf

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget-boolean v1, v2, LX/05mi;->A01:Z

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/05mi;->A00:LX/06oj;

    if-nez v1, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
