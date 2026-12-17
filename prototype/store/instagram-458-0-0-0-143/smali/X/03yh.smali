.class public final LX/03yh;
.super LX/06dU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/03yd;
    .locals 3

    .line 0
    const v0, 0x17f0001

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06Zj;->A01(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0xea000b

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/06Zj;->A01(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/03yd;->A03:LX/03yd;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const v0, 0x32a0001

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/03yd;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/03yd;-><init>([I[I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_msys_bootstrap_listener"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final onMarkerDrop(LX/0Lwa;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    iget-wide v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 16
    .line 17
    div-long/2addr v4, v0

    .line 18
    long-to-int v0, v4

    .line 19
    int-to-long v0, v0

    .line 20
    add-long/2addr v2, v0

    .line 21
    const-string/jumbo v1, "msys_bootstrap_drop"

    .line 22
    .line 23
    .line 24
    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    invoke-virtual {v6, v0, v1, v2, v3}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/0Lwa;->Ao9()LX/04bh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/04bh;->A06:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v1, v0, p2

    .line 10
    .line 11
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    const-string/jumbo v1, "msys_bootstrap_"

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/32 v0, 0xf4240

    .line 42
    .line 43
    .line 44
    div-long/2addr p3, v0

    .line 45
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2, p3, p4}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    goto :goto_0
.end method

.method public final onMarkerStart(LX/0Lwa;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    const-string/jumbo v1, "msys_bootstrap_start"

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    invoke-virtual {v4, v0, v1, v2, v3}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    iget-wide v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 16
    .line 17
    div-long/2addr v4, v0

    .line 18
    long-to-int v0, v4

    .line 19
    int-to-long v0, v0

    .line 20
    add-long/2addr v2, v0

    .line 21
    const-string/jumbo v1, "msys_bootstrap_stop"

    .line 22
    .line 23
    .line 24
    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    invoke-virtual {v6, v0, v1, v2, v3}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
