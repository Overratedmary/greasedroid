.class public final LX/09Hr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Ht;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    const-class v0, LX/09Ht;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ht;

    iput-object v0, p0, LX/09Hr;->A00:LX/09Ht;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v4, 0x1333ab3

    invoke-interface {v0, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/09Hr;->A00:LX/09Ht;

    iget-object v3, v0, LX/09Ht;->A00:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "is_first"

    invoke-interface {v1, v4, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final A01(ILjava/lang/Integer;)V
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const-string v3, "render_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    :goto_0
    const v2, 0x1333ab3

    invoke-interface {v4, v2, p1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v0, "PLACEHOLDER"

    goto :goto_0

    :cond_1
    const-string v0, "FALLBACK"

    goto :goto_0

    :cond_2
    const-string v0, "PRIVATE"

    goto :goto_0

    :cond_3
    const-string v0, "DEFAULT"

    goto :goto_0
.end method
