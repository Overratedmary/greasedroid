.class public final LX/0CMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0rNh;


# direct methods
.method public constructor <init>(LX/0rNh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMY;->A01:LX/0rNh;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0CMY;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    const-class v0, LX/0CMY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMY;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CMY;->A01:LX/0rNh;

    const v1, 0x1332271

    const-string v0, "navigate_to_reels_viewer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CMY;->A00:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0CMY;->A01:LX/0rNh;

    const v2, 0x1332271

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-object p1, p0, LX/0CMY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "tapped media id exist"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "tapped_reel_in_thread"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
