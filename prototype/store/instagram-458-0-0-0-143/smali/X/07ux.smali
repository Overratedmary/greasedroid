.class public final LX/07ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07ux;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ux;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ux;->A00:LX/07ux;

    .line 6
    .line 7
    return-void
.end method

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x2081041000001110L    # 4.061124796429179E-152

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x82041000010a81L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    sget-object v7, Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v7

    .line 49
    :try_start_0
    new-instance v6, LX/08gv;

    .line 50
    .line 51
    invoke-direct {v6}, LX/08gv;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v6, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    const-class v0, Lcom/instagram/partneranalytics/simcarrier/SimCarrierInfoLogWorker;

    .line 62
    .line 63
    new-instance v1, LX/08hc;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2, v3, v4}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, LX/08gv;->A00()LX/08hx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, LX/06Px;->A04(LX/08hx;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LX/08im;

    .line 80
    .line 81
    invoke-static {p1}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v1, "sim_carrier_info_logging_background_work"

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/08sg;

    .line 95
    .line 96
    iget-object v2, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    new-instance v1, LX/0HEt;

    .line 99
    .line 100
    invoke-direct {v1, v5}, LX/0HEt;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, LX/06Py;->A02:Ljava/util/UUID;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit v7

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    monitor-exit v7

    .line 117
    throw v0

    .line 118
    :cond_0
    return-void
.end method
