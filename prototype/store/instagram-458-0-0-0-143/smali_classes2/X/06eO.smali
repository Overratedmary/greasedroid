.class public final LX/06eO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06eO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06eO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06eO;->A00:LX/06eO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 3

    sget-object v0, LX/0AJd;->A06:LX/0AIY;

    invoke-virtual {v0, p1}, LX/0AIY;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0AJd;

    move-result-object v0

    iget-object v2, v0, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string/jumbo v0, "total_badge_count"

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public final A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const-wide/16 v2, 0x4e20

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AJd;->A06:LX/0AIY;

    invoke-virtual {v0, p1}, LX/0AIY;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0AJd;

    move-result-object v4

    iput-boolean v1, v4, LX/0AJd;->A04:Z

    iput-boolean v1, v4, LX/0AJd;->A03:Z

    iput v1, v4, LX/0AJd;->A02:I

    iget-object v1, v4, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e53033

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v1, v4, LX/0AJd;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v4, LX/0AJd;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LzN;

    invoke-direct {v0, p2, v4}, LX/0LzN;-><init>(Lcom/instagram/common/session/UserSession;LX/0AJd;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0AJd;->A06:LX/0AIY;

    invoke-virtual {v0, p1}, LX/0AIY;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0AJd;

    move-result-object v0

    iget-object v2, v0, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "from_pk"

    const v1, 0x1e53033

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "to_pk"

    invoke-interface {v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
