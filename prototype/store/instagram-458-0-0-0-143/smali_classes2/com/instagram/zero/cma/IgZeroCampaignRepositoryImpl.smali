.class public final Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;
.super LX/01Cz;
.source ""

# interfaces
.implements LX/05bC;


# static fields
.field public static final A05:LX/02pq;


# instance fields
.field public final A00:J

.field public final A01:LX/0aHi;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lrz;

.field public final A04:LX/03xA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02pq;->A2u:LX/02pq;

    sput-object v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A05:LX/02pq;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 34

    const v0, 0x58019

    const/4 v8, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    sget-object v9, LX/03xA;->A03:LX/03xA;

    const-class v4, LX/05wE;

    const/16 v1, 0x32

    new-instance v0, LX/08cQ;

    invoke-direct {v0, v3, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DB;

    sget-object v16, LX/07qr;->A00:LX/07qr;

    sget-object v15, LX/01zy;->A0B:LX/01zy;

    if-nez v15, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v15

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208150010118dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500091189L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v10, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500081188L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500071187L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820815000c118bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v24

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500041184L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v26

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500051185L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v28

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820815000d118cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v30

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82081500011182L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v32

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05bC;->A00:LX/05bD;

    sget-object v0, LX/05bD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05bE;

    sget-object v18, LX/05wR;->A00:LX/05wR;

    move-object/from16 v14, p0

    move/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v19, v4

    move-wide/from16 v20, v10

    invoke-direct/range {v14 .. v33}, LX/01Cz;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07qr;LX/05bE;LX/1aXn;LX/01DB;DIIJJJJJ)V

    iput-object v3, v14, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A01:LX/0aHi;

    iput-object v9, v14, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A04:LX/03xA;

    iput-wide v6, v14, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00:J

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A05:LX/02pq;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/0lrz;

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    const-string v1, "ig_campaign_repository"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v2, LX/05dC;

    invoke-direct {v2, v1, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    const/4 v0, 0x7

    new-instance v1, LX/08hB;

    invoke-direct {v1, v14, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)LX/04MC;
    .locals 11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "normal"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/04MB;->A00(Lorg/json/JSONObject;)LX/03vy;

    move-result-object v7

    const-string v0, "basic"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/04MB;->A00(Lorg/json/JSONObject;)LX/03vy;

    move-result-object v8

    const-string v0, "dogfood"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "fh"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v6, LX/05bE;

    invoke-direct/range {v6 .. v11}, LX/05bE;-><init>(LX/03vy;LX/03vy;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-wide p1, v6, LX/05bE;->A00:J

    const-string v0, "fetchTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v5

    invoke-virtual {v5}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    new-instance v5, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v5, v1, v2, v0, v10}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v0, LX/04MC;

    invoke-direct {v0, v6, v5}, LX/04MC;-><init>(LX/05bE;Llibraries/zero/time/MillisecsSinceBoot;)V

    return-object v0
.end method


# virtual methods
.method public final A05(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/09OY;

    iget v0, v6, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v6, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09OY;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/09OY;

    invoke-direct {v6, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/0lrz;

    const-string v1, "campaign."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, v6, LX/09OY;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    return-object v4

    :cond_4
    iget-wide v0, p0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00:J

    invoke-static {v2, v0, v1}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00(Ljava/lang/String;J)LX/04MC;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/Set;LX/0NAF;LX/04MC;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x8

    instance-of v0, p2, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/08Mh;

    iget v0, v2, LX/08Mh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/08Mh;->A01:I

    :goto_0
    iget-object v1, v2, LX/08Mh;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/08Mh;->A01:I

    const/4 v6, 0x1

    const-string v4, "campaign."

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/08Mh;

    invoke-direct {v2, p0, p2, v4}, LX/08Mh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p3, LX/04MC;->A02:LX/05bE;

    iget-object v0, v5, LX/05bE;->A02:LX/03vy;

    iget v3, v0, LX/03vy;->A00:I

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/04MB;->A01(LX/03vy;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "normal"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/05bE;->A01:LX/03vy;

    invoke-static {v0}, LX/04MB;->A01(LX/03vy;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "basic"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fh"

    iget-object v0, v5, LX/05bE;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dogfood"

    iget-boolean v0, v5, LX/05bE;->A05:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p3, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A01()J

    move-result-wide v0

    const-string v5, "fetchTime"

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput-object v5, v2, LX/08Mh;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/08Mh;->A05:Ljava/lang/Object;

    iput v3, v2, LX/08Mh;->A00:I

    iput v6, v2, LX/08Mh;->A01:I

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget v3, v2, LX/08Mh;->A00:I

    iget-object v8, v2, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v5, v2, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lsb;->AV4()LX/1aYl;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic Bdh()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/01Cz;->A0A:LX/0UAB;

    return-object v0
.end method
