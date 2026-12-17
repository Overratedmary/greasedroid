.class public final LX/06sb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:J

.field public volatile A04:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v4, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const-wide/16 v5, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/06sb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V
    .locals 2

    .line 0
    const/16 v0, 0x39

    .line 1
    .line 2
    new-instance v1, LX/07w0;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/06se;->A00:LX/06se;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/06sb;->A01:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object v0, p0, LX/06sb;->A02:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, p0, LX/06sb;->A03:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/lang/Double;
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06sb;->A02:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/32 v10, 0x3b9aca00

    .line 14
    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    iget-wide v5, p0, LX/06sb;->A03:J

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v0, v5, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-wide v5, p0, LX/06sb;->A03:J

    .line 27
    .line 28
    sub-long v1, v3, v5

    .line 29
    .line 30
    cmp-long v0, v1, v10

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    iget-object v7, p0, LX/06sb;->A04:Ljava/lang/Double;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v0, p0, LX/06sb;->A01:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    cmp-long v0, v1, v8

    .line 53
    .line 54
    if-gtz v0, :cond_1

    .line 55
    .line 56
    move-object v5, v7

    .line 57
    :cond_1
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-double v5, v0

    .line 64
    const-wide v0, 0x40bf400000000000L    # 8000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr v5, v0

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :catch_0
    move-exception v5

    .line 76
    :try_start_2
    iget-boolean v0, p0, LX/06sb;->A00:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, LX/06sb;->A00:Z

    .line 82
    .line 83
    const-string v2, "ERROR_FRESCO_BANDWIDTH_ESTIMATOR_FETCH"

    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    new-instance v0, LX/0SS4;

    .line 88
    .line 89
    invoke-direct {v0, v5, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iput-object v7, p0, LX/06sb;->A04:Ljava/lang/Double;

    .line 96
    .line 97
    iput-wide v3, p0, LX/06sb;->A03:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    :goto_1
    monitor-exit p0

    .line 100
    return-object v7

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw v0
.end method
