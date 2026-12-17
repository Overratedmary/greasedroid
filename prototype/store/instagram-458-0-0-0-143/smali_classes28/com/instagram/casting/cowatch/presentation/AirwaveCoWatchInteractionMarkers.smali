.class public final Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x11d93d19

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0xd90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    const-string v0, "phone"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "host"

    :goto_0
    const-string v0, "role"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "interaction"

    invoke-interface {v3, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "media_id"

    invoke-interface {v3, v2, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    const-string v1, "guest"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nhO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0nhO;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0nhO;->A00:I

    const-string v0, "shown"

    const v1, 0x11d93d19

    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhO;

    const v3, 0x11d93d19

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0nhO;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "qpl_instance_id"

    invoke-interface {v1, v3, v2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "received"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v1, LX/0nhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nhO;->A01:Ljava/lang/String;

    iput v2, v1, LX/0nhO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p6, LX/0rgU;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LX/0rgU;

    iget v1, v0, LX/0rgU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v1, p6

    check-cast v1, LX/0rgU;

    iget v3, v1, LX/0rgU;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rgU;->A01:I

    :goto_0
    iget-object v3, v1, LX/0rgU;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0rgU;->A01:I

    const/4 v5, 0x1

    const v4, 0x11d93d19

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v6, v1, LX/0rgU;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz p3, :cond_5

    iget-object v3, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x163

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v6, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p4, :cond_6

    iget-object v3, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xc2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v6, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_7

    iget-object v3, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "source"

    invoke-interface {v3, v4, v6, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "qpl_instance_id"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v6, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_start"

    invoke-interface {v7, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v6, v1, LX/0rgU;->A00:I

    iput v5, v1, LX/0rgU;->A01:I

    invoke-interface {p7, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_3

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_9

    :try_start_1
    invoke-interface {v2, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_4

    :cond_9
    const-string v0, "publish_end"

    invoke-interface {v2, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-interface {v2, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    const/4 v5, 0x0

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    if-nez v5, :cond_2

    iget-object v1, p0, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v2

    :cond_b
    new-instance v1, LX/0rgU;

    invoke-direct {v1, p0, p6, v4}, LX/0rgU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v2

    :goto_4
    return-object v3

    :goto_5
    return-object v3
.end method
