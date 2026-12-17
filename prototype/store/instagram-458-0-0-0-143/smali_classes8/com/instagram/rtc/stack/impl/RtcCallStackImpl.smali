.class public final Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpM;
.implements LX/0Mru;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/07Bc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0M2y;

.field public A05:LX/05cd;

.field public A06:LX/05bu;

.field public A07:LX/05cg;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/util/HashMap;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0VUY;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    instance-of v0, p4, LX/0PUb;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0PUb;

    iget v0, v5, LX/0PUb;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0PUb;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PUb;->A02:I

    :goto_0
    iget-object v1, v5, LX/0PUb;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0PUb;->A02:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0PUb;

    invoke-direct {v5, p1, p4, v6}, LX/0PUb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    const/4 v4, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    :goto_1
    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "RtcCallStackImpl"

    const-string v2, "Call ended/left before participants models set by rsys"

    invoke-static {v0, v2}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0TWc;

    invoke-direct {p0, v0}, LX/0TWc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0eO3;->A05:LX/0eO3;

    const/16 v0, 0x124d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v9, p3, v2, v0}, LX/0TWc;->A00(LX/0eO3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, v5, LX/0PUb;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0PUb;->A00:I

    iput v3, v5, LX/0PUb;->A01:I

    iput v8, v5, LX/0PUb;->A02:I

    iget-object v1, p1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A02:LX/07Bc;

    const v0, 0x6e3d5e58

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0PLj;

    invoke-direct {v0, p1, p2, v2, v6}, LX/0PLj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_4
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    iget v3, v5, LX/0PUb;->A01:I

    iget v4, v5, LX/0PUb;->A00:I

    iget-object p2, v5, LX/0PUb;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    if-nez v4, :cond_9

    if-eqz v8, :cond_9

    iget-object v3, p1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "onVideoCallLeft("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0MQ1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0eHK;->A06:LX/0eHK;

    invoke-static {v0, v1}, LX/05cg;->A04(LX/0eHK;Ljava/lang/String;)Z

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    iget-object v2, p1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A07:LX/05cg;

    iget-object v4, p1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "onVideoCallEnded("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0MQ1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const/16 v0, 0x15

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0eHK;->A03:LX/0eHK;

    :goto_4
    invoke-static {v4, v0, v2, v1}, LX/05cg;->A02(Lcom/instagram/common/session/UserSession;LX/0eHK;LX/05cg;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0eHK;->A06:LX/0eHK;

    goto :goto_4
.end method

.method private final A01()LX/01uq;
    .locals 3

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A02:LX/07Bc;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 8

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A03()V
    .locals 11

    move-object v7, p0

    iget-boolean v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0G:Z

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v8

    iget-boolean v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0G:Z

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Jjf;

    invoke-direct {v0, p0, v1}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0SSS;

    invoke-direct {v1, v8, p0, v3, v0}, LX/0SSS;-><init>(LX/02wR;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {v4}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v1

    const/4 v10, 0x3

    new-instance v5, LX/0TVT;

    invoke-direct/range {v5 .. v10}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    invoke-virtual {v8}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0b:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0pIE;

    invoke-direct {v0, v1}, LX/0pIE;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0SSS;

    invoke-direct {v0, v3, p0, v9, v1}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0SSS;

    invoke-direct {v0, v8, p0, v9, v1}, LX/0SSS;-><init>(LX/02wR;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A04:LX/0M2y;

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfb000f4422L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0M2y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0M2y;->A03:LX/02wR;

    iput-object v0, v3, LX/0M2y;->A02:LX/05cd;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/com.oculus.igvr.IgvrActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ifH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ifH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ifH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0M2y;->A00:LX/0ifH;

    const/4 v0, 0x4

    new-instance v6, LX/0U7f;

    invoke-direct {v6, v8, v0}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0STs;

    invoke-direct {v5, v3, v0}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    invoke-direct {v2}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;-><init>()V

    const v0, 0x376216d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v6, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PDc;->A00:LX/0PDc;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00:Ljava/util/HashMap;

    const v0, 0x62dcb548

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0M2y;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v2

    iget-object v0, v3, LX/0M2y;->A04:LX/01uh;

    if-nez v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0SW5;

    invoke-direct {v0, v3, v9, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0M2y;->A04:LX/01uh;

    :cond_2
    iput-object v3, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A04:LX/0M2y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A04(Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0F:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {v4}, LX/0W2w;->A03(Landroid/content/Context;)V

    iput-boolean v3, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A03()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    iget-boolean v2, v0, LX/0VV8;->A06:Z

    iget-object v1, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0VV8;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1, v2}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A03(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V
    .locals 13

    const/4 v2, 0x0

    const/4 v4, 0x5

    const-string v0, "RtcCallStackImpl.receivedMultiwaySignalingMessage"

    move-object v7, p1

    invoke-virtual {p1, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03()V

    iget-object v6, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/0iw2;

    invoke-direct {v0, v6}, LX/0iw2;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/0iw2;->A03([B)LX/0iof;

    move-result-object v0

    new-instance v3, LX/0jGt;

    invoke-direct {v3, v0}, LX/0jGt;-><init>(LX/0iof;)V

    invoke-virtual {v3}, LX/0jGt;->A04()Ljava/lang/Integer;

    move-result-object v0

    move-object v8, p2

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v5, v3, LX/0jGt;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iget-object v4, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0jGt;->A00:LX/0iof;

    iget-object v1, v0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, LX/0jGt;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A02()V

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v6}, LX/02SB;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, LX/0jGt;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v3}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A(LX/0jGt;)V

    :cond_5
    invoke-virtual/range {v6 .. v12}, LX/02wR;->A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V

    invoke-virtual {v6}, LX/02wR;->A01()LX/0TT5;

    move-result-object v0

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, LX/02wR;->A01()LX/0TT5;

    move-result-object v0

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_6
    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A02()V

    iget-object v0, v3, LX/0jGt;->A00:LX/0iof;

    iget-object v5, v0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0jGt;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0jGt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0jGt;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0jGt;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0SCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WkQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v5, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {v6, v4}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v6

    invoke-virtual/range {v6 .. v12}, LX/02wR;->A07(LX/0Ofb;Ljava/lang/Integer;[BIIZ)V

    return-void
.end method

.method public final A08(Lcom/instagram/model/rtc/RtcEnterCallArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0D:Lkotlin/jvm/functions/Function0;

    instance-of v0, v4, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    iget-object v6, v0, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iWO;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v9, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    iget-object v11, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    iget-object v0, v9, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-nez v12, :cond_d

    const/16 v0, 0x1cd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v7, :cond_11

    if-nez v0, :cond_11

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->B6S()Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v1

    iget-object v13, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A02:Ljava/lang/String;

    :goto_3
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    if-eqz v5, :cond_9

    if-nez v8, :cond_8

    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_3
    :goto_4
    if-nez v8, :cond_7

    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_4
    iget-object v1, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v5, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A04:Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v0, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_9
    move-object v14, v3

    if-nez v5, :cond_3

    move-object v15, v3

    :cond_a
    if-nez v8, :cond_10

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->E0Q()Z

    move-result v17

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v18}, LX/05cd;->A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_b
    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->B6S()Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v1

    iget-object v13, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->B6S()Lcom/instagram/model/rtc/RtcCallAudience;

    move-result-object v1

    iget-object v13, v1, Lcom/instagram/model/rtc/RtcCallAudience;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v9, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v6, v3

    move-object v12, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->E0Q()Z

    move-result v12

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object v11, v3

    move/from16 v13, v18

    invoke-virtual/range {v5 .. v13}, LX/05cd;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_11
    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->DRy()Lcom/instagram/model/rtc/RtcCallSource;

    move-result-object v0

    if-eqz v6, :cond_12

    iget-object v2, v6, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcThreadKey;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    if-nez v13, :cond_14

    :cond_13
    move-object v13, v1

    :cond_14
    iget-object v9, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9, v4}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcEnterCallArgs;)Landroid/content/Intent;

    move-result-object v12

    instance-of v7, v4, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    invoke-static {v9}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v11, "create"

    const-string v16, "join"

    const-string v10, "operation"

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object/from16 v1, v16

    if-eqz v7, :cond_15

    move-object v1, v11

    :cond_15
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "call_activity_launch_requested"

    invoke-static {v9, v0, v2, v3, v1}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    if-eqz v7, :cond_19

    const/16 v0, 0x42

    new-instance v14, LX/0HPJ;

    invoke-direct {v14, v4, v5, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    sget-object v15, LX/07q1;->A03:Ljava/lang/Object;

    monitor-enter v15

    goto :goto_9

    :cond_17
    move-object v2, v3

    goto :goto_8

    :goto_9
    :try_start_0
    sget-object v6, LX/07q1;->A01:Ljava/lang/Runnable;

    if-eqz v6, :cond_18

    sget-object v2, LX/07q1;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    sput-object v3, LX/07q1;->A01:Ljava/lang/Runnable;

    new-instance v6, LX/0OUY;

    invoke-direct {v6, v14}, LX/0OUY;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v6, LX/07q1;->A01:Ljava/lang/Runnable;

    sget-object v2, LX/07q1;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_19
    :goto_a
    :try_start_1
    invoke-static {v13, v12}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v9}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Lcom/instagram/model/rtc/RtcEnterCallArgs;->BGo()Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v8

    :cond_1a
    if-nez v7, :cond_1b

    move-object/from16 v11, v16

    :cond_1b
    new-instance v4, LX/017L;

    invoke-direct {v4, v10, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "exception"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "call_activity_launch_failed"

    invoke-static {v9, v0, v8, v3, v1}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    const-string v1, "Failed to launch RtcCallIntentHandlerActivity"

    const-string v0, "RtcCallStackImpl"

    invoke-static {v0, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_1d

    invoke-static {}, LX/07q1;->A02()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_launch_exception"

    invoke-static {v0, v1, v3}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_b
    invoke-direct {v5}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03()V

    return-void
.end method

.method public final A09(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03()V

    iget-object v1, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v5, v4, p2}, LX/02wR;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v5, v3}, LX/02wR;->A0E(Lcom/instagram/model/rtc/RtcCallKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0CR9;

    invoke-direct {v1, v5, p3, v4, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v5, v3, p2}, LX/02wR;->A0A(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGO;

    const/4 v0, 0x1

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    :goto_0
    invoke-virtual {v2, p1, p2, v1}, LX/0iGO;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGO;

    const/16 v0, 0x28

    new-instance v1, LX/0HLJ;

    invoke-direct {v1, p3, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0A(LX/0jGt;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0jGt;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v4, v0}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v5, LX/0jFj;->A05:LX/0iKa;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0jFj;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TT5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_0
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "maybeDismissIncomingCall: dismissing pending incoming call callKey="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0jFj;->A08:LX/0gLd;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/02wR;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, LX/0gLd;->A08:Ljava/lang/String;

    iget v1, v4, LX/0gLd;->A00:I

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v5}, LX/0jFj;->A04()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0jFj;->A04:LX/0iKa;

    iget-object v2, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0jFj;->A05()V

    return-void

    :cond_4
    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0L:LX/0dIa;

    iget-object v0, v0, LX/0dIa;->A03:LX/0lu2;

    iget-object v0, v0, LX/0lu2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v1, v0, LX/0iEg;->A0L:LX/0dIa;

    iget-object v0, v1, LX/0dIa;->A03:LX/0lu2;

    iget-object v4, v0, LX/0lu2;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0dIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0dIa;->A00:LX/04np;

    new-instance v1, LX/0SDe;

    invoke-direct {v1, v0}, LX/0SCm;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03()V

    if-eqz v6, :cond_0

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0CR9;

    invoke-direct {v1, v6, p1, v2, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6, v4, v5}, LX/02wR;->Efh(IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02(Landroid/content/Context;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0C()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A01()LX/0TT5;

    move-result-object v0

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F48(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    const-string v2, "RtcCallStackImpl"

    const/16 v0, 0x40

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-boolean v0, v2, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02wR;->A0B(Lcom/instagram/model/rtc/RtcCreateCallArgs;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-nez v0, :cond_2

    const-string v0, "Unable to handle provided args"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast v3, Lcom/instagram/model/rtc/RtcEnterCallArgs;

    const/16 v1, 0x3f

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-virtual {p0, v3, v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A08(Lcom/instagram/model/rtc/RtcEnterCallArgs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FO6(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03()V

    invoke-virtual {v1, v0, v2}, LX/02wR;->Efh(IZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x40

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FWe(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "onFailure("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallStackImpl"

    invoke-static {v0, v1, p4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    instance-of v0, v3, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    if-eqz v0, :cond_1

    invoke-static {}, LX/07q1;->A02()V

    const/4 v2, 0x0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v0, v3, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "rtc_plugin_create_failed"

    invoke-static {v0, v1, v2}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final G7u(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x40

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    iget-object v1, v1, Lcom/instagram/model/rtc/RtcJoinCallArgs;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0iWO;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    const/16 v0, 0x23

    new-instance v1, LX/0HGY;

    invoke-direct {v1, p2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ConnectionService: onReject"

    invoke-virtual {p0, v4, v0, v1}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, " when reject call from call stack"

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DcE()Ljava/lang/String;

    move-result-object v5

    const-string v1, "Unexpected connectionEntity type: "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iMY;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "Can\'t find connectionEntity given "

    goto :goto_0
.end method

.method public final GIz(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->F48(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A04:LX/0M2y;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0M2y;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0M2y;->A04:LX/01uh;

    iget-object v0, v2, LX/0M2y;->A05:LX/0VX8;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0M2y;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    invoke-virtual {v0}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A03()V

    iput-object v1, v2, LX/0M2y;->A05:LX/0VX8;

    iget-object v0, v2, LX/0M2y;->A00:LX/0ifH;

    iput-object v1, v0, LX/0ifH;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, v2, LX/0M2y;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    const v0, 0x23197da2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A03()V

    iget-object v0, v2, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const v0, 0x38848b68

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A04:LX/0M2y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004559dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    iget-object v0, v1, LX/05cd;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/05cd;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
