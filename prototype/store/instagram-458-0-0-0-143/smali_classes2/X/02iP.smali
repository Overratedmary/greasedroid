.class public final LX/02iP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0rNh;

.field public final A02:LX/002Y;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02iP;->A03:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/02iP;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/02iP;->A01:LX/0rNh;

    invoke-static {p1}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    move-result-object v0

    iput-object v0, p0, LX/02iP;->A02:LX/002Y;

    return-void
.end method

.method public static final A00(LX/02iP;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/02iP;->A01:LX/0rNh;

    const v1, 0x10721f39

    iget p0, p0, LX/02iP;->A00:I

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public static final A01(LX/02iP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/02iP;->A01:LX/0rNh;

    const v1, 0x10721f39

    iget v0, p0, LX/02iP;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Ljava/lang/String;J)V
    .locals 7

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/02iP;->A01:LX/0rNh;

    iget v2, p0, LX/02iP;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x10721f39

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/pando/Summary;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, p1, Lcom/facebook/pando/Summary;->serverDuration:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string/jumbo v0, "server_duration_in_ms"

    invoke-static {p0, v0, v1, v2}, LX/02iP;->A00(LX/02iP;Ljava/lang/String;J)V

    :cond_0
    const-string/jumbo v2, "request_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->requestStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    const-string/jumbo v2, "network_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    const-string/jumbo v2, "network_end"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkEndTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    const-string/jumbo v2, "network_response_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    const-string/jumbo v2, "parse_start"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseStartTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    const-string/jumbo v2, "parse_end"

    iget-wide v0, p1, Lcom/facebook/pando/Summary;->parseEndTime:J

    invoke-direct {p0, v2, v0, v1}, LX/02iP;->A02(Ljava/lang/String;J)V

    return-void
.end method
