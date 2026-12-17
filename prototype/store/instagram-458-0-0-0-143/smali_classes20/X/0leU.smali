.class public final LX/0leU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0rNh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:J


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0leU;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0SSs;

    invoke-direct {v1, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0leU;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leU;

    return-object v0
.end method


# virtual methods
.method public final A01(IZZ)J
    .locals 4

    iget-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    const v3, 0x9f616b5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0leU;->A01:LX/0rNh;

    const-string v1, "cancel_reason"

    const-string v0, "superseded"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v2, p0, LX/0leU;->A01:LX/0rNh;

    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_1

    const-string v1, "cluster"

    :goto_0
    const/16 v0, 0x315

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cluster_size"

    invoke-interface {v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "sheet_already_open"

    invoke-interface {v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-wide v2, p0, LX/0leU;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0leU;->A04:J

    invoke-static {p2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    iput-wide v2, p0, LX/0leU;->A00:J

    return-wide v2

    :cond_1
    const-string v1, "single"

    goto :goto_0
.end method

.method public final A02(JLjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    if-ne v0, p3, :cond_0

    iget-wide v1, p0, LX/0leU;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0leU;->A00:J

    iget-object v2, p0, LX/0leU;->A01:LX/0rNh;

    const-string v0, "content_rendered"

    const v1, 0x9f616b5

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-wide v1, p0, LX/0leU;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0leU;->A00:J

    iget-object v2, p0, LX/0leU;->A01:LX/0rNh;

    const-string v0, "cancel_reason"

    const v1, 0x9f616b5

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-wide v1, p0, LX/0leU;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0leU;->A03:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0leU;->A00:J

    iget-object v2, p0, LX/0leU;->A01:LX/0rNh;

    const-string v0, "failure_reason"

    const v1, 0x9f616b5

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
