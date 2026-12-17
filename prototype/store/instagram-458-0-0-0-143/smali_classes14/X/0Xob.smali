.class public final LX/0Xob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0Wz0;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Wz0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xob;->A02:LX/0Wz0;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Xob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Xob;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0Xob;)V
    .locals 2

    iget-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v1, 0x136a1a80

    const/4 v0, 0x3

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Xob;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v0, 0x136a0001

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Xob;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v0, 0x136a1a80

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v0, 0x136a0001

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v0, 0x136a1a80

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const-string v0, "rendered"

    invoke-static {p0, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x136a1a80

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v1, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const v0, 0x136a0001

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 3

    const-string v1, "error_message"

    const/16 v0, 0x80

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x136a0001

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    invoke-static {p0}, LX/0Xob;->A00(LX/0Xob;)V

    return-void
.end method

.method public final A07()V
    .locals 4

    iget-object v1, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x136a0001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v3, "query_begin"

    invoke-static {p0, v3}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xob;->A02:LX/0Wz0;

    iget-object v1, v2, LX/0Wz0;->A07:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-static {p0, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wz0;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-static {p0, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uLM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {p0, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wz0;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "sub_entry_point"

    invoke-static {p0, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/0Xob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x136a1a80

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v2, p0, LX/0Xob;->A02:LX/0Wz0;

    iget-object v1, v2, LX/0Wz0;->A07:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-static {p0, v0, v1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wz0;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-static {p0, v0, v1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uLM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {p0, v0, v1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wz0;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "sub_entry_point"

    invoke-static {p0, v0, v1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0Xob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "unknown"

    move-object v0, p1

    if-nez p1, :cond_0

    move-object v0, v3

    :cond_0
    const-string v2, "request_id"

    invoke-static {p0, v2, v0}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p2

    if-nez p2, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "response_id"

    invoke-static {p0, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    invoke-static {p0, v2, p1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    move-object p2, v3

    :cond_3
    invoke-static {p0, v0, p2}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_first_chunk_received"

    invoke-static {p0, v0}, LX/0Xob;->A02(LX/0Xob;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
