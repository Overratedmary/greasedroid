.class public final LX/0bf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public final A02:Ljava/lang/Integer;

.field public volatile A03:J

.field public volatile A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bf5;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    return-void
.end method

.method public static A00(LX/0bf5;IZ)V
    .locals 1

    new-instance v0, LX/0qpA;

    invoke-direct {v0, p1, p0, p2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/0bf5;J)V
    .locals 10

    iget-object v5, p0, LX/0bf5;->A04:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v5, :cond_0

    iget-wide v1, p0, LX/0bf5;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v3

    :cond_1
    iget-object v6, p0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "ended_in_background"

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-wide v7, p1

    invoke-virtual {v6, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v9, "background_ms"

    iget-wide p0, p0, LX/0bf5;->A03:J

    add-long/2addr p0, v3

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    return-void
.end method

.method public static final A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0bf5;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0W1a;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0hyN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hyN;

    iget v0, v5, LX/0hyN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hyN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hyN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hyN;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hyN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hyN;

    invoke-direct {v5, p0, p2, v3}, LX/0hyN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object p1, v5, LX/0hyN;->A02:Ljava/lang/Object;

    iput-wide v0, v5, LX/0hyN;->A01:J

    iput v2, v5, LX/0hyN;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v0, v5, LX/0hyN;->A01:J

    iget-object p1, v5, LX/0hyN;->A02:Ljava/lang/Object;

    check-cast p1, LX/0W1a;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    return-object v4
.end method

.method public final A04()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0qpq;

    invoke-direct {v0, p0, v1}, LX/0qpq;-><init>(LX/0bf5;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v0, p0, LX/0bf5;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const v0, 0xeb007d7

    if-eq v2, v1, :cond_0

    const v0, 0xeb03aa1

    :cond_0
    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0bf5;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bf5;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bf5;->A03:J

    const/16 v0, 0x151

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    sget-object v1, LX/0W1a;->A09:LX/0W1a;

    sget-object v0, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v0}, LX/03ul;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0W1a;J)V
    .locals 6

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x15

    new-instance v0, LX/0D7W;

    move-object v3, p0

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(LX/0W1a;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0qmQ;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/05Pr;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Pr;

    iget-object v0, p1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, LX/0bf5;->A0D(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/050g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/050g;

    iget-object v1, p1, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/07BB;

    if-eqz v0, :cond_1

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_1

    iget v1, v1, LX/07BB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0W1a;->A08:LX/0W1a;

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_1
    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v1, 0x31

    new-instance v0, LX/0qpK;

    invoke-direct {v0, p1, p0, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0XRG;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0XRG;

    if-eqz v3, :cond_1

    iget v0, v3, LX/0XRG;->A00:I

    if-eqz v0, :cond_1

    sget-object v2, LX/0W1a;->A0D:LX/0W1a;

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    iget-object v1, v3, LX/0XRG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0W1a;->A0E:LX/0W1a;

    invoke-virtual {p0, v0, v1}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0, v4}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0x11

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method
