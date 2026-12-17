.class public final Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;->A00:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 5

    .line 0
    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    .line 1
    .line 2
    .line 3
    const-string v3, "IGFamilyAppLastUsedStatesLogWorker"

    .line 4
    .line 5
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x810ba000004208L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v2, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;->A01:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "ig_family_app_last_used_states_logging_background_work"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    monitor-exit v2

    .line 52
    new-instance v0, LX/04Jz;

    .line 53
    .line 54
    invoke-direct {v0}, LX/04Jz;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v0, LX/08sl;->A01:Ljava/time/ZoneId;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLogWorker;->A00:Landroid/content/Context;

    .line 61
    .line 62
    const-string/jumbo v1, "WorkManager"

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/08sl;

    .line 66
    .line 67
    invoke-direct {v0, v2}, LX/08sl;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, LX/08sl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    instance-of v0, v4, LX/02qj;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, LX/04KQ;

    .line 79
    .line 80
    invoke-direct {v0}, LX/04KQ;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    :goto_0
    new-instance v0, LX/04Jz;

    .line 85
    .line 86
    invoke-direct {v0}, LX/04Jz;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v2

    .line 104
    :goto_2
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    :catch_0
    move-exception v1

    .line 106
    const-string v0, "Exception upon do work"

    .line 107
    .line 108
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, LX/04KQ;

    .line 112
    .line 113
    invoke-direct {v0}, LX/04KQ;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
