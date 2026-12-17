.class public abstract LX/04Yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mox;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04Yv;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0M(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x10

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08zs;

    invoke-direct {v1, v0}, LX/08zs;-><init>(I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, p1, v1, p2}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    return-object v0
.end method

.method public final A0N(LX/00la;LX/1aXn;)LX/01uh;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0221;

    invoke-direct {v0, v2, p2, v1}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public A0O()V
    .locals 16

    move-object/from16 v3, p0

    instance-of v0, v3, LX/04n1;

    if-eqz v0, :cond_2

    check-cast v3, LX/04n1;

    iget-object v0, v3, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/04n1;->A00:LX/00lb;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v1, v3, LX/04n1;->A00:LX/00lb;

    :goto_0
    invoke-virtual {v1, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/06Bg;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/06Bg;

    iget-object v0, v1, LX/06Bg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v12, v1, LX/06Bg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06Bg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v0}, LX/03kY;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_seen_universal_consumer_disclosure_nux"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bbd000042a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d50003235bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    if-nez v4, :cond_1

    const/16 v0, 0x12

    new-instance v13, LX/0427;

    invoke-direct {v13, v5, v12, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x58019

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHi;

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zzt;->A00:LX/0Zzt;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "GetUniversalConsumerDisclosureStatus"

    const-string/jumbo v7, "xig_user_by_igid_v2"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    new-instance v10, LX/0LEn;

    invoke-direct/range {v10 .. v15}, LX/0LEn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0HgA;

    invoke-direct {v1, v13, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v14, v1, v10, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_4
    instance-of v0, v3, LX/04t1;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/04t1;

    iget-boolean v0, v1, LX/04t1;->A0P:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A08()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/04t1;->A0Q:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/04t1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04t1;->A0R()V

    return-void

    :cond_5
    instance-of v0, v3, LX/04ZN;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0AqI;

    invoke-direct {v1, v3, v2, v0}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v3, v0, v1}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    return-void

    :cond_6
    instance-of v0, v3, LX/04t8;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/04t8;

    invoke-static {v0}, LX/04t8;->A01(LX/04t8;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/06Bv;

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, LX/06Bv;

    iget-object v0, v9, LX/06Bv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04WL;

    iget-object v5, v9, LX/06Bv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v9, LX/06Bv;->A01:LX/06CC;

    invoke-static {v0, v1}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04WL;->A0h:Ljava/util/List;

    sget-object v0, LX/0Cl0;->A00:LX/0LhZ;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget v0, v6, LX/04WL;->A08:I

    invoke-static {v0}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    check-cast v3, LX/02gl;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/04WL;->A0k:Ljava/util/Map;

    if-nez v2, :cond_9

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_9
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/06Bv;->A02:LX/06Bw;

    iget-object v8, v0, LX/06Bw;->A01:LX/0Nbz;

    const-string v7, "creator_ai_autoreply_nux_count"

    const-wide/16 v5, 0x0

    invoke-interface {v8, v7, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-interface {v8, v7, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v7, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v2, v9, LX/06Bv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/06Bv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13243d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/04ZL;

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/04ZL;

    iget-object v4, v5, LX/04ZL;->A00:LX/00lb;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0264;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_e
    instance-of v0, v3, LX/04u2;

    if-eqz v0, :cond_10

    check-cast v3, LX/04u2;

    iget-boolean v0, v3, LX/04u2;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/04u2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04u2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KqM;

    iget-object v0, v3, LX/04u2;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04u2;->A02:Z

    iget-object v0, v3, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v3, LX/04u2;->A00:LX/00lb;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, LX/00lb;->A07(LX/000D;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v3, LX/04u2;->A00:LX/00lb;

    iput-object v1, v3, LX/04u2;->A00:LX/00lb;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/04u6;

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, LX/04u6;

    iget-object v6, v5, LX/04u6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04u6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/07KI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07KI;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/07KI;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4acf032c    # 6783382.0f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0C54;

    invoke-direct {v1, v4, v3, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/07KI;->A09:LX/01uh;

    :cond_12
    const v0, 0xc02c

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06TJ;

    iget-object v0, v4, LX/06TJ;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    const v0, 0x292663e2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0230;

    invoke-direct {v1, v4, v3, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06TJ;->A01:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04u6;->A00:Z

    return-void

    :cond_14
    instance-of v0, v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    if-eqz v0, :cond_15

    check-cast v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v0, v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x46

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_1a

    return-void

    :cond_15
    instance-of v0, v3, LX/0EdL;

    if-eqz v0, :cond_16

    move-object v1, v3

    check-cast v1, LX/0EdL;

    iget-boolean v0, v1, LX/0EdL;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EdL;->A05:Z

    invoke-static {v1}, LX/0EdL;->A01(LX/0EdL;)V

    return-void

    :cond_16
    instance-of v0, v3, LX/0Ed0;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0Ed0;

    iget-boolean v0, v1, LX/0Ed0;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Ed0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03ZE;

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0Ed0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    sget-object v2, LX/0a6G;->A00:LX/0a6G;

    iget-object v4, v1, LX/0Ed0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ed0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v5, LX/0meS;->A05:LX/0meS;

    const/4 v10, 0x0

    iget-object v9, v1, LX/0Ed0;->A01:Ljava/lang/String;

    const/16 v0, 0x670

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v10}, LX/0a6G;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ed0;->A05:Z

    return-void

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04t1;->A0P:Z

    iput-boolean v0, v1, LX/04t1;->A0Q:Z

    iget-object v0, v1, LX/04t1;->A03:LX/04z9;

    if-nez v0, :cond_18

    sget-object v0, LX/04z9;->A08:LX/04z9;

    :cond_18
    invoke-virtual {v1, v0}, LX/04t1;->A0S(LX/04z9;)V

    return-void

    :cond_19
    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0392;

    invoke-direct {v2, v3, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_1a
    iget-object v0, v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    new-instance v2, LX/0279;

    invoke-direct {v2, v3, v1, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v3, v0, v2}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    return-void

    :cond_1b
    iget-object v0, v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DV2;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public A0P(LX/00lb;)V
    .locals 6

    instance-of v0, p0, LX/04m8;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04m8;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04m8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    invoke-virtual {v0}, LX/04WL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04m8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070f000724baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04m8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094W;

    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04n1;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/04n1;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/04ZZ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/04ZZ;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/04k7;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/04k7;

    iget-object v0, v2, LX/04k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v1

    iget-object v0, v2, LX/04k7;->A01:LX/0Nfx;

    invoke-virtual {v1, v0}, LX/05fc;->A03(LX/0Nak;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/04qM;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/04qM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/04qM;->A01:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04qM;->A01:Z

    iget-object v0, v4, LX/04qM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "saved_state_pending_riff_replied_to_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    goto/16 :goto_2

    :cond_5
    instance-of v0, p0, LX/04r6;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/04r6;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/04r9;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/04r9;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/04t1;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/04t1;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/04ZN;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/04ZN;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/04t2;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/04t2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04t2;->A01:LX/09Uk;

    :goto_1
    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/04t8;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/04t8;

    iget-object v3, v4, LX/04t8;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/06CG;->A00:LX/06CG;

    const-class v0, LX/06CI;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CI;

    iget-object v1, v4, LX/04t8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06CI;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    instance-of v0, p0, LX/04ZL;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/04ZL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, v1, LX/04ZL;->A00:LX/00lb;

    return-void

    :cond_c
    instance-of v0, p0, LX/04u0;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/04u0;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/04u1;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/04u1;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/04u2;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/04u2;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/04u3;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/04u3;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/04u6;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/04u6;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/04u7;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/04u7;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/04v3;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/04v3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04v3;->A04:LX/09Uk;

    goto :goto_1

    :cond_13
    instance-of v0, p0, LX/04w1;

    if-eqz v0, :cond_14

    move-object v5, p0

    check-cast v5, LX/04w1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v3

    iget-object v2, v5, LX/04w1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/07dW;

    invoke-direct {v1, v4, v0}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    new-instance v0, LX/07dV;

    invoke-direct {v0, v4, v2}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    iget-object v0, v5, LX/04w1;->A02:LX/09Uk;

    goto/16 :goto_1

    :cond_14
    instance-of v0, p0, LX/0EdL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EdL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdL;->A00:LX/0S18;

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sget-object v2, LX/03Yg;->A00:LX/03Yg;

    iget-object v1, v4, LX/04qM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03YZ;

    iput-object v0, v4, LX/04qM;->A00:LX/03YZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    return-void
.end method

.method public A0Q(LX/00lb;)V
    .locals 5

    instance-of v0, p0, LX/04m8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04m8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04m8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094W;

    :goto_0
    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04n1;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/04n1;

    const/4 v2, 0x0

    invoke-virtual {p1, v3}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v3, LX/04n1;->A00:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/04n1;->A00:LX/00lb;

    invoke-static {v3}, LX/04n1;->A01(LX/04n1;)V

    iget-object v1, v3, LX/04n1;->A02:LX/0Nbz;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/04n1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04n1;->A01:LX/0Lpf;

    if-nez v0, :cond_19

    const-string v0, "adsEventSharingPrefKeyChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/04ZZ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/04ZZ;

    :goto_1
    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/04k7;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/04k7;

    iget-object v0, v1, LX/04k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v3

    iget-object v2, v1, LX/04k7;->A01:LX/0Nfx;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05fc;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_5
    instance-of v0, p0, LX/04r6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/04r6;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/04r9;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/04r9;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/04t1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/04t1;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/04ZN;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/04ZN;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/04v3;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/04v3;

    iget-object v0, v0, LX/04v3;->A04:LX/09Uk;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/04w1;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/04w1;

    iget-object v0, v2, LX/04w1;->A02:LX/09Uk;

    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v2, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, v2, LX/04w1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/04t2;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/04t2;

    iget-object v0, v0, LX/04t2;->A01:LX/09Uk;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/04t8;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/04t8;

    iget-object v3, v4, LX/04t8;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/06CG;->A00:LX/06CG;

    const-class v0, LX/06CI;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CI;

    iget-object v1, v4, LX/04t8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06CI;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_d
    instance-of v0, p0, LX/04ZL;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/04ZL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04ZL;->A00:LX/00lb;

    return-void

    :cond_e
    instance-of v0, p0, LX/04u0;

    if-eqz v0, :cond_11

    move-object v4, p0

    check-cast v4, LX/04u0;

    const/4 v3, 0x0

    invoke-virtual {p1, v4}, LX/00lb;->A07(LX/000D;)V

    iget-boolean v0, v4, LX/04u0;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06Vo;

    iget-object v0, v4, LX/04u0;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, v4, LX/04u0;->A02:Z

    :cond_f
    iget-object v0, v4, LX/04u0;->A00:LX/00lb;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v4, LX/04u0;->A00:LX/00lb;

    return-void

    :cond_11
    instance-of v0, p0, LX/04u1;

    if-eqz v0, :cond_12

    move-object v4, p0

    check-cast v4, LX/04u1;

    const/4 v3, 0x0

    invoke-virtual {p1, v4}, LX/00lb;->A07(LX/000D;)V

    iget-boolean v0, v4, LX/04u1;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04u1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06WH;

    iget-object v0, v4, LX/04u1;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, v4, LX/04u1;->A00:Z

    return-void

    :cond_12
    instance-of v0, p0, LX/04u2;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/04u2;

    const/4 v3, 0x0

    invoke-virtual {p1, v4}, LX/00lb;->A07(LX/000D;)V

    iget-boolean v0, v4, LX/04u2;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/04u2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KqM;

    iget-object v0, v4, LX/04u2;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, v4, LX/04u2;->A02:Z

    :cond_13
    iget-object v0, v4, LX/04u2;->A00:LX/00lb;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v4, LX/04u2;->A00:LX/00lb;

    return-void

    :cond_15
    instance-of v0, p0, LX/04u3;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/04u3;

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, LX/04u6;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/04u6;

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, LX/04u7;

    if-eqz v0, :cond_18

    move-object v2, p0

    check-cast v2, LX/04u7;

    const/4 v1, 0x0

    invoke-virtual {p1, v2}, LX/00lb;->A07(LX/000D;)V

    iget-boolean v0, v2, LX/04u7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04u7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WI;

    iget-object v0, v0, LX/06WI;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, v2, LX/04u7;->A00:Z

    return-void

    :cond_18
    instance-of v0, p0, LX/0EdL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EdL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdL;->A00:LX/0S18;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1, v0}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    iput-boolean v2, v3, LX/04n1;->A04:Z

    return-void

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/05fc;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
