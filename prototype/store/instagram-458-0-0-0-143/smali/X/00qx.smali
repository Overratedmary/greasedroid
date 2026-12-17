.class public final LX/00qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ar;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0S7D;


# virtual methods
.method public final F47(LX/01as;)V
    .locals 4

    .line 0
    const-string/jumbo v2, "warning"

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00qx;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v0, 0x1463536

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/00qx;->A01:LX/0S7D;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "asl_session_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v1, "anr_id"

    .line 38
    .line 39
    .line 40
    iget v0, p1, LX/01as;->A00:I

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v1, "anr_type"

    .line 47
    .line 48
    .line 49
    iget v0, p1, LX/01as;->A01:I

    .line 50
    .line 51
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v2, "consumed_ms"

    .line 56
    .line 57
    .line 58
    iget-wide v0, p1, LX/01as;->A02:J

    .line 59
    .line 60
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v2, "timeout_ms"

    .line 65
    .line 66
    .line 67
    iget-wide v0, p1, LX/01as;->A03:J

    .line 68
    .line 69
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v1, "description"

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, LX/01as;->A04:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
