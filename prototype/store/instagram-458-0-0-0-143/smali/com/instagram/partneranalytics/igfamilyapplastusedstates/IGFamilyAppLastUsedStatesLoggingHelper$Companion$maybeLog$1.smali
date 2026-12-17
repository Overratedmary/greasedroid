.class public final Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.partneranalytics.igfamilyapplastusedstates.IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1"
    f = "IGFamilyAppLastUsedStatesLoggingHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p2, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-object p1, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p3, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A02:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v2, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A02:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1, p2}, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v9, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x820ba000051799L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, v10, v0

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A00:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v8, LX/08sl;

    .line 29
    .line 30
    invoke-direct {v8, v2}, LX/08sl;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v8, LX/08sl;->A00:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "IGFamilyAppLastUsedStatesLoggingHelper"

    .line 43
    .line 44
    new-instance v7, LX/07Tc;

    .line 45
    .line 46
    invoke-direct {v7, v3, v2}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "_last_logging_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v7, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sub-long v4, v2, v0

    .line 78
    .line 79
    const-wide/32 v0, 0x36ee80

    .line 80
    .line 81
    .line 82
    mul-long/2addr v10, v0

    .line 83
    cmp-long v0, v4, v10

    .line 84
    .line 85
    if-ltz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/instagram/partneranalytics/igfamilyapplastusedstates/IGFamilyAppLastUsedStatesLoggingHelper$Companion$maybeLog$1;->A02:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v9, v0}, LX/08sl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, LX/07Tc;->AlX()LX/0TAI;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v4, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 117
    .line 118
    .line 119
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
