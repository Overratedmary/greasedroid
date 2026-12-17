.class public final LX/07ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ur;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ur;->A00:LX/07ur;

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
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x810ba000004208L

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
    const-string/jumbo v0, "UserSessionStart"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1, v0}, LX/08sl;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LX/08xA;

    .line 32
    .line 33
    invoke-direct {v1, p2, p1}, LX/08xA;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x820ba000051799L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    .line 62
    sget-object v7, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v7

    .line 65
    :try_start_0
    new-instance v6, LX/08gv;

    .line 66
    .line 67
    invoke-direct {v6}, LX/08gv;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v6, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-class v0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;

    .line 78
    .line 79
    new-instance v1, LX/08hc;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2, v3, v4}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, LX/08gv;->A00()LX/08hx;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, LX/06Px;->A04(LX/08hx;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, LX/08im;

    .line 96
    .line 97
    invoke-static {p1}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v1, "ig_family_app_last_used_states_logging_background_work"

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/08sg;

    .line 111
    .line 112
    iget-object v2, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    new-instance v1, LX/0HEt;

    .line 115
    .line 116
    invoke-direct {v1, v5}, LX/0HEt;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v3, LX/06Py;->A02:Ljava/util/UUID;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit v7

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit v7

    .line 133
    throw v0

    .line 134
    :cond_0
    return-void
.end method
