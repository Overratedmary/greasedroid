.class public final LX/0AFR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0NAF;LX/0q8D;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0AFR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0AFR;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0AFR;->A03:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0AFR;->$t:I

    iput-object p1, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0AFR;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0AFR;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p5, p0, LX/0AFR;->A03:J

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AFR;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AFR;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0AFR;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AFR;->A03:J

    const/4 v7, 0x5

    :goto_0
    new-instance v3, LX/0AFR;

    invoke-direct/range {v3 .. v9}, LX/0AFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-wide v8, p0, LX/0AFR;->A03:J

    iget-object v5, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFR;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0AFR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AFR;->A03:J

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFR;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AFR;->A03:J

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-wide v0, p0, LX/0AFR;->A03:J

    new-instance v3, LX/0AFR;

    invoke-direct {v3, p2, v2, v0, v1}, LX/0AFR;-><init>(LX/0NAF;LX/0q8D;J)V

    iput-object p1, v3, LX/0AFR;->A02:Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-wide v0, p0, LX/0AFR;->A03:J

    new-instance v3, LX/0AFR;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AFR;-><init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/0NAF;J)V

    iput-object p1, v3, LX/0AFR;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0AFR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v1, p0, LX/0AFR;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AFR;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v0, LX/02M1;

    iget-object v0, v0, LX/02M1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1a

    iget-object v4, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v4, LX/02M1;

    iget-object v3, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0AFR;->A03:J

    invoke-static {v4, v2, v0, v1}, LX/02M1;->A01(LX/02M1;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M3;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v5}, LX/02M3;->A00(LX/02M3;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v6, LX/02M1;

    iget-object v7, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, LX/0AFR;->A03:J

    invoke-static {v6, v0, v2, v3}, LX/02M1;->A01(LX/02M1;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02M3;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2}, LX/02M3;->A00(LX/02M3;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v6, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/02M1;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/0AFR;->A00:I

    invoke-virtual {v3, v2, v0, p0}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0AFR;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v1, LX/022j;

    iget-object v0, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OjF;

    invoke-virtual {v1, v0}, LX/022j;->A1A(LX/0OjF;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-wide v2, p0, LX/0AFR;->A03:J

    iput v4, p0, LX/0AFR;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AFR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v2, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    invoke-interface {v2, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0U4H;->A00:Ljava/lang/Long;

    :goto_1
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0AFR;->A03:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iput v6, p0, LX/0AFR;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    iget-object v8, p0, LX/0AFR;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AFR;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-wide v4, p0, LX/0AFR;->A03:J

    new-instance v3, LX/0A72;

    invoke-direct/range {v3 .. v8}, LX/0A72;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AFR;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0AFR;->A00:I

    invoke-interface {v2, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_10
    iget-object v8, p0, LX/0AFR;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0AFR;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_13

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_3
    iget-object v0, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/01BV;

    iput-object v8, p0, LX/0AFR;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AFR;->A00:I

    invoke-interface {v0, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0Cr6;

    instance-of v0, p1, LX/0CUi;

    if-eqz v0, :cond_16

    :try_start_0
    check-cast p1, LX/0CUi;

    iget-object v0, p1, LX/0CUi;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0AFR;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0AFR;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto/16 :goto_7

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Vista callback threw; dropping"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_16
    instance-of v0, p1, LX/0CUj;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0CUj;

    iget-wide v4, p1, LX/0CUj;->A00:J

    iget-wide v2, p0, LX/0AFR;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AFR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, p0, LX/0AFR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, p0, LX/0AFR;->A03:J

    iput v2, p0, LX/0AFR;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    goto :goto_8

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, LX/00jU;

    iget-object v4, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v3, v4, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0888;

    invoke-direct {v0, v4, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p1, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    iget-object v5, p0, LX/0AFR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jU;->A05:LX/00jU;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_7
    return-object v1

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_8
    return-object v1

    :cond_1c
    throw v1
.end method
