.class public Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# instance fields
.field public A00:LX/0IAB;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public final A04:LX/0Lzw;

.field public final A05:LX/0Lhn;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0Lhn;LX/0Lzw;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    .line 268435461
    .line 268435462
    const-string v0, ""

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435467
    .line 268435468
    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A05:LX/0Lhn;

    .line 268435469
    .line 268435470
    if-nez p3, :cond_0

    .line 268435471
    .line 268435472
    move-object p3, v0

    .line 268435473
    :cond_0
    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/0Lzw;

    .line 268435476
    .line 268435477
    const-string/jumbo v2, "ServiceEventCallbackImpl"

    .line 268435478
    .line 268435479
    .line 268435480
    const-string/jumbo v1, "setting listener for event callback to: "

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    new-array v0, v3, [Ljava/lang/Object;

    .line 268435496
    .line 268435497
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/0Lhn;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A05:LX/0Lhn;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/0Lzw;

    .line 18
    .line 19
    const-string/jumbo v2, "ServiceEventCallbackImpl"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setting listener for event callback to: "

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final callback(LX/06p9;)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, LX/0Lna;

    .line 7
    .line 8
    iget-object v5, p1, LX/06p9;->A00:LX/00qP;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/0Lzw;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq v1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x29

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x1f

    .line 32
    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, LX/08Sw;

    .line 37
    .line 38
    iget-boolean v0, v3, LX/08Sw;->A13:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget v0, v3, LX/08Sw;->A0B:I

    .line 43
    .line 44
    invoke-static {v0}, LX/02cH;->A01(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-wide v1, v3, LX/08Sw;->A0O:J

    .line 51
    .line 52
    cmp-long v0, v1, v7

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget v0, v3, LX/08Sw;->A0A:I

    .line 57
    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v3, LX/08Sw;->A0V:LX/02cW;

    .line 61
    .line 62
    :goto_0
    invoke-interface {v4, v0}, LX/0Lzw;->FYo(LX/02cW;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget v0, v5, LX/00qP;->A00:I

    .line 68
    .line 69
    invoke-interface {v6, p1, v0}, LX/0Lna;->Aon(LX/06p9;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    move-object v3, p1

    .line 74
    check-cast v3, LX/02dR;

    .line 75
    .line 76
    iget-boolean v0, v3, LX/02dR;->A1G:Z

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget v0, v3, LX/02dR;->A0C:I

    .line 81
    .line 82
    invoke-static {v0}, LX/02cH;->A01(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-wide v0, v3, LX/02dR;->A0R:J

    .line 89
    .line 90
    cmp-long v2, v0, v7

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    iget v0, v3, LX/02dR;->A0B:I

    .line 95
    .line 96
    if-lez v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v3, LX/02dR;->A0a:LX/02cW;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v2, "ServiceEventCallbackImpl"

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-array v1, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v0, "skipping log because listener is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    check-cast p1, LX/09pd;

    .line 115
    .line 116
    iget-object v0, p1, LX/09pd;->A02:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v4, v0}, LX/0Lzw;->Ffa(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    check-cast p1, LX/05ZA;

    .line 123
    .line 124
    iget-object v2, p1, LX/05ZA;->A02:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p1, LX/05ZA;->A00:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p1, LX/05ZA;->A01:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v4, v2, v1, v0}, LX/0Lzw;->GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final callback(LX/09tk;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V
    .locals 3

    .line 268435456
    const-string/jumbo v2, "ServiceEventCallbackImpl"

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    new-array v1, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const-string/jumbo v0, "skipping log because listener is null for event type: "

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v0, LX/05ZA;

    .line 3
    .line 4
    invoke-direct {v0, v1, p1, p2, p3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/0IAB;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-string v0, "DAV1D_FRAME_DROP_LOCK_WAIT"

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    const-string v0, "DAV1D_FRAME_DROP_INTERVAL"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    const-string v0, "DAV1D_INVALID_BUFFER_FORMAT"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    const-string v0, "DAV1D_DECODE_ERROR"

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    const-string v0, "DAV1D_RENDER_EXCEPTION"

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "invalid native window size"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, ":"

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    array-length v4, v5

    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_0
    if-ge v3, v4, :cond_4

    .line 100
    .line 101
    aget-object v2, v5, v3

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    if-nez v1, :cond_6

    .line 130
    .line 131
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    :cond_6
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/0IAB;

    .line 136
    .line 137
    :cond_7
    iget-object v0, v1, LX/0IAB;->A00:LX/05Gj;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, p3}, LX/05Gj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
