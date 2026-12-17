.class public final LX/0HdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HdH;->$t:I

    iput-object p1, p0, LX/0HdH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0HdH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/01to;

    invoke-direct {v0, p1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v3, LX/04l0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04l0;->A01:LX/0U38;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04l0;->A04:Z

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null_location_package"

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v3, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcb;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0Fcb;->A01:LX/0FcX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FcX;->A00:LX/05by;

    iget-object v0, v0, LX/05by;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_3
    sget-object v0, LX/0Fcb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0HdH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064E;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/02lZ;->A00:Z

    iget-object v5, v0, LX/064E;->A02:Ljava/lang/String;

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "auth_token"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/072Q;->A00:LX/072Q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "XAVSwitcherFetchLoggedInFBAccountNameQuery"

    const-string v7, "logged_in_fb_account_name"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v5, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v1, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    sget-object v3, LX/072T;->A00:LX/072T;

    sget-object v2, LX/072U;->A00:LX/072U;

    const v1, 0x73a6d42

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_2
    check-cast p1, LX/037X;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v5, LX/04l0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/04l0;->A01:LX/0U38;

    iput-boolean v1, v5, LX/04l0;->A04:Z

    iget-object v0, p1, LX/037X;->A01:LX/04k4;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/037X;->A09:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/037X;->A02:LX/0U52;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/037X;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalid_location_package"

    const/4 v0, 0x3

    invoke-static {v5, v1, v2, v0}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v5, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/04l0;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2f5a3d9e

    const-string v4, "fgl_scan_success"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v8, v5, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_4

    sget-object v6, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v2

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/00Bq;->now()J

    move-result-wide v6

    sget-wide v0, LX/0BVP;->A01:J

    sub-long/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_fgl_reliability"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "name"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    iget-boolean v0, v5, LX/04l0;->A05:Z

    if-nez v0, :cond_5

    const/16 v0, 0xa7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2, v1}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v5, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/04l0;->A09:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0, p1}, LX/06v1;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/04l0;->A0A:LX/03kP;

    invoke-virtual {v0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/037p;

    invoke-direct {v3, v5}, LX/037p;-><init>(LX/04l0;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    iget-object v0, p0, LX/0HdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcb;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0Fcb;->A01:LX/0FcX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FcX;->A00:LX/05by;

    iget-object v0, v0, LX/05by;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_7
    sget-object v1, LX/0Fcb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
