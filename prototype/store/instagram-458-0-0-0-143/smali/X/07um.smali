.class public final LX/07um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07um;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07um;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, LX/03mu;->A0h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/03mu;->A15:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    .line 19
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, LX/03mu;->A05(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v2, LX/0oQS;->A0g:LX/0iOV;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, v2, LX/0oQS;->A0g:LX/0iOV;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v1, LX/0iOV;->A05:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "lane_early_v2_journal_activated_cold_start_task"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/0oQS;->A08(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-boolean v0, v1, LX/0iOV;->A06:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v1}, LX/0oQS;->A07(LX/0iOV;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, LX/05fb;->A05()V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/03mu;->A1K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    new-instance v1, LX/0BR3;

    .line 79
    .line 80
    invoke-direct {v1, v3, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-instance v2, LX/017N;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const-wide/16 v0, 0x5

    .line 90
    .line 91
    invoke-static {v3, v2, v0, v1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00(Lcom/instagram/common/session/UserSession;LX/0VUU;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    goto :goto_1
.end method
