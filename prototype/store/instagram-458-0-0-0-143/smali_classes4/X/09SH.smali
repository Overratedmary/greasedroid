.class public final LX/09SH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09SH;->$t:I

    iput-object p1, p0, LX/09SH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onData([B)V
    .locals 3

    iget v0, p0, LX/09SH;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "dgw"

    if-eqz v0, :cond_0

    const-string v0, "genai_streaming"

    invoke-static {v1, v0}, LX/02Hi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, p0, LX/09SH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02HY;

    sget-object v0, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/02HY;->A04:LX/02HZ;

    :goto_0
    invoke-virtual {v0, v2}, LX/02R8;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "broadcast_chat"

    invoke-static {v1, v0}, LX/02Hi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, p0, LX/09SH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01d9;

    sget-object v0, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/01d9;->A02:LX/01e0;

    goto :goto_0
.end method

.method public final onFlowStatus(I)V
    .locals 4

    iget v0, p0, LX/09SH;->$t:I

    if-eqz v0, :cond_1

    const-string v3, "genai_streaming"

    :goto_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1976087d

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "transport"

    const-string v0, "dgw"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "use_case"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v3, "broadcast_chat"

    goto :goto_0
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 4

    iget v0, p0, LX/09SH;->$t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "genai_streaming"

    invoke-static {v0, p2, p1, p3}, LX/02Hi;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez p3, :cond_0

    iget-object v2, p0, LX/09SH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02HY;

    const/4 v1, 0x0

    sget-object v0, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v2, LX/02HY;->A05:LX/0gnV;

    iput-boolean v3, v2, LX/02HY;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "broadcast_chat"

    invoke-static {v0, p2, p1, p3}, LX/02Hi;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez p3, :cond_0

    iget-object v2, p0, LX/09SH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01d9;

    const/4 v1, 0x0

    sget-object v0, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v2, LX/01d9;->A04:LX/0gnV;

    iput-boolean v3, v2, LX/01d9;->A03:Z

    return-void
.end method

.method public final bridge onTermination(ILjava/lang/String;ZI)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2, p3}, LX/09SH;->onTermination(ILjava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method
