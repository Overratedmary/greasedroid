.class public final LX/04a6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/01zy;


# direct methods
.method public constructor <init>(LX/01zy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04a6;->A00:LX/01zy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, -0x7b0578bc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/04a6;->A00:LX/01zy;

    .line 8
    .line 9
    const/16 v0, 0x276

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v3, v0, v2}, LX/06e3;->endAllMarkers(SZ)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "afterEndAllMarkers"

    .line 16
    .line 17
    .line 18
    const v0, 0x2c30001

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, LX/06e3;->A0r(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v3, LX/01zy;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCountersBgUpdate()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, LX/01zy;->A00:LX/0bsz;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, LX/0bsz;->A00:LX/01uh;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const v0, -0x683071c

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    .line 0
    const v0, -0x4361072e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v6, p0, LX/04a6;->A00:LX/01zy;

    .line 8
    .line 9
    iget-object v7, v6, LX/01zy;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 10
    .line 11
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const v0, 0x57f78ed

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, v6, LX/01zy;->A05:LX/0S7D;

    .line 25
    .line 26
    iget-object v3, v6, LX/01zy;->A00:LX/0bsz;

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, LX/06e3;->A0V()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, LX/0Lyh;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const v0, -0x3c192a99

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v0, LX/04AE;->A02:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, LX/00BI;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    new-instance v0, LX/0T5V;

    .line 62
    .line 63
    invoke-direct {v0, v4, v1}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, LX/0KcA;

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, LX/0KcA;-><init>(LX/00BI;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getUpdatePeriodMs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance v3, LX/0bsz;

    .line 76
    .line 77
    invoke-direct {v3, v2, v0, v1}, LX/0bsz;-><init>(LX/10Eu;J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v3}, LX/0Lyh;->HcE(LX/10Eu;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v6, LX/01zy;->A00:LX/0bsz;

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v3}, LX/0bsz;->A00()V

    .line 86
    .line 87
    .line 88
    const v0, 0x1d434117

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method
