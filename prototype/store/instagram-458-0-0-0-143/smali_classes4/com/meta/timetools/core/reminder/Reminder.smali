.class public abstract Lcom/meta/timetools/core/reminder/Reminder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x8

.field public static final TAG:Ljava/lang/String; = "Reminder"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final collectorJob:LX/01uh;

.field public final context:Ljava/lang/Object;

.field public final dateProvider:LX/0xnl;

.field public final fsm$delegate:LX/0VUU;

.field public final fsmArgs:LX/00VJ;

.field public hasStarted:Z

.field public final isActive:LX/00VO;

.field public final jobChannel:LX/01BV;

.field public final listener:LX/0Eyl;

.field public final metadata:LX/08tj;

.field public previousIsActive:LX/00VO;

.field public final reminderId:LX/08sx;

.field public final scope:LX/1aA8;


# direct methods
.method public constructor <init>(LX/1aA8;Ljava/lang/Object;LX/08tj;LX/00VJ;LX/0Eyl;LX/0xnl;LX/08sx;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/1aA8;

    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/08tj;

    iput-object p4, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/00VJ;

    iput-object p5, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0Eyl;

    iput-object p6, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0xnl;

    iput-object p7, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x16

    new-instance v0, LX/080z;

    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/0VUU;

    const-string v1, "not_implemented"

    new-instance v0, LX/00VO;

    invoke-direct {v0, v3, v1}, LX/00VO;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->isActive:LX/00VO;

    const/4 v3, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v3, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    const/16 v0, 0x2c

    new-instance v2, LX/08hB;

    invoke-direct {v2, p0, v3, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, p1, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/01uh;

    return-void
.end method

.method public static final synthetic access$nextDateArrived(Lcom/meta/timetools/core/reminder/Reminder;LX/07pl;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->nextDateArrived(LX/07pl;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/004Y;LX/07pl;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/004Y;LX/07pl;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$start(Lcom/meta/timetools/core/reminder/Reminder;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleIsActiveAfterRestore(LX/004Y;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DU;

    iget-object v0, v1, LX/00DU;->A00:LX/014B;

    instance-of v1, v0, LX/00oI;

    invoke-virtual {v0}, LX/014B;->A02()LX/013v;

    move-result-object v0

    instance-of v0, v0, LX/03dU;

    xor-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/00VO;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v1

    iget-object v0, p2, LX/00VO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0F(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p2, LX/00VO;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0B()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/006B;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final nextDateArrived(LX/07pl;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    new-instance v1, LX/0FBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FBY;->A00:LX/07pl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->isActive()LX/00VO;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/00VO;LX/0NAF;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final recheck(LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p3, LX/09ME;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/09ME;

    iget v0, v5, LX/09ME;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/09ME;->A00:I

    :goto_0
    iget-object v2, v5, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, v5, LX/09ME;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/09ME;

    invoke-direct {v5, p0, p3, v7}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v5, LX/09ME;->A02:Ljava/lang/Object;

    check-cast p2, LX/00VO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    if-eqz v0, :cond_4

    iget-boolean v1, p2, LX/00VO;->A01:Z

    iget-boolean v0, v0, LX/00VO;->A01:Z

    if-ne v1, v0, :cond_4

    :goto_1
    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/03dQ;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    check-cast p1, LX/03dQ;

    iget-object v2, p1, LX/03dQ;->A00:LX/07pl;

    iget-boolean v1, p2, LX/00VO;->A01:Z

    iget-object v0, p2, LX/00VO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0E(LX/07pl;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/03dR;

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/00VO;->A01:Z

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0B()V

    goto :goto_1

    :cond_6
    iget-object v0, p2, LX/00VO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0F(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/03dP;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    check-cast p1, LX/03dP;

    iget-object v4, p1, LX/03dP;->A01:LX/004Y;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Restoring unknown state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", starting fresh instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v2, p1, LX/03dP;->A00:LX/07pl;

    iget-boolean v1, p2, LX/00VO;->A01:Z

    iget-object v0, p2, LX/00VO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0D(LX/07pl;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00DU;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v2, p1, LX/03dP;->A00:LX/07pl;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    new-instance v0, LX/03dT;

    invoke-direct {v0, v2, v4, v3, v6}, LX/03dT;-><init>(LX/07pl;LX/004Y;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v5, LX/09ME;->A02:Ljava/lang/Object;

    iput v6, v5, LX/09ME;->A00:I

    invoke-direct {p0, v4, p2, v5}, Lcom/meta/timetools/core/reminder/Reminder;->handleIsActiveAfterRestore(LX/004Y;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final reportFault(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0Eyl;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    invoke-interface {v1, v0, p1}, LX/0Eyl;->FSz(LX/08sx;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final restore(LX/004Y;LX/07pl;LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 269798043
    instance-of v0, p4, LX/03dM;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/03dM;

    iget v2, v3, LX/03dM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/03dM;->A01:I

    :goto_0
    iget-object v2, v3, LX/03dM;->A04:Ljava/lang/Object;

    iget v1, v3, LX/03dM;->A01:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v4, :cond_8

    if-eq v1, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269798044
    :cond_0
    new-instance v3, LX/03dM;

    invoke-direct {v3, p0, p4}, LX/03dM;-><init>(Lcom/meta/timetools/core/reminder/Reminder;LX/0NAF;)V

    goto :goto_0

    .line 269798045
    :cond_1
    iget-object p2, v3, LX/03dM;->A02:Ljava/lang/Object;

    check-cast p2, LX/07pl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 269798046
    iput-boolean v8, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    .line 269798047
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v1

    .line 269798048
    invoke-virtual {p2}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v1}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    const/4 v5, 0x1

    .line 269798049
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 269798050
    const/4 v0, 0x0

    .line 269798051
    iput-object v0, v3, LX/03dM;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/03dM;->A03:Ljava/lang/Object;

    iput v8, v3, LX/03dM;->A00:I

    iput v8, v3, LX/03dM;->A01:I

    move-object v0, p3

    .line 269798052
    new-instance v6, LX/09ME;

    invoke-direct {v6, p0, v3, v4}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 269798053
    iget-object v2, v6, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, v6, LX/09ME;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269798054
    throw v0

    .line 269798055
    :cond_3
    iget-object v0, v6, LX/09ME;->A02:Ljava/lang/Object;

    check-cast v0, LX/00VO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 269798056
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    if-eqz v1, :cond_5

    .line 269798057
    iget-boolean v2, p3, LX/00VO;->A01:Z

    iget-boolean v1, v1, LX/00VO;->A01:Z

    .line 269798058
    if-ne v2, v1, :cond_5

    .line 269798059
    :goto_1
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    .line 269798060
    goto :goto_2

    .line 269798061
    :cond_5
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    invoke-virtual {v2, p2, p1, v1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0C(LX/07pl;LX/004Y;Ljava/lang/Object;)V

    goto :goto_1

    .line 269798062
    :cond_6
    iget v5, v3, LX/03dM;->A00:I

    iget-object p3, v3, LX/03dM;->A03:Ljava/lang/Object;

    check-cast p3, LX/00VO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 269798063
    :goto_2
    const/4 v0, 0x0

    .line 269798064
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/00VO;

    .line 269798065
    iput-object v0, v3, LX/03dM;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/03dM;->A03:Ljava/lang/Object;

    iput v5, v3, LX/03dM;->A00:I

    iput v4, v3, LX/03dM;->A01:I

    invoke-direct {p0, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/00VO;LX/0NAF;)Ljava/lang/Object;

    goto :goto_4

    .line 269798066
    :cond_7
    const/4 v2, 0x0

    .line 269798067
    new-instance v1, LX/03dP;

    invoke-direct {v1, p1, p2}, LX/03dP;-><init>(LX/004Y;LX/07pl;)V

    .line 269798068
    const/4 v0, 0x0

    .line 269798069
    iput-object p2, v3, LX/03dM;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/03dM;->A03:Ljava/lang/Object;

    iput v2, v3, LX/03dM;->A00:I

    iput v7, v3, LX/03dM;->A01:I

    invoke-direct {p0, v1, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    .line 269798070
    :goto_3
    invoke-direct {p0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/07pl;)V

    goto :goto_4

    .line 269798071
    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 269798072
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final scheduleNextDatePassed(LX/07pl;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0xnl;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    invoke-virtual {v0}, LX/08sx;->A00()I

    move-result v2

    const/16 v1, 0x31

    new-instance v0, LX/08gC;

    invoke-direct {v0, p1, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0xnl;->H61(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final scheduleRollover(LX/07pl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleNextDatePassed(LX/07pl;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to arm the midnight rollover; this reminder will not roll over today"

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to arm the midnight rollover; no rollover today: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final start(LX/00VO;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Iss;

    iget v0, v5, LX/0Iss;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Iss;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Iss;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0Iss;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Iss;

    invoke-direct {v5, p2, p0, v3}, LX/0Iss;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v2

    new-instance v1, LX/03dQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03dQ;->A00:LX/07pl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Iss;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0Iss;->A00:I

    invoke-direct {p0, v1, p1, v5}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0Iss;->A02:Ljava/lang/Object;

    check-cast v2, LX/07pl;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, v2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/07pl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final cleanUp(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0234;

    iget v0, v4, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0234;->A00:I

    :goto_0
    iget-object v6, v4, LX/0234;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0234;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0234;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/01uh;

    iput v2, v4, LX/0234;->A00:I

    invoke-interface {v0, v4}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iput v3, v4, LX/0234;->A00:I

    iget-object v1, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    return-object v0
.end method

.method public final getMetadata()LX/08tj;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/08tj;

    return-object v0
.end method

.method public final getReminderId()LX/08sx;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    return-object v0
.end method

.method public abstract isActive()LX/00VO;
.end method

.method public final markWithScreenTimeError(LX/07pl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/timetools/core/reminder/Reminder$markWithScreenTimeError$1;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/meta/timetools/core/reminder/Reminder$markWithScreenTimeError$1;-><init>(LX/07pl;Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_0

    const-string v1, "Screen time error dropped before it reached the FSM: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final metadata(LX/004Y;)LX/0Efl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p1, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00FG;->A00:LX/0Efl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DU;

    iget-object v0, v1, LX/00DU;->A00:LX/014B;

    invoke-virtual {v0}, LX/014B;->A01()LX/0Efl;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final metadata(LX/004Y;LX/006V;)LX/0Mwm;
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    iget-object v1, p2, LX/006V;->A00:LX/013q;

    .line 268435467
    .line 268435468
    instance-of v0, v1, LX/007R;

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    .line 268435473
    .line 268435474
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    check-cast v0, LX/00FG;

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_2

    .line 268435481
    .line 268435482
    iget-object v0, v0, LX/00FG;->A01:Ljava/util/Map;

    .line 268435483
    .line 268435484
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    :goto_0
    check-cast v0, LX/0Mwm;

    .line 268435489
    .line 268435490
    return-object v0

    .line 268435491
    :cond_0
    instance-of v0, v1, LX/05fT;

    .line 268435492
    .line 268435493
    if-eqz v0, :cond_1

    .line 268435494
    .line 268435495
    check-cast v1, LX/05fT;

    .line 268435496
    .line 268435497
    iget-object v0, v1, LX/05fT;->A00:LX/014B;

    .line 268435498
    .line 268435499
    invoke-virtual {v0}, LX/014B;->A00()LX/0Mwm;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    return-object v0

    .line 268435504
    :cond_1
    instance-of v0, v1, LX/05fS;

    .line 268435505
    .line 268435506
    if-eqz v0, :cond_3

    .line 268435507
    .line 268435508
    sget-object v0, LX/0LlB;->A00:LX/0LlB;

    .line 268435509
    .line 268435510
    goto :goto_0

    .line 268435511
    :cond_2
    const/4 v0, 0x0

    .line 268435512
    return-object v0

    .line 268435513
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 268435514
    .line 268435515
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 268435516
    .line 268435517
    .line 268435518
    throw v0
.end method

.method public final recheck()V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/16 v1, 0xb

    .line 268435460
    .line 268435461
    new-instance v0, LX/033T;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p0, v2, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final restore(LX/004Y;LX/07pl;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object v4, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    const/4 v5, 0x0

    new-instance v1, LX/08bT;

    invoke-direct/range {v1 .. v6}, LX/08bT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/16 v1, 0xc

    .line 268435460
    .line 268435461
    new-instance v0, LX/033T;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p0, v2, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method
