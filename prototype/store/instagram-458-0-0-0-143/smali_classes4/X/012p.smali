.class public final LX/012p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public A01:LX/0llh;

.field public A02:LX/01uh;

.field public A03:Z

.field public final A04:LX/06zu;

.field public final A05:LX/02qn;

.field public final A06:LX/0Rt4;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07Dd;

.field public final A09:LX/0Nbz;

.field public final A0A:LX/012L;

.field public final A0B:LX/012Z;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:LX/1aA8;

.field public final A0L:LX/021X;

.field public final A0M:LX/1aYm;

.field public final A0N:LX/07z2;

.field public final A0O:LX/02ku;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(LX/06zu;LX/02ku;Lcom/instagram/common/session/UserSession;LX/07Dd;LX/0Nbz;LX/012K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/012p;->A08:LX/07Dd;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/012p;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/012p;->A0O:LX/02ku;

    iput-object p7, p0, LX/012p;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/012p;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/012p;->A04:LX/06zu;

    iput-object p9, p0, LX/012p;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/012p;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/012p;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/012p;->A09:LX/0Nbz;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/012p;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p14

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/012n;

    invoke-direct {v0, p0, v1}, LX/012n;-><init>(LX/012p;LX/03lk;)V

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/012p;->A0K:LX/1aA8;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/012p;->A0L:LX/021X;

    new-instance v0, LX/012L;

    invoke-direct {v0, p3}, LX/012L;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/012p;->A0A:LX/012L;

    iget-object v0, p6, LX/012K;->A03:LX/1aYm;

    iput-object v0, p0, LX/012p;->A0M:LX/1aYm;

    const/16 v0, 0x23

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/012p;->A0D:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/012p;->A0C:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/012p;->A0E:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/07z2;

    invoke-direct {v0, p0, v1}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/012p;->A0N:LX/07z2;

    new-instance v0, LX/0Rt4;

    invoke-direct {v0, p0, v1}, LX/0Rt4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/012p;->A06:LX/0Rt4;

    new-instance v0, LX/012Z;

    invoke-direct {v0, p0}, LX/012Z;-><init>(LX/012p;)V

    iput-object v0, p0, LX/012p;->A0B:LX/012Z;

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/012p;->A05:LX/02qn;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/012p;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/012p;->A02:LX/01uh;

    iget-object v0, p0, LX/012p;->A01:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    iput-object v1, p0, LX/012p;->A01:LX/0llh;

    iget-boolean v0, p0, LX/012p;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/012p;->A03:Z

    iget-object v0, p0, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/012p;->A0N:LX/07z2;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A01(LX/012p;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/012p;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/012p;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/012p;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/012p;->A08:LX/07Dd;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    iget-object v6, p0, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/012p;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/012p;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, LX/012p;->A0K:LX/1aA8;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/012p;->A02:LX/01uh;

    iget-object v2, p0, LX/012p;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2f

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    iput-object v0, p0, LX/012p;->A01:LX/0llh;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/012p;->A0N:LX/07z2;

    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    iput-boolean v4, p0, LX/012p;->A03:Z

    iget-object v0, p0, LX/012p;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/012p;->A0S:Z

    invoke-direct {p0}, LX/012p;->A00()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/012p;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/012p;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/012p;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/012p;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A07:LX/021X;

    new-instance v0, LX/0DFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/01BV;

    sget-object v0, LX/0F3z;->A00:LX/0F3z;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0}, LX/012p;->A00()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-direct {p0}, LX/012p;->A00()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static final A03(LX/012p;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/012p;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/012p;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/012p;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    invoke-virtual {v0, p1}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Sleep settings comparison failed"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/012p;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/012p;->A0S:Z

    sget-boolean v0, LX/01wz;->A02:Z

    iget-object v0, p0, LX/012p;->A06:LX/0Rt4;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    iget-object v0, p0, LX/012p;->A0B:LX/012Z;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v2, p0, LX/012p;->A04:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, LX/012p;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/012p;->A00()V

    iget-object v0, p0, LX/012p;->A0K:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
