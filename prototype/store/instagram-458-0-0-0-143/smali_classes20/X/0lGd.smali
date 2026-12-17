.class public final LX/0lGd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ieA;

.field public A01:LX/0lwA;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0lGd;
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lwA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lwA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0lwA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, v3, LX/0lwA;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/0lwA;->A02:Z

    iget-object v1, v3, LX/0lwA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1332cdb

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const/16 v0, 0xc20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v4, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "ephemeral_state"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unseen_disappearing_message"

    :goto_0
    invoke-virtual {v4, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    new-instance v2, LX/0ieA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ieA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v2, LX/0ieA;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0ieA;->A01:Ljava/lang/Integer;

    iput-object p6, v2, LX/0ieA;->A03:Ljava/lang/String;

    iput-boolean p7, v2, LX/0ieA;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lGd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0lGd;->A02:LX/0C6e;

    iput-object v3, v1, LX/0lGd;->A01:LX/0lwA;

    iput-object v2, v1, LX/0lGd;->A00:LX/0ieA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "disappearing_mode"

    goto :goto_0

    :cond_1
    const-string v0, "none"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0lGd;->A04:Z

    iget-object v1, p0, LX/0lGd;->A01:LX/0lwA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lwA;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0lwA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1332cdb

    iget v1, v1, LX/0lwA;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0lGd;->A00:LX/0ieA;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0ieA;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0ieA;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0ieA;->A05:Z

    if-nez v0, :cond_3

    iput-boolean v4, v3, LX/0ieA;->A06:Z

    iget-object v0, v3, LX/0ieA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "message_peek"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_direct_message_peek_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0ieA;->A02:Ljava/lang/String;

    const/16 v0, 0xc20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ieA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, v3, LX/0ieA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, p1}, LX/0lwA;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method
