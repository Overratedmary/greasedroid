.class public final LX/0Hzg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0rNh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    return-void
.end method

.method public static final A00(LX/0Hzg;)I
    .locals 0

    iget-boolean p0, p0, LX/0Hzg;->A05:Z

    if-eqz p0, :cond_0

    const p0, 0x35632aa4

    return p0

    :cond_0
    const p0, 0x356326ee

    return p0
.end method

.method public static final A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {p0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {p0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "initial_thread_components_rendered"

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e3ce7

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e111d

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v1

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hzg;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Hzg;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e300e

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e2ab4

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e319f

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e2953

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Hzg;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x35633875

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Hzg;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hzg;->A01:Ljava/lang/String;

    :cond_0
    const v5, 0x356326ee

    if-eqz p4, :cond_1

    const v5, 0x35632aa4

    :cond_1
    iget-object v4, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "entry_point"

    invoke-interface {v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, LX/0Hzg;->A05:Z

    iput-boolean v1, p0, LX/0Hzg;->A04:Z

    iput-object p3, p0, LX/0Hzg;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ai_character_activity_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x281e111d

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x1273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hzg;->A03:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x113

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Hzg;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Hzg;->A04(Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0Hzg;->A03:Z

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 2

    const v1, 0x281e319f

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    const v1, 0x281e2953

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Hzg;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "create_server_thread_success"

    iget-object v0, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Hzg;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v0, "creation_failure_reason"

    iget-object v1, p0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_server_thread_failure"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
