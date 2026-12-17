.class public final LX/07I5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07I5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07I5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07I5;->A00:LX/07I5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v2, 0x12723b9e

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x12723b9e

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v4, 0x12723b9e

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_self_media"

    invoke-interface {v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "funnel_trigger"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "comment_controls_menu"

    :goto_0
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visual_style"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "comment_actions_popup"

    :goto_1
    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    const-string/jumbo v0, "mvvm"

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bulk_manage_comments"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "undo_delete_toast"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "long_click"

    goto :goto_0

    :cond_4
    const-string v0, "click"

    goto :goto_0
.end method
