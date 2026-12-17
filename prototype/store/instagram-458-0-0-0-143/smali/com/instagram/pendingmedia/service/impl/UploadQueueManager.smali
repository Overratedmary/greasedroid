.class public final Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08ao;

.field public final A03:LX/08mr;

.field public final A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/1aA8;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08hk;Ljava/util/Map;LX/1aA8;)V
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    iput-object p1, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    .line 6
    .line 7
    move-object v6, p2

    .line 8
    iput-object p2, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    move-object/from16 v0, p5

    .line 11
    .line 12
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/1aA8;

    .line 13
    .line 14
    invoke-static {p2}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iput-object v7, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/08ao;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 31
    .line 32
    const/16 v0, 0x21

    .line 33
    .line 34
    new-instance v1, LX/08fP;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-instance v0, LX/017N;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    .line 46
    .line 47
    const/16 v0, 0x1f

    .line 48
    .line 49
    new-instance v1, LX/08fP;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/017N;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/0VUU;

    .line 60
    .line 61
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-wide v0, 0x81109300005de0L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0C:Z

    .line 77
    .line 78
    const/16 v0, 0x20

    .line 79
    .line 80
    new-instance v1, LX/08fP;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/017N;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/0VUU;

    .line 91
    .line 92
    const/16 v0, 0x32

    .line 93
    .line 94
    new-instance v1, LX/07v7;

    .line 95
    .line 96
    invoke-direct {v1, v0}, LX/07v7;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, LX/017N;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/0VUU;

    .line 105
    .line 106
    const/16 v0, 0x31

    .line 107
    .line 108
    new-instance v1, LX/07v7;

    .line 109
    .line 110
    invoke-direct {v1, v0}, LX/07v7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v0, LX/017N;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/0VUU;

    .line 119
    .line 120
    sget-object v3, LX/08mr;->A0P:LX/08mx;

    .line 121
    .line 122
    sget-object v5, LX/01sw;->A00:LX/01sw;

    .line 123
    .line 124
    move-object v8, p3

    .line 125
    move-object v10, p4

    .line 126
    invoke-virtual/range {v3 .. v10}, LX/08mx;->A00(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/08ao;LX/08hk;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;)LX/08mr;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    .line 131
    .line 132
    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "PENDING_MEDIA_UPLOAD"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/08af;->A07(Ljava/lang/String;)LX/08sg;

    .line 7
    .line 8
    .line 9
    const-string v0, "PENDING_MEDIA_NETWORK"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/08af;->A07(Ljava/lang/String;)LX/08sg;

    .line 12
    .line 13
    .line 14
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    throw v0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string/jumbo v1, "UploadQueueManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "This shouldn\'t happen in production"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v5, p2, LX/0G69;->A05:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "PENDING_MEDIA_UPLOAD-"

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, p2, LX/0G69;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 24
    .line 25
    invoke-static {v0}, LX/04xn;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-class v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    .line 46
    .line 47
    new-instance v1, LX/00BH;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "PENDING_MEDIA_UPLOAD"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-eqz p7, :cond_1

    .line 81
    .line 82
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v2, v1, LX/06Px;->A00:LX/08hd;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v2, LX/08hd;->A0L:Z

    .line 88
    .line 89
    iput-object v5, v2, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 90
    .line 91
    :cond_1
    if-eqz p9, :cond_2

    .line 92
    .line 93
    new-instance v2, LX/08gv;

    .line 94
    .line 95
    invoke-direct {v2}, LX/08gv;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, LX/08gv;->A00()LX/08hx;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, LX/06Px;->A04(LX/08hx;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p2}, LX/0G69;->A00()LX/08hj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, LX/06Px;->A05(LX/08hj;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    invoke-virtual {v1, p0, v0, p5, p6}, LX/06Px;->A03(LX/08hy;Ljava/util/concurrent/TimeUnit;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, LX/00CR;

    .line 127
    .line 128
    iget v0, p2, LX/0G69;->A00:I

    .line 129
    .line 130
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v1, v5, LX/06Py;->A00:LX/08hd;

    .line 135
    .line 136
    if-eqz p4, :cond_3

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-le v2, v0, :cond_3

    .line 143
    .line 144
    move v2, v0

    .line 145
    :cond_3
    iput v2, v1, LX/08hd;->A02:I

    .line 146
    .line 147
    if-eqz p8, :cond_4

    .line 148
    .line 149
    iput v4, v1, LX/08hd;->A02:I

    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1, v5, p3, v3}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static final A02(LX/08af;LX/0G69;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p1, LX/0G69;->A05:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "PENDING_MEDIA_NETWORK-"

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    const-class v0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;

    .line 22
    .line 23
    new-instance v1, LX/00BH;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "PENDING_MEDIA_NETWORK"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, LX/0G69;->A00()LX/08hj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, LX/06Px;->A05(LX/08hj;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/08gv;

    .line 44
    .line 45
    invoke-direct {v0}, LX/08gv;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, LX/08gv;->A00()LX/08hx;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/06Px;->A04(LX/08hx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/00CR;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2, v3}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final A03(LX/05iG;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A04(LX/05iG;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    .line 0
    move-object v7, p1

    .line 1
    const/16 v3, 0xb

    .line 2
    .line 3
    instance-of v0, p3, LX/0BPB;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, LX/0BPB;

    .line 9
    .line 10
    iget v1, v0, LX/0BPB;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v5, p3

    .line 19
    check-cast v5, LX/0BPB;

    .line 20
    .line 21
    iget v2, v5, LX/0BPB;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/0BPB;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v1, v5, LX/0BPB;->A03:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v3, v5, LX/0BPB;->A00:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_2
    new-instance v5, LX/0BPB;

    .line 53
    .line 54
    invoke-direct {v5, p0, p3, v3}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v7, v5, LX/0BPB;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, LX/05iG;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x2

    .line 73
    new-instance v9, LX/02qy;

    .line 74
    .line 75
    invoke-direct {v9, v10}, LX/02qy;-><init>(LX/01uh;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, LX/0G34;

    .line 79
    .line 80
    move-object v8, p2

    .line 81
    invoke-direct/range {v6 .. v11}, LX/0G34;-><init>(LX/05iG;Ljava/lang/Integer;LX/02qy;LX/1aA8;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, LX/08mr;->A0M:LX/01BV;

    .line 85
    .line 86
    invoke-static {v6, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, v6, LX/0G34;->A04:LX/02qy;

    .line 90
    .line 91
    iput-object p1, v5, LX/0BPB;->A01:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, v5, LX/0BPB;->A00:I

    .line 94
    .line 95
    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v4, :cond_5

    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :catch_0
    move-exception v3

    .line 104
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    .line 105
    .line 106
    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, LX/0VIS;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, LX/0VIS;->A00:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    iget-object v0, v2, LX/08mr;->A0M:LX/01BV;

    .line 122
    .line 123
    invoke-static {v1, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    throw v3
.end method

.method public final A05(LX/05iG;Ljava/lang/String;)V
    .locals 8

    .line 0
    move-object v5, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p0

    .line 5
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    .line 6
    .line 7
    new-instance v1, LX/0VIS;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v1, LX/0VIS;->A00:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    iget-object v0, v2, LX/08mr;->A0M:LX/01BV;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/1aA8;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    new-instance v2, LX/0ids;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v2 .. v7}, LX/0ids;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A06(LX/05iG;Ljava/lang/Integer;Z)Z
    .locals 26

    .line 0
    const/4 v13, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    :try_start_0
    move-object/from16 v15, p1

    .line 3
    .line 4
    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    .line 5
    .line 6
    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v2, v4, LX/07Ub;->A22:LX/0Gpm;

    .line 11
    .line 12
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 13
    .line 14
    const/16 v0, 0x1a3

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, LX/07UA;->A01()LX/07Ub;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LX/07Ub;->A0F()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v0, v15, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v5, v0

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v5, :cond_0

    .line 49
    .line 50
    iget-object v0, v15, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 55
    .line 56
    invoke-virtual {v15}, LX/05iG;->A1G()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/pendingmedia/model/RetryCounters;->A04(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 68
    .line 69
    .line 70
    :cond_0
    :try_start_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v2, v4, LX/07Ub;->A5V:LX/0Gpm;

    .line 77
    .line 78
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 79
    .line 80
    const/16 v0, 0x1a8

    .line 81
    .line 82
    aget-object v0, v1, v0

    .line 83
    .line 84
    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, v15, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 97
    .line 98
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 99
    .line 100
    const-string v7, "Debug forced permanent failure"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v12, -0x1

    .line 104
    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 105
    .line 106
    move-object v8, v6

    .line 107
    move-object v9, v6

    .line 108
    move-object v10, v6

    .line 109
    move-object v11, v6

    .line 110
    move v14, v13

    .line 111
    invoke-direct/range {v4 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 115
    .line 116
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    const/16 v2, 0x3b

    .line 122
    .line 123
    new-instance v1, LX/0CYG;

    .line 124
    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    new-instance v5, LX/017N;

    .line 132
    .line 133
    invoke-direct {v5, v9, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0C:Z

    .line 137
    .line 138
    move-object/from16 v4, p2

    .line 139
    .line 140
    if-nez v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v15}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 147
    .line 148
    if-ne v2, v1, :cond_d

    .line 149
    .line 150
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 151
    .line 152
    if-ne v4, v1, :cond_d

    .line 153
    .line 154
    :cond_2
    :goto_2
    iget-object v1, v15, LX/05iG;->A4p:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    :cond_3
    sget-object v1, LX/03dx;->A00:LX/03dy;

    .line 165
    .line 166
    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v15, LX/05iG;->A4p:Ljava/lang/String;

    .line 171
    .line 172
    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 173
    .line 174
    move/from16 v19, p3

    .line 175
    .line 176
    if-eq v4, v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v15}, LX/05iG;->A1G()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v15}, LX/05iG;->A0M()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, LX/05iG;

    .line 203
    .line 204
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    :cond_6
    :goto_3
    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v2}, LX/03ul;->A0C(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    invoke-static {v2}, LX/0ZGH;->A00(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    iget-object v5, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 225
    .line 226
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-wide v1, 0x81139000036dcdL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 236
    .line 237
    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 244
    .line 245
    if-eq v4, v1, :cond_f

    .line 246
    .line 247
    invoke-virtual {v15, v3}, LX/05iG;->A0m(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 251
    .line 252
    invoke-virtual {v1, v15, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    .line 253
    .line 254
    .line 255
    sget-object v2, LX/0bdh;->A00:LX/0bdh;

    .line 256
    .line 257
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v18, -0x1

    .line 260
    .line 261
    new-instance v14, LX/0G69;

    .line 262
    .line 263
    move-object/from16 v17, v1

    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    invoke-direct/range {v14 .. v19}, LX/0G69;-><init>(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5, v15, v14, v13}, LX/0bdh;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0G69;I)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    .line 276
    .line 277
    .line 278
    :cond_7
    return v3

    .line 279
    :cond_8
    iget-object v2, v15, LX/05iG;->A6C:Ljava/util/List;

    .line 280
    .line 281
    instance-of v1, v2, Ljava/util/Collection;

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    :cond_9
    iget-object v5, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    .line 292
    .line 293
    new-instance v1, LX/02qy;

    .line 294
    .line 295
    invoke-direct {v1, v9}, LX/02qy;-><init>(LX/01uh;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, LX/0G34;

    .line 299
    .line 300
    move-object/from16 v20, v2

    .line 301
    .line 302
    move-object/from16 v21, v15

    .line 303
    .line 304
    move-object/from16 v22, v4

    .line 305
    .line 306
    move-object/from16 v23, v1

    .line 307
    .line 308
    move-object/from16 v24, v9

    .line 309
    .line 310
    move/from16 v25, v13

    .line 311
    .line 312
    invoke-direct/range {v20 .. v25}, LX/0G34;-><init>(LX/05iG;Ljava/lang/Integer;LX/02qy;LX/1aA8;I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v5, LX/08mr;->A0M:LX/01BV;

    .line 316
    .line 317
    invoke-static {v2, v1}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 321
    .line 322
    if-eq v4, v8, :cond_7

    .line 323
    .line 324
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 325
    .line 326
    invoke-virtual {v1, v15, v13}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    .line 330
    .line 331
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, LX/08af;

    .line 336
    .line 337
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 338
    .line 339
    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 340
    .line 341
    const/16 v18, -0x1

    .line 342
    .line 343
    new-instance v7, LX/0G69;

    .line 344
    .line 345
    move-object v14, v7

    .line 346
    move-object/from16 v16, v4

    .line 347
    .line 348
    move-object/from16 v17, v1

    .line 349
    .line 350
    invoke-direct/range {v14 .. v19}, LX/0G69;-><init>(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/0VUU;

    .line 354
    .line 355
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/0VUU;

    .line 366
    .line 367
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, LX/08hy;

    .line 372
    .line 373
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/0VUU;

    .line 374
    .line 375
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/0VUU;

    .line 386
    .line 387
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-static/range {v5 .. v14}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_9

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, LX/05iG;

    .line 416
    .line 417
    invoke-virtual {v2}, LX/05iG;->A1G()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_6

    .line 422
    .line 423
    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, LX/05iG;

    .line 442
    .line 443
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_c

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 452
    .line 453
    if-ne v4, v1, :cond_2

    .line 454
    .line 455
    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_2

    .line 466
    .line 467
    iget-object v6, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    .line 468
    .line 469
    invoke-static {v6}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 473
    .line 474
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const-wide v1, 0x81101100695b25L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 484
    .line 485
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_e

    .line 490
    .line 491
    invoke-static {v6}, LX/0ZGH;->A00(Landroid/content/Context;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_e

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_e
    iput-boolean v13, v15, LX/05iG;->A6b:Z

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_f
    return v13
.end method
