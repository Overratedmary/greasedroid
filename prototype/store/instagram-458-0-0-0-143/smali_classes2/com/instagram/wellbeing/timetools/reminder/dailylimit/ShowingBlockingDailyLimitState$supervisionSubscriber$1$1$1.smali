.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.reminder.dailylimit.ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1"
    f = "ShowingBlockingDailyLimit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/00VW;

.field public final synthetic A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;


# direct methods
.method public constructor <init>(LX/00VW;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A02:LX/00VW;

    iput-wide p4, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A00:J

    iput-wide p6, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A01:J

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A02:LX/00VW;

    iget-wide v4, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A00:J

    iget-wide v6, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A01:J

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;-><init>(LX/00VW;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A02:LX/00VW;

    sget-object v0, LX/00VW;->A03:LX/00VW;

    if-ne v1, v0, :cond_1

    sget-object v8, LX/00RC;->A05:LX/00RC;

    :goto_0
    sget-object v4, LX/0bx8;->A07:LX/0bx8;

    :goto_1
    iget-object v7, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    iget-object v3, v7, LX/02CW;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0obe;

    invoke-direct {v1, v7, v2, v0}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "dismiss the blocking daily limit through the coordinator"

    invoke-static {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iget-object v9, v7, LX/02CW;->A03:LX/1aA8;

    iget-object v5, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v6, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    invoke-static/range {v4 .. v9}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A00:J

    iget-wide v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState$supervisionSubscriber$1$1$1;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v4, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00:LX/07pf;

    invoke-virtual {v4}, LX/07pf;->A07()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/07pf;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, v4, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/00RC;->A09:LX/00RC;

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v8, LX/00RC;->A07:LX/00RC;

    goto :goto_2

    :cond_3
    sget-object v8, LX/00RC;->A06:LX/00RC;

    :goto_2
    sget-object v4, LX/0bx8;->A03:LX/0bx8;

    goto :goto_1
.end method
