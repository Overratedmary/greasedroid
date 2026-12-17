.class public final Lcom/meta/timetools/core/reminder/ReminderFSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07pl;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/08sx;

.field public final A03:LX/004Y;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/1aA8;

.field public final A06:LX/01uh;

.field public final A07:LX/01BV;

.field public final A08:LX/0Eyl;

.field public volatile A09:LX/02PM;


# direct methods
.method public constructor <init>(LX/08sx;LX/0Eyl;LX/004Y;Ljava/util/Map;LX/1aA8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:LX/1aA8;

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    iput-object p4, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    iput-object p2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iput-object p3, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/004Y;

    const/4 v3, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/03rh;

    invoke-direct {v0, v3, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    const/16 v0, 0x2d

    new-instance v2, LX/08hB;

    invoke-direct {v2, p0, v3, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, p5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/01uh;

    return-void
.end method

.method public static final A00(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/02PI;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/02PI;

    iget v2, v4, LX/02PI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/02PI;->A00:I

    :goto_0
    iget-object v1, v4, LX/02PI;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/02PI;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/02PI;

    invoke-direct {v4, p1, p4}, LX/02PI;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-nez p5, :cond_2

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02PM;->A01:LX/004Y;

    iget-object v0, v0, LX/004Y;->A00:LX/013u;

    :goto_1
    instance-of v0, v0, LX/006B;

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_1
    move-object v0, v6

    goto :goto_1

    :pswitch_1
    iget-boolean p5, v4, LX/02PI;->A03:Z

    iget-object p3, v4, LX/02PI;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/02PI;->A01:Ljava/lang/Object;

    check-cast p2, LX/004Y;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Listener onEvent failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x5

    iput v0, v4, LX/02PI;->A00:I

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "Cannot start or restore to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because didn\'t pass the current FSM day of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x1

    iput v0, v4, LX/02PI;->A00:I

    :goto_2
    invoke-direct {p1, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_a

    return-object v3

    :cond_3
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x2

    iput v0, v4, LX/02PI;->A00:I

    const-string v1, "Expected a current state"

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02PM;->A01:LX/004Y;

    iget-object v0, v0, LX/004Y;->A00:LX/013u;

    :goto_4
    instance-of v0, v0, LX/00DU;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x3

    iput v0, v4, LX/02PI;->A00:I

    const-string v1, "Reminder FSM already started"

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02PM;->A00:LX/02CW;

    invoke-virtual {v0}, LX/02CW;->A05()V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "State onCleanUp failed during restart"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iput-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    iput-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    :cond_8
    if-nez p5, :cond_9

    :try_start_2
    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    new-instance v0, LX/00mT;

    invoke-direct {v0, p2}, LX/00mT;-><init>(LX/004Y;)V

    new-instance v1, LX/03EP;

    invoke-direct {v1, p0, v0, v2}, LX/03EP;-><init>(LX/07pl;LX/00mR;LX/08sx;)V

    iput-object p2, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x4

    iput v0, v4, LX/02PI;->A00:I

    invoke-interface {v5, v1, v6, v4}, LX/0Eyl;->FU2(LX/03EP;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_6
    iput-object p3, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/02PI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/02PI;->A02:Ljava/lang/Object;

    iput-boolean p5, v4, LX/02PI;->A03:Z

    const/4 v0, 0x6

    iput v0, v4, LX/02PI;->A00:I

    invoke-static {p1, p2, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catch_2
    move-exception v0

    throw v0

    :goto_7
    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p3, LX/0234;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0234;

    iget v1, v0, LX/0234;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0234;

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v3, v5, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0234;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0234;

    invoke-direct {v5, p1, p3, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/004Y;->A00()LX/014B;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/014B;->A02()LX/013v;

    move-result-object v1

    sget-object v0, LX/03dU;->A00:LX/03dU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    iput-object p0, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    :try_start_1
    iget-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    sget-object v0, LX/00oH;->A00:LX/00oH;

    new-instance v3, LX/006V;

    invoke-direct {v3, v0}, LX/006V;-><init>(LX/014B;)V

    new-instance v1, LX/004Y;

    invoke-direct {v1, v0}, LX/004Y;-><init>(LX/014B;)V

    new-instance v0, LX/00mU;

    invoke-direct {v0, v3, p2, v1}, LX/00mU;-><init>(LX/006V;LX/004Y;LX/004Y;)V

    new-instance v1, LX/03EP;

    invoke-direct {v1, p0, v0, v7}, LX/03EP;-><init>(LX/07pl;LX/00mR;LX/08sx;)V

    const/4 v0, 0x0

    iput v9, v5, LX/0234;->A00:I

    invoke-interface {v8, v1, v0, v5}, LX/0Eyl;->FU2(LX/03EP;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    const-string v0, "An error occurred when trying to emit an event for reminder during restore for old day "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v6, v5, LX/0234;->A00:I

    invoke-direct {p1, v0, v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, LX/004Y;->A01:[LX/0VUU;

    sget-object v1, LX/00oH;->A00:LX/00oH;

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(LX/014B;)V

    iput v2, v5, LX/0234;->A00:I

    invoke-static {p1, v0, v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_6

    return-object v4

    :goto_4
    return-object v4
.end method

.method private final A02(LX/07pl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Screen time error for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dropped: the FSM is on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    sget-object v0, LX/00oK;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$ScreenTimeError$Companion;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/00oK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/00oK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method private final A03(LX/07pl;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    const-string v0, "Trying to end a day "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " that is not the current day "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/00oH;->A00:LX/00oH;

    invoke-static {p0, v0, p2}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(LX/006V;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x36

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0M6l;

    iget v2, v3, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v3, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0M6l;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0M6l;

    invoke-direct {v3, p1, p3, v4}, LX/0M6l;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-nez v8, :cond_3

    const/4 v0, 0x1

    iput v0, v3, LX/0M6l;->A00:I

    const-string v1, "Received state trigger, but there is no current state"

    goto/16 :goto_3

    :cond_3
    iget-object v7, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    if-nez v7, :cond_4

    const/4 v0, 0x2

    iput v0, v3, LX/0M6l;->A00:I

    const-string v1, "Received state trigger, but there is no day"

    goto/16 :goto_3

    :cond_4
    sget-object v1, LX/0AgF;->A00:LX/006V;

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/02PM;->A01:LX/004Y;

    invoke-virtual {v0}, LX/004Y;->A00()LX/014B;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v0, LX/00oI;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/004Y;

    :goto_1
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    iget-object v0, v8, LX/02PM;->A01:LX/004Y;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00FG;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/004Y;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v5, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iget-object v2, p1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    iget-object v1, v8, LX/02PM;->A01:LX/004Y;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00mU;

    invoke-direct {v0, p0, v1, v6}, LX/00mU;-><init>(LX/006V;LX/004Y;LX/004Y;)V

    new-instance v1, LX/03EP;

    invoke-direct {v1, v7, v0, v2}, LX/03EP;-><init>(LX/07pl;LX/00mR;LX/08sx;)V

    iput-object v6, v3, LX/0M6l;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0M6l;->A00:I

    invoke-interface {v5, v1, p2, v3}, LX/0Eyl;->FU2(LX/03EP;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v2, v8, LX/02PM;->A01:LX/004Y;

    const-string v0, "State "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no transitions for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but it should"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M6l;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0M6l;->A00:I

    goto :goto_3

    :pswitch_1
    iget-object v6, v3, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v6, LX/004Y;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, v3, LX/0M6l;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0M6l;->A00:I

    invoke-static {p1, v6, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Failed to notify listener: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M6l;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/0M6l;->A00:I

    :goto_3
    invoke-direct {p1, v1, v3}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A05(LX/0GeP;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const-string v4, "Transaction failed: "

    const/16 v3, 0x21

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, LX/09OY;

    iget v2, v10, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/09OY;->A00:I

    :goto_0
    iget-object v6, v10, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v10, LX/09OY;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/09OY;

    invoke-direct {v10, p1, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :try_start_2
    iput v1, v10, LX/09OY;->A00:I

    instance-of v0, p0, LX/02PG;

    if-eqz v0, :cond_9

    check-cast p0, LX/02PG;

    iget-object v5, p0, LX/02PG;->A00:LX/006V;

    iget-object v0, p0, LX/02PG;->A01:LX/02CW;

    iget-object v1, p0, LX/02PG;->A02:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-direct {p1, v5, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A0A(LX/006V;LX/02CW;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    invoke-static {v5, p1, v1, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(LX/006V;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/02PH;

    if-eqz v0, :cond_a

    check-cast p0, LX/02PH;

    iget-object v0, p0, LX/02PH;->A00:LX/014B;

    invoke-static {p1, v0, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/03dT;

    if-eqz v0, :cond_b

    check-cast p0, LX/03dT;

    iget-object v8, p0, LX/03dT;->A01:LX/004Y;

    iget-object v9, p0, LX/03dT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/03dT;->A00:LX/07pl;

    iget-boolean p0, p0, LX/03dT;->A03:Z

    invoke-static/range {v6 .. v11}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0Fhx;

    if-eqz v0, :cond_c

    check-cast p0, LX/0Fhx;

    iget-object v1, p0, LX/0Fhx;->A01:LX/004Y;

    iget-object v0, p0, LX/0Fhx;->A00:LX/07pl;

    invoke-static {v0, p1, v1, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0FBY;

    if-eqz v0, :cond_d

    check-cast p0, LX/0FBY;

    iget-object v0, p0, LX/0FBY;->A00:LX/07pl;

    invoke-direct {p1, v0, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03(LX/07pl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/0FBi;

    if-eqz v0, :cond_e

    check-cast p0, LX/0FBi;

    iget-object v1, p0, LX/0FBi;->A00:LX/07pl;

    iget-object v0, p0, LX/0FBi;->A01:Ljava/lang/String;

    invoke-direct {p1, v1, v0, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02(LX/07pl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v2, v10, LX/09OY;->A00:I

    invoke-direct {p1, v0, v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_f

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to publish a transaction failure"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to publish a transaction failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_f
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    instance-of v0, p2, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Iss;

    iget v1, v0, LX/0Iss;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Iss;

    iget v2, v4, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Iss;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Iss;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0Iss;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0Iss;

    invoke-direct {v4, p2, p0, v3}, LX/0Iss;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v4, LX/0Iss;->A03:Ljava/lang/Object;

    check-cast v6, LX/02PM;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/02PM;->A01:LX/004Y;

    const-string v0, "Failed to enter "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Iss;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0Iss;->A00:I

    goto :goto_1

    :pswitch_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p1

    iget-object v1, p1, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput v0, v4, LX/0Iss;->A00:I

    const-string v1, "Missing Context"

    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_d

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    if-nez v0, :cond_5

    const/4 v0, 0x2

    iput v0, v4, LX/0Iss;->A00:I

    const-string v1, "Missing day, which is required for going to a regular state"

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FG;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/00FG;->A03:Lkotlin/jvm/functions/Function1;

    :cond_6
    iget-object v11, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:Ljava/lang/Object;

    iget-object v8, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    if-eqz v9, :cond_7

    if-eqz v11, :cond_7

    if-eqz v8, :cond_7

    const/4 v7, 0x2

    new-instance v6, LX/09PE;

    invoke-direct/range {v6 .. v12}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    iput v0, v4, LX/0Iss;->A00:I

    const-string v1, "Failed to find factory for state"

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_e

    const/16 v0, 0x11

    new-instance v6, LX/09My;

    invoke-direct {v6, v0, p1, p0, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02PM;->A00:LX/02CW;

    invoke-virtual {v0}, LX/02CW;->A05()V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "State onCleanUp failed during transition"

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02PM;

    iput-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    iget-object v7, v6, LX/02PM;->A00:LX/02CW;

    iget-object v3, v7, LX/02CW;->A00:LX/08sx;

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "New state reminderId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match the FSM reminderId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Iss;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0Iss;->A00:I

    goto/16 :goto_1

    :cond_a
    iget-object v0, v7, LX/02CW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PN;

    const/16 v0, 0x20

    new-instance v2, LX/09NF;

    invoke-direct {v2, p0, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02PN;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v3, LX/02PN;->A02:Z

    if-nez v0, :cond_c

    iput-object v2, v3, LX/02PN;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/02PN;->A00:LX/0HDk;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, LX/09NF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v3, LX/02PN;->A00:LX/0HDk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v1

    :try_start_3
    iput-object v6, v4, LX/0Iss;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0Iss;->A00:I

    invoke-virtual {v7, v4}, LX/02CW;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x37

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0M6l;

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v4, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M6l;->A00:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0M6l;

    invoke-direct {v4, p0, p2, v3}, LX/0M6l;-><init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, v4, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/014B;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    if-nez v0, :cond_6

    const-string v1, "ReminderFSM"

    const-string v0, "Day field is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02PM;->A01:LX/004Y;

    invoke-virtual {v0}, LX/004Y;->A00()LX/014B;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/014B;->A02()LX/013v;

    move-result-object v1

    sget-object v0, LX/03dU;->A00:LX/03dU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/02PM;->A01:LX/004Y;

    goto :goto_2

    :cond_9
    sget-object v0, LX/00oL;->A00:LX/00oL;

    new-instance v9, LX/004Y;

    invoke-direct {v9, v0}, LX/004Y;-><init>(LX/014B;)V

    :goto_2
    :try_start_1
    iget-object v8, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iget-object v7, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    iget-object v6, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/07pl;

    new-instance v2, LX/006V;

    invoke-direct {v2, p1}, LX/006V;-><init>(LX/014B;)V

    new-instance v0, LX/004Y;

    invoke-direct {v0, p1}, LX/004Y;-><init>(LX/014B;)V

    new-instance v1, LX/00mU;

    invoke-direct {v1, v2, v9, v0}, LX/00mU;-><init>(LX/006V;LX/004Y;LX/004Y;)V

    new-instance v0, LX/03EP;

    invoke-direct {v0, v6, v1, v7}, LX/03EP;-><init>(LX/07pl;LX/00mR;LX/08sx;)V

    iput-object p1, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v11, v4, LX/0M6l;->A00:I

    invoke-interface {v8, v0, v10, v4}, LX/0Eyl;->FU2(LX/03EP;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit a universal state event: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_a
    :goto_3
    new-instance v1, LX/004Y;

    invoke-direct {v1, p1}, LX/004Y;-><init>(LX/014B;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0M6l;->A00:I

    invoke-static {p0, v1, v4}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_4
    return-object v3
.end method

.method private final A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    new-instance v1, LX/00oJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/00oJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p2}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/0Eyl;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    invoke-interface {v1, v0, p1}, LX/0Eyl;->FSz(LX/08sx;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to report an engine error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderFSM"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0A(LX/006V;LX/02CW;)Z
    .locals 4

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    const/4 v3, 0x0

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": no current state"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/02PM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02PM;->A00:LX/02CW;

    :goto_1
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": origin is no longer current"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0B()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    sget-object v2, LX/0AgF;->A00:LX/006V;

    const/4 v0, 0x0

    new-instance v1, LX/02PG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02PG;->A00:LX/006V;

    iput-object v0, v1, LX/02PG;->A01:LX/02CW;

    iput-object v0, v1, LX/02PG;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(LX/07pl;LX/004Y;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    new-instance v1, LX/0Fhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Fhx;->A01:LX/004Y;

    iput-object p3, v1, LX/0Fhx;->A02:Ljava/lang/Object;

    iput-object p1, v1, LX/0Fhx;->A00:LX/07pl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0D(LX/07pl;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/004Y;

    :goto_0
    new-instance v1, LX/03dT;

    invoke-direct {v1, p1, v0, p2, v3}, LX/03dT;-><init>(LX/07pl;LX/004Y;Ljava/lang/Object;Z)V

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/00oI;

    invoke-direct {v1, p3}, LX/00oI;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(LX/014B;)V

    goto :goto_0
.end method

.method public final A0E(LX/07pl;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/004Y;

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/03dT;

    invoke-direct {v1, p1, v0, p2, v2}, LX/03dT;-><init>(LX/07pl;LX/004Y;Ljava/lang/Object;Z)V

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/00oI;

    invoke-direct {v1, p3}, LX/00oI;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(LX/014B;)V

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/00oI;

    invoke-direct {v0, p1}, LX/00oI;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/01BV;

    new-instance v1, LX/02PH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02PH;->A00:LX/014B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
