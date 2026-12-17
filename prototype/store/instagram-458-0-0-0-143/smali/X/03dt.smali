.class public final LX/03dt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03du;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/03du;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/03du;

    .line 10
    .line 11
    iput-object v0, p0, LX/03dt;->A00:LX/03du;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const v3, 0x20d36ff

    .line 5
    .line 6
    .line 7
    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "asl_session_id"

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "source"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "navigation_depth"

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "click_point"

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, LX/03dt;->A00:LX/03du;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-boolean v1, v2, LX/03du;->A03:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    iget-boolean v0, v2, LX/03du;->A02:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v1, v2, LX/03du;->A00:I

    .line 67
    .line 68
    :goto_0
    const-string/jumbo v0, "user_sample_rate"

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    goto :goto_0
.end method
