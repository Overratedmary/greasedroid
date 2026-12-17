.class public final Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/002X;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/001S;

.field public volatile A05:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/001S;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v1, 0x4ee57571

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "ClipsDraftAssetRepository"

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, LX/002X;

    .line 36
    .line 37
    invoke-direct {v0}, LX/002X;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 41
    .line 42
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x36

    .line 5
    .line 6
    new-instance v1, LX/07x0;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p3, LX/0BJB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/0BJB;

    .line 7
    .line 8
    iget v1, v0, LX/0BJB;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p3

    .line 17
    check-cast v4, LX/0BJB;

    .line 18
    .line 19
    iget v2, v4, LX/0BJB;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/0BJB;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, v4, LX/0BJB;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v6, v4, LX/0BJB;->A00:I

    .line 35
    .line 36
    const-string v3, "ClipsDraftAssetRepository"

    .line 37
    .line 38
    const v2, 0x10d2fe9

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-eq v6, v5, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v4, LX/0BJB;

    .line 56
    .line 57
    invoke-direct {v4, p0, p3, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/01VM;->A04:LX/01VM;

    .line 69
    .line 70
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 80
    .line 81
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, LX/002X;->A00:LX/07ke;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    const-string v7, ""

    .line 93
    .line 94
    :cond_5
    const v9, 0x24a20001

    .line 95
    .line 96
    .line 97
    const-string v8, ""

    .line 98
    .line 99
    move-wide/from16 v10, p4

    .line 100
    .line 101
    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "processAsset failed"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v0, p2, v2}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 108
    .line 109
    .line 110
    if-eqz p6, :cond_6

    .line 111
    .line 112
    :try_start_1
    iput v5, v4, LX/0BJB;->A00:I

    .line 113
    .line 114
    invoke-static {p0, p1, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    throw v0

    .line 123
    :catch_1
    move-exception v1

    .line 124
    const-string/jumbo v0, "processAsset rollback save failed"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v0, v1, v2}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method

.method public static final A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    instance-of v0, p2, LX/0PVm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0PVm;

    .line 7
    .line 8
    iget v1, v0, LX/0PVm;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    check-cast v6, LX/0PVm;

    .line 18
    .line 19
    iget v2, v6, LX/0PVm;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/0PVm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, v6, LX/0PVm;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v6, LX/0PVm;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v7, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v6, LX/0PVm;

    .line 54
    .line 55
    invoke-direct {v6, p0, p2}, LX/0PVm;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, v6, LX/0PVm;->A03:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, LX/0qph;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v1, v6, LX/0PVm;->A03:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LX/0qph;

    .line 67
    .line 68
    iget-object p1, v6, LX/0PVm;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 71
    .line 72
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, LX/0oMi;->A00:LX/0oMi;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, LX/0qph;

    .line 93
    .line 94
    iput-object p1, v6, LX/0PVm;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v6, LX/0PVm;->A03:Ljava/lang/Object;

    .line 97
    .line 98
    iput v7, v6, LX/0PVm;->A00:I

    .line 99
    .line 100
    invoke-interface {v1, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v5, :cond_6

    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v6, LX/0PVm;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v6, LX/0PVm;->A03:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v6, LX/0PVm;->A00:I

    .line 112
    .line 113
    invoke-static {p0, p1, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v5, :cond_7

    .line 118
    .line 119
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :goto_3
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v3, 0x6

    .line 1
    instance-of v0, p2, LX/0BJB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v8, p2

    .line 6
    check-cast v8, LX/0BJB;

    .line 7
    .line 8
    iget v0, v8, LX/0BJB;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v8, LX/0BJB;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v8, LX/0BJB;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v8, LX/0BJB;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v8, LX/0BJB;->A00:I

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v10, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v8, LX/0BJB;

    .line 44
    .line 45
    invoke-direct {v8, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 53
    .line 54
    iget-object v6, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    .line 65
    .line 66
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, LX/0M2j;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v6, v3, LX/0M2j;->A05:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v3, LX/0M2j;->A03:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, v3, LX/0M2j;->A04:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v3, LX/0M2j;->A01:Ljava/lang/Long;

    .line 87
    .line 88
    iput-object v1, v3, LX/0M2j;->A02:Ljava/lang/Long;

    .line 89
    .line 90
    iput-object v0, v3, LX/0M2j;->A00:LX/01VM;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    iput v10, v8, LX/0BJB;->A00:I

    .line 96
    .line 97
    iget-object v2, v9, LX/001S;->A03:LX/06Pd;

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    new-instance v0, LX/08Hb;

    .line 102
    .line 103
    invoke-direct {v0, v3, v9, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v7, :cond_3

    .line 111
    .line 112
    return-object v7

    .line 113
    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v7
.end method

.method public static final A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 21

    .line 0
    move/from16 v10, p3

    .line 1
    .line 2
    move/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    instance-of v0, v4, LX/0RwR;

    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, LX/0RwR;

    .line 17
    .line 18
    iget v2, v8, LX/0RwR;->A00:I

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    and-int v0, v2, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, v8, LX/0RwR;->A00:I

    .line 28
    .line 29
    :goto_0
    iget-object v13, v8, LX/0RwR;->A0A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 32
    .line 33
    iget v2, v8, LX/0RwR;->A00:I

    .line 34
    .line 35
    const-string v1, "ClipsDraftAssetRepository"

    .line 36
    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v15, 0x2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v12, :cond_4

    .line 45
    .line 46
    if-eq v2, v15, :cond_3

    .line 47
    .line 48
    if-eq v2, v14, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq v2, v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_0
    new-instance v8, LX/0RwR;

    .line 63
    .line 64
    invoke-direct {v8, v11, v4}, LX/0RwR;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-boolean v6, v8, LX/0RwR;->A09:Z

    .line 69
    .line 70
    iget-object v14, v8, LX/0RwR;->A07:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Ljava/lang/Exception;

    .line 73
    .line 74
    iget-object v15, v8, LX/0RwR;->A06:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, LX/01vk;

    .line 77
    .line 78
    iget-object v12, v8, LX/0RwR;->A05:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, LX/01vk;

    .line 81
    .line 82
    iget-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, LX/0qph;

    .line 85
    .line 86
    iget-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    .line 93
    :cond_2
    iget-wide v1, v8, LX/0RwR;->A01:J

    .line 94
    .line 95
    iget-boolean v6, v8, LX/0RwR;->A09:Z

    .line 96
    .line 97
    iget-boolean v10, v8, LX/0RwR;->A08:Z

    .line 98
    .line 99
    iget-object v15, v8, LX/0RwR;->A06:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, LX/01vk;

    .line 102
    .line 103
    iget-object v12, v8, LX/0RwR;->A05:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, LX/01vk;

    .line 106
    .line 107
    iget-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, LX/0qph;

    .line 110
    .line 111
    iget-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :catch_0
    move-exception v14

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_3
    iget-boolean v6, v8, LX/0RwR;->A09:Z

    .line 132
    .line 133
    iget-boolean v10, v8, LX/0RwR;->A08:Z

    .line 134
    .line 135
    iget-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, LX/0qph;

    .line 138
    .line 139
    iget-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    :catch_2
    move-exception v2

    .line 152
    goto :goto_2

    .line 153
    :catch_3
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-boolean v6, v8, LX/0RwR;->A09:Z

    .line 156
    .line 157
    iget-boolean v10, v8, LX/0RwR;->A08:Z

    .line 158
    .line 159
    iget-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, LX/0qph;

    .line 162
    .line 163
    iget-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 170
    .line 171
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    iget-object v2, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, LX/0V5D;->A00:LX/0V5D;

    .line 183
    .line 184
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v5, LX/0qph;

    .line 192
    .line 193
    iput-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v4, v9

    .line 196
    iput-object v9, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 199
    .line 200
    iput-boolean v10, v8, LX/0RwR;->A08:Z

    .line 201
    .line 202
    iput-boolean v6, v8, LX/0RwR;->A09:Z

    .line 203
    .line 204
    iput v12, v8, LX/0RwR;->A00:I

    .line 205
    .line 206
    invoke-interface {v5, v9, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v7, :cond_6

    .line 211
    .line 212
    return-object v7

    .line 213
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    .line 214
    .line 215
    sget-object v0, LX/01VM;->A05:LX/01VM;

    .line 216
    .line 217
    if-ne v2, v0, :cond_7

    .line 218
    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_7
    if-eqz v10, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 224
    .line 225
    :try_start_4
    iput-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 230
    .line 231
    iput-boolean v10, v8, LX/0RwR;->A08:Z

    .line 232
    .line 233
    iput-boolean v6, v8, LX/0RwR;->A09:Z

    .line 234
    .line 235
    iput v15, v8, LX/0RwR;->A00:I

    .line 236
    .line 237
    invoke-static {v11, v3, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v7, :cond_9

    .line 242
    .line 243
    return-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 244
    :catch_4
    move-exception v2

    .line 245
    :goto_2
    :try_start_5
    const-string/jumbo v13, "processAsset early save failed"

    .line 246
    .line 247
    .line 248
    const v0, 0x10d2fe9

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v13, v2, v0}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 252
    .line 253
    .line 254
    if-nez v6, :cond_9

    .line 255
    .line 256
    sget-object v1, LX/0RyF;->A04:LX/0RyF;

    .line 257
    .line 258
    new-instance v0, LX/08Ow;

    .line 259
    .line 260
    invoke-direct {v0, v1, v2}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :catch_5
    move-exception v0

    .line 268
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_8
    const/4 v10, 0x0

    .line 273
    :cond_9
    :goto_4
    :try_start_7
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 274
    .line 275
    const-string v1, ""

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_e

    .line 282
    .line 283
    const-string v1, "/"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_e

    .line 290
    .line 291
    iget-object v1, v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 292
    .line 293
    iget-object v13, v1, LX/002X;->A00:LX/07ke;

    .line 294
    .line 295
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    long-to-int v15, v1

    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    const v20, 0x24a20001

    .line 311
    .line 312
    .line 313
    const-wide/32 p0, 0xea60

    .line 314
    .line 315
    .line 316
    move-object/from16 v17, v13

    .line 317
    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    move/from16 p2, v12

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v23}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    const-string/jumbo v12, "original_filepath"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v1, v2, v12, v0}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v12, LX/01vk;

    .line 333
    .line 334
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v15, LX/01vk;

    .line 338
    .line 339
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v0, LX/0RyF;->A03:LX/0RyF;

    .line 343
    .line 344
    iput-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 345
    .line 346
    :try_start_8
    iget-object v0, v11, LX/07p6;->A01:LX/1aA8;

    .line 347
    .line 348
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 349
    .line 350
    .line 351
    move-result-object v13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 352
    :try_start_9
    new-instance v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;

    .line 353
    .line 354
    move-object/from16 p0, v9

    .line 355
    .line 356
    move-object/from16 p1, v12

    .line 357
    .line 358
    move-object/from16 p2, v15

    .line 359
    .line 360
    move-wide/from16 p3, v1

    .line 361
    .line 362
    move-object/from16 v20, v4

    .line 363
    .line 364
    move-object/from16 v19, v3

    .line 365
    .line 366
    move-object/from16 v18, v11

    .line 367
    .line 368
    move-object/from16 v17, v0

    .line 369
    .line 370
    invoke-direct/range {v17 .. v25}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;J)V

    .line 371
    .line 372
    .line 373
    iput-object v3, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v12, v8, LX/0RwR;->A05:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v15, v8, LX/0RwR;->A06:Ljava/lang/Object;

    .line 382
    .line 383
    iput-boolean v10, v8, LX/0RwR;->A08:Z

    .line 384
    .line 385
    iput-boolean v6, v8, LX/0RwR;->A09:Z

    .line 386
    .line 387
    iput-wide v1, v8, LX/0RwR;->A01:J

    .line 388
    .line 389
    iput v14, v8, LX/0RwR;->A00:I

    .line 390
    .line 391
    invoke-static {v8, v13, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v7, :cond_d

    .line 396
    .line 397
    return-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 398
    :catch_6
    move-exception v14

    .line 399
    goto :goto_5

    .line 400
    :catch_7
    move-exception v14

    .line 401
    :goto_5
    :try_start_a
    iput-object v9, v8, LX/0RwR;->A02:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v4, v8, LX/0RwR;->A03:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v5, v8, LX/0RwR;->A04:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v12, v8, LX/0RwR;->A05:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v15, v8, LX/0RwR;->A06:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v14, v8, LX/0RwR;->A07:Ljava/lang/Object;

    .line 412
    .line 413
    iput-boolean v10, v8, LX/0RwR;->A08:Z

    .line 414
    .line 415
    iput-boolean v6, v8, LX/0RwR;->A09:Z

    .line 416
    .line 417
    iput-wide v1, v8, LX/0RwR;->A01:J

    .line 418
    .line 419
    move/from16 v0, v16

    .line 420
    .line 421
    iput v0, v8, LX/0RwR;->A00:I

    .line 422
    .line 423
    move-object/from16 v16, v11

    .line 424
    .line 425
    move-object/from16 v17, v3

    .line 426
    .line 427
    move-object/from16 v18, v14

    .line 428
    .line 429
    move-object/from16 v19, v8

    .line 430
    .line 431
    move-wide/from16 v20, v1

    .line 432
    .line 433
    move/from16 p1, v10

    .line 434
    .line 435
    invoke-static/range {v16 .. v22}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/0NAF;JZ)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v7, :cond_a

    .line 440
    .line 441
    return-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 442
    :cond_a
    :goto_6
    :try_start_b
    instance-of v0, v14, LX/08Ow;

    .line 443
    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    check-cast v14, LX/08Ow;

    .line 447
    .line 448
    :goto_7
    iput-object v14, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_b
    invoke-static {v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0B(Ljava/lang/Exception;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_c

    .line 456
    .line 457
    sget-object v0, LX/0RyF;->A05:LX/0RyF;

    .line 458
    .line 459
    :goto_8
    new-instance v1, LX/08Ow;

    .line 460
    .line 461
    invoke-direct {v1, v0, v14}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_c
    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, LX/0RyF;

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :goto_9
    move-object v14, v1

    .line 471
    goto :goto_7

    .line 472
    :cond_d
    :goto_a
    if-eqz v6, :cond_f

    .line 473
    .line 474
    if-eqz v4, :cond_10

    .line 475
    .line 476
    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 477
    :catch_8
    move-exception v0

    .line 478
    goto :goto_d

    .line 479
    :cond_e
    if-nez v6, :cond_10

    .line 480
    .line 481
    :try_start_c
    sget-object v1, LX/0RyF;->A03:LX/0RyF;

    .line 482
    .line 483
    new-instance v0, LX/08Ow;

    .line 484
    .line 485
    invoke-direct {v0, v1, v9}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 486
    .line 487
    .line 488
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    goto :goto_e

    .line 491
    :cond_f
    :goto_b
    :try_start_d
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, LX/08Ow;

    .line 494
    .line 495
    if-nez v0, :cond_11

    .line 496
    .line 497
    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 498
    .line 499
    invoke-interface {v5, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :cond_11
    :goto_d
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 504
    :catchall_4
    move-exception v0

    .line 505
    goto :goto_e

    .line 506
    :catchall_5
    move-exception v0

    .line 507
    goto :goto_e

    .line 508
    :catchall_6
    move-exception v0

    .line 509
    goto :goto_e

    .line 510
    :catchall_7
    move-exception v0

    .line 511
    :goto_e
    invoke-interface {v5, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 17

    .line 0
    move-wide/from16 v3, p6

    .line 1
    .line 2
    move-object/from16 v7, p4

    .line 3
    .line 4
    move-object/from16 v14, p2

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    const-string/jumbo p2, "copied tmp has different size - original: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "rename failed for "

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    instance-of v0, v5, LX/0htl;

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    if-eqz v0, :cond_f

    .line 23
    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, LX/0htl;

    .line 26
    .line 27
    iget v2, v11, LX/0htl;->A00:I

    .line 28
    .line 29
    const/high16 v1, -0x80000000

    .line 30
    .line 31
    and-int v0, v2, v1

    .line 32
    .line 33
    if-eqz v0, :cond_f

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    iput v2, v11, LX/0htl;->A00:I

    .line 37
    .line 38
    :goto_0
    iget-object v9, v11, LX/0htl;->A08:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v13, LX/02cp;->A02:LX/02cp;

    .line 41
    .line 42
    iget v1, v11, LX/0htl;->A00:I

    .line 43
    .line 44
    const/16 p0, 0x3

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const/16 v16, 0x2

    .line 48
    .line 49
    const-string v6, "Asset staging cleanup failed"

    .line 50
    .line 51
    const-string v5, "ClipsDraftAssetRepository"

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v1, v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    throw v1

    .line 72
    :cond_1
    iget-wide v3, v11, LX/0htl;->A01:J

    .line 73
    .line 74
    iget-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ljava/io/File;

    .line 77
    .line 78
    iget-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    .line 85
    :cond_2
    iget-wide v1, v11, LX/0htl;->A02:J

    .line 86
    .line 87
    iget-wide v3, v11, LX/0htl;->A01:J

    .line 88
    .line 89
    iget-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/io/File;

    .line 92
    .line 93
    iget-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v14, v11, LX/0htl;->A05:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Ljava/io/File;

    .line 100
    .line 101
    iget-object v10, v11, LX/0htl;->A04:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_3
    iget-wide v1, v11, LX/0htl;->A02:J

    .line 108
    .line 109
    iget-wide v3, v11, LX/0htl;->A01:J

    .line 110
    .line 111
    iget-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Ljava/io/File;

    .line 114
    .line 115
    iget-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v14, v11, LX/0htl;->A05:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v14, Ljava/io/File;

    .line 122
    .line 123
    iget-object v10, v11, LX/0htl;->A04:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v15, v11, LX/0htl;->A03:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Ljava/io/File;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v8, ".tmp"

    .line 136
    .line 137
    if-nez p4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v1}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :goto_1
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, "."

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v2, v8, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto :goto_1

    .line 193
    :goto_2
    :try_start_1
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v8, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    .line 197
    .line 198
    .line 199
    if-eqz p4, :cond_b

    .line 200
    .line 201
    iput-object v15, v11, LX/0htl;->A03:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v11, LX/0htl;->A04:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v14, v11, LX/0htl;->A05:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 210
    .line 211
    iput-wide v3, v11, LX/0htl;->A01:J

    .line 212
    .line 213
    iput-wide v1, v11, LX/0htl;->A02:J

    .line 214
    .line 215
    iput v0, v11, LX/0htl;->A00:I

    .line 216
    .line 217
    move-object/from16 p2, v12

    .line 218
    .line 219
    move-object/from16 p3, v8

    .line 220
    .line 221
    move-object/from16 p5, v11

    .line 222
    .line 223
    move-wide/from16 p6, v1

    .line 224
    .line 225
    invoke-static/range {p2 .. p7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-ne v9, v13, :cond_6

    .line 230
    .line 231
    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    :goto_3
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    iput-object v0, v11, LX/0htl;->A03:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v10, v11, LX/0htl;->A04:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v14, v11, LX/0htl;->A05:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 254
    .line 255
    iput-wide v3, v11, LX/0htl;->A01:J

    .line 256
    .line 257
    iput-wide v1, v11, LX/0htl;->A02:J

    .line 258
    .line 259
    move/from16 v0, v16

    .line 260
    .line 261
    iput v0, v11, LX/0htl;->A00:I

    .line 262
    .line 263
    move-object/from16 p2, v12

    .line 264
    .line 265
    move-object/from16 p3, v15

    .line 266
    .line 267
    move-object/from16 p4, v7

    .line 268
    .line 269
    move-object/from16 p5, v11

    .line 270
    .line 271
    move-wide/from16 p6, v1

    .line 272
    .line 273
    invoke-static/range {p2 .. p7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-ne v9, v13, :cond_7

    .line 278
    .line 279
    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    .line 281
    :goto_4
    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    iput-object v0, v11, LX/0htl;->A03:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, v11, LX/0htl;->A04:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v11, LX/0htl;->A05:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v7, v11, LX/0htl;->A06:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v8, v11, LX/0htl;->A07:Ljava/lang/Object;

    .line 308
    .line 309
    iput-wide v3, v11, LX/0htl;->A01:J

    .line 310
    .line 311
    iput-wide v1, v11, LX/0htl;->A02:J

    .line 312
    .line 313
    move/from16 v0, p0

    .line 314
    .line 315
    iput v0, v11, LX/0htl;->A00:I

    .line 316
    .line 317
    move-object v15, v12

    .line 318
    move-object/from16 v16, v14

    .line 319
    .line 320
    move-object/from16 p0, v7

    .line 321
    .line 322
    move-object/from16 p1, v11

    .line 323
    .line 324
    move-wide/from16 p2, v1

    .line 325
    .line 326
    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-ne v9, v13, :cond_8

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_8
    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    iget-object v1, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 343
    .line 344
    const-string/jumbo v0, "file already exists"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3, v4, v0}, LX/002X;->A00(JLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    if-eqz v7, :cond_11

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_9
    sget-object v1, LX/0RyF;->A02:LX/0RyF;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    new-instance v2, LX/08Ow;

    .line 360
    .line 361
    invoke-direct {v2, v1, v0}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    :cond_a
    :try_start_4
    sget-object v2, LX/0RyF;->A02:LX/0RyF;

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    new-instance v0, LX/08Ow;

    .line 369
    .line 370
    invoke-direct {v0, v2, v1}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 371
    .line 372
    .line 373
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 374
    :catchall_0
    move-exception v1

    .line 375
    goto :goto_8

    .line 376
    :catch_0
    move-exception v0

    .line 377
    goto :goto_7

    .line 378
    :cond_b
    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 379
    .line 380
    .line 381
    move-result-wide v16

    .line 382
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    cmp-long v0, v16, v1

    .line 387
    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    new-instance v9, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    move-object/from16 v0, p2

    .line 401
    .line 402
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, ", tmp: "

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v0, Ljava/io/IOException;

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 426
    :cond_c
    :try_start_6
    invoke-virtual {v8, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_d

    .line 431
    .line 432
    iget-object v0, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 433
    .line 434
    iget-object v2, v0, LX/002X;->A00:LX/07ke;

    .line 435
    .line 436
    const v1, 0x24a20001

    .line 437
    .line 438
    .line 439
    const-string v0, ""

    .line 440
    .line 441
    invoke-virtual {v2, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v2, Ljava/io/IOException;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 465
    :catch_1
    move-exception v0

    .line 466
    goto :goto_7

    .line 467
    :catchall_1
    move-exception v1

    .line 468
    goto :goto_8

    .line 469
    :catch_2
    move-exception v0

    .line 470
    goto :goto_7

    .line 471
    :catch_3
    move-exception v0

    .line 472
    :goto_7
    if-nez v7, :cond_e

    .line 473
    .line 474
    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 475
    .line 476
    .line 477
    :cond_e
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 478
    :catchall_2
    move-exception v1

    .line 479
    goto :goto_8

    .line 480
    :catchall_3
    move-exception v1

    .line 481
    :goto_8
    if-eqz v7, :cond_0

    .line 482
    .line 483
    :try_start_8
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_0

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_0

    .line 494
    .line 495
    invoke-static {v5, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 499
    :cond_f
    new-instance v11, LX/0htl;

    .line 500
    .line 501
    invoke-direct {v11, v12, v5}, LX/0htl;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :goto_9
    return-object v13

    .line 507
    :goto_a
    return-object v13

    .line 508
    :goto_b
    return-object v13

    .line 509
    :goto_c
    :try_start_9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_11

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_11

    .line 520
    .line 521
    invoke-static {v5, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 525
    :catch_4
    move-exception v0

    .line 526
    invoke-static {v5, v6, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    return-object v13

    .line 530
    :goto_d
    if-eqz v7, :cond_10

    .line 531
    .line 532
    :try_start_a
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_10

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_10

    .line 543
    .line 544
    invoke-static {v5, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 548
    :catch_5
    move-exception v0

    .line 549
    invoke-static {v5, v6, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    :goto_e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    :cond_11
    return-object v13

    .line 555
    :goto_f
    throw v1

    .line 556
    :catch_6
    move-exception v0

    .line 557
    invoke-static {v5, v6, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v1
.end method

.method public static final A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p3, LX/0BPB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/0BPB;

    .line 7
    .line 8
    iget v1, v0, LX/0BPB;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p3

    .line 17
    check-cast v5, LX/0BPB;

    .line 18
    .line 19
    iget v2, v5, LX/0BPB;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/0BPB;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v5, LX/0BPB;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v4, v5, LX/0BPB;->A00:I

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_5

    .line 42
    .line 43
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    const/16 v0, 0x2a

    .line 53
    .line 54
    new-instance v5, LX/0BPB;

    .line 55
    .line 56
    invoke-direct {v5, p0, p3, v3, v0}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {p1, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v3, 0x17

    .line 70
    .line 71
    new-instance v0, LX/0C7G;

    .line 72
    .line 73
    invoke-direct {v0, v3}, LX/0C7G;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-wide v3, 0x81137000006d3cL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    new-instance v5, LX/02de;

    .line 100
    .line 101
    invoke-direct {v5, v6}, LX/02de;-><init>(LX/02dd;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v5}, LX/02de;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    invoke-virtual {v5}, LX/02de;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/io/File;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    add-long/2addr v1, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 123
    .line 124
    iput-object v6, v5, LX/0BPB;->A03:Ljava/lang/Object;

    .line 125
    .line 126
    iput v7, v5, LX/0BPB;->A00:I

    .line 127
    .line 128
    iget-object v4, v0, LX/001S;->A03:LX/06Pd;

    .line 129
    .line 130
    const/16 v0, 0xa

    .line 131
    .line 132
    new-instance v3, LX/0STT;

    .line 133
    .line 134
    invoke-direct {v3, p2, v0}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-static {v4, v5, v3, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v8, :cond_6

    .line 143
    .line 144
    return-object v8

    .line 145
    :cond_5
    iget-object v6, v5, LX/0BPB;->A03:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, LX/1aKm;

    .line 148
    .line 149
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v5, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, Ljava/io/File;

    .line 176
    .line 177
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-interface {v6}, LX/1aKm;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/io/File;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    add-long/2addr v1, v3

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/16 v3, 0xb

    .line 228
    .line 229
    new-instance v0, LX/0RTG;

    .line 230
    .line 231
    invoke-direct {v0, p0, v5, v3}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v6}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v5, LX/02de;

    .line 239
    .line 240
    invoke-direct {v5, v0}, LX/02de;-><init>(LX/02dd;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {v5}, LX/02de;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    invoke-virtual {v5}, LX/02de;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/io/File;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    add-long/2addr v1, v3

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    new-instance v0, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p3, LX/0BPB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, LX/0BPB;

    .line 7
    .line 8
    iget v0, v4, LX/0BPB;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0BPB;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0BPB;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v4, LX/0BPB;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/0BPB;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    const/16 v0, 0x2a

    .line 44
    .line 45
    new-instance v4, LX/0BPB;

    .line 46
    .line 47
    invoke-direct {v4, p0, p3, v3, v0}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, "Asset file is not readable"

    .line 67
    .line 68
    new-instance v1, Ljava/io/IOException;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long v0, v1, p4

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iput-object p2, v4, LX/0BPB;->A03:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v4, LX/0BPB;->A00:I

    .line 91
    .line 92
    invoke-static {p0, p1, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_3
    iget-object p2, v4, LX/0BPB;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v2, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v3, 0x0

    .line 112
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    return-object v5
.end method

.method public static final A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v5, 0x1

    .line 1
    instance-of v0, p2, LX/0MWR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0MWR;

    .line 7
    .line 8
    iget v1, v0, LX/0MWR;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    check-cast v3, LX/0MWR;

    .line 18
    .line 19
    iget v2, v3, LX/0MWR;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/0MWR;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v3, LX/0MWR;->A07:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v3, LX/0MWR;->A00:I

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v3, LX/0MWR;

    .line 50
    .line 51
    invoke-direct {v3, p0, p2, v5}, LX/0MWR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-boolean v10, v3, LX/0MWR;->A08:Z

    .line 56
    .line 57
    iget-object v9, v3, LX/0MWR;->A06:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, [B

    .line 60
    .line 61
    iget-object v8, v3, LX/0MWR;->A05:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/io/InputStream;

    .line 64
    .line 65
    iget-object v2, v3, LX/0MWR;->A04:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/io/Closeable;

    .line 68
    .line 69
    iget-object v7, v3, LX/0MWR;->A03:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/security/MessageDigest;

    .line 72
    .line 73
    iget-object p1, v3, LX/0MWR;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/io/File;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "MD5"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-wide v0, 0x810b5a000940acL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    new-instance v8, Ljava/io/FileInputStream;

    .line 105
    .line 106
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v8

    .line 110
    :try_start_0
    const/16 v0, 0x2000

    .line 111
    .line 112
    new-array v9, v0, [B

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v0, -0x1

    .line 123
    const/4 v4, 0x0

    .line 124
    if-ne v1, v0, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v7, v9, v4, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 128
    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    iput-object p1, v3, LX/0MWR;->A02:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v7, v3, LX/0MWR;->A03:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, v3, LX/0MWR;->A04:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v8, v3, LX/0MWR;->A05:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v9, v3, LX/0MWR;->A06:Ljava/lang/Object;

    .line 141
    .line 142
    iput-boolean v10, v3, LX/0MWR;->A08:Z

    .line 143
    .line 144
    iput v5, v3, LX/0MWR;->A00:I

    .line 145
    .line 146
    invoke-static {v3}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v6, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_3
    if-eqz v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v2, ""

    .line 166
    .line 167
    const/16 v1, 0x11

    .line 168
    .line 169
    new-instance v0, LX/0258;

    .line 170
    .line 171
    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v2, v4}, LX/002X;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :goto_4
    return-object v6

    .line 192
    :catchall_0
    move-exception v1

    .line 193
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public static final A09(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    instance-of v0, v3, LX/0LFF;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v3

    .line 8
    check-cast v6, LX/0LFF;

    .line 9
    .line 10
    iget v0, v6, LX/0LFF;->$t:I

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/0LFF;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v6, LX/0LFF;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v1, v6, LX/0LFF;->A07:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v9, v6, LX/0LFF;->A00:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    if-eq v9, v2, :cond_2

    .line 38
    .line 39
    if-eq v9, v8, :cond_5

    .line 40
    .line 41
    if-eq v9, v3, :cond_8

    .line 42
    .line 43
    if-eq v9, v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    new-instance v6, LX/0LFF;

    .line 55
    .line 56
    invoke-direct {v6, p0, v3}, LX/0LFF;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, v6, LX/0LFF;->A06:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-wide v0, 0x810b5a000c40adL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, v6, LX/0LFF;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v6, LX/0LFF;->A00:I

    .line 96
    .line 97
    invoke-static {p0, p1, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v5, :cond_a

    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 117
    .line 118
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v6, LX/0LFF;->A03:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v9, v6, LX/0LFF;->A04:Ljava/lang/Object;

    .line 124
    .line 125
    iput-wide v10, v6, LX/0LFF;->A01:J

    .line 126
    .line 127
    iput-wide v12, v6, LX/0LFF;->A02:J

    .line 128
    .line 129
    iput v8, v6, LX/0LFF;->A00:I

    .line 130
    .line 131
    iget-object v0, v0, LX/001S;->A03:LX/06Pd;

    .line 132
    .line 133
    new-instance v8, LX/08Xf;

    .line 134
    .line 135
    invoke-direct/range {v8 .. v13}, LX/08Xf;-><init>(Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v6, v8, v2, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v5, :cond_6

    .line 143
    .line 144
    return-object v5

    .line 145
    :cond_5
    iget-wide v12, v6, LX/0LFF;->A02:J

    .line 146
    .line 147
    iget-wide v10, v6, LX/0LFF;->A01:J

    .line 148
    .line 149
    iget-object v9, v6, LX/0LFF;->A04:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, v6, LX/0LFF;->A03:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/io/File;

    .line 156
    .line 157
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    .line 165
    .line 166
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9, v1, v2}, LX/002X;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_7
    const/4 v0, 0x0

    .line 174
    iput-object v0, v6, LX/0LFF;->A03:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v9, v6, LX/0LFF;->A04:Ljava/lang/Object;

    .line 177
    .line 178
    iput-wide v10, v6, LX/0LFF;->A01:J

    .line 179
    .line 180
    iput-wide v12, v6, LX/0LFF;->A02:J

    .line 181
    .line 182
    iput v3, v6, LX/0LFF;->A00:I

    .line 183
    .line 184
    invoke-static {p0, p1, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v5, :cond_9

    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_8
    iget-wide v12, v6, LX/0LFF;->A02:J

    .line 192
    .line 193
    iget-wide v10, v6, LX/0LFF;->A01:J

    .line 194
    .line 195
    iget-object v9, v6, LX/0LFF;->A04:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v7, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 205
    .line 206
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v8, LX/0M0g;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v9, v8, LX/0M0g;->A02:Ljava/lang/String;

    .line 218
    .line 219
    iput-wide v10, v8, LX/0M0g;->A00:J

    .line 220
    .line 221
    iput-wide v12, v8, LX/0M0g;->A01:J

    .line 222
    .line 223
    iput-object v1, v8, LX/0M0g;->A03:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput-object v0, v6, LX/0LFF;->A03:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v0, v6, LX/0LFF;->A04:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v1, v6, LX/0LFF;->A06:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v10, v6, LX/0LFF;->A01:J

    .line 236
    .line 237
    iput-wide v12, v6, LX/0LFF;->A02:J

    .line 238
    .line 239
    iput v4, v6, LX/0LFF;->A00:I

    .line 240
    .line 241
    iget-object v3, v7, LX/001S;->A03:LX/06Pd;

    .line 242
    .line 243
    const/16 v2, 0x11

    .line 244
    .line 245
    new-instance v0, LX/08Hb;

    .line 246
    .line 247
    invoke-direct {v0, v8, v7, v2}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v5, :cond_a

    .line 255
    .line 256
    return-object v5

    .line 257
    :cond_a
    return-object v1
.end method

.method public static final A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    instance-of v0, p2, LX/0Iss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, LX/0Iss;

    .line 7
    .line 8
    iget v0, v6, LX/0Iss;->$t:I

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    iget v2, v6, LX/0Iss;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v6, LX/0Iss;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v6, LX/0Iss;->A03:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v6, LX/0Iss;->A00:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    if-eq v1, v4, :cond_4

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v6, LX/0Iss;

    .line 47
    .line 48
    invoke-direct {v6, p0, p2, v7}, LX/0Iss;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 56
    .line 57
    iput-object p1, v6, LX/0Iss;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, v6, LX/0Iss;->A00:I

    .line 60
    .line 61
    iget-object v1, v0, LX/001S;->A03:LX/06Pd;

    .line 62
    .line 63
    new-instance v0, LX/08Cx;

    .line 64
    .line 65
    invoke-direct {v0, v2}, LX/08Cx;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v6, v0, v2, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v5, :cond_3

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    iget-object p1, v6, LX/0Iss;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/Set;

    .line 78
    .line 79
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    .line 85
    .line 86
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v1, 0x0

    .line 91
    new-instance v0, LX/08iS;

    .line 92
    .line 93
    invoke-direct {v0, p0, v3, p1, v1}, LX/08iS;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v6, LX/0Iss;->A01:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, v6, LX/0Iss;->A00:I

    .line 99
    .line 100
    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v5
.end method

.method public static final A0B(Ljava/lang/Exception;)Z
    .locals 5

    .line 0
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v4, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Landroid/database/sqlite/SQLiteFullException;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Landroid/system/ErrnoException;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Landroid/system/ErrnoException;

    .line 28
    .line 29
    iget v1, v2, Landroid/system/ErrnoException;->errno:I

    .line 30
    .line 31
    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    iget v1, v2, Landroid/system/ErrnoException;->errno:I

    .line 36
    .line 37
    sget v0, Landroid/system/OsConstants;->EDQUOT:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v3

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    return v3
.end method


# virtual methods
.method public final A0O()Ljava/io/File;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05:Ljava/io/File;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v2, LX/02qb;->A05:LX/02qb;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    sget-object v1, LX/00BM;->A00:LX/04qi;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05:Ljava/io/File;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final A0P(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v6, 0x1

    .line 1
    instance-of v0, p2, LX/0HHZ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0HHZ;

    .line 7
    .line 8
    iget v0, v5, LX/0HHZ;->$t:I

    .line 9
    .line 10
    if-ne v0, v6, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0HHZ;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0HHZ;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v5, LX/0HHZ;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v5, LX/0HHZ;->A00:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_5

    .line 33
    .line 34
    if-eq v1, v7, :cond_3

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v5, LX/0HHZ;

    .line 46
    .line 47
    invoke-direct {v5, p0, p2, v6}, LX/0HHZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, LX/03G6;->A00()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x810b5a001040b1L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v1, 0x0

    .line 85
    new-instance v0, LX/0BID;

    .line 86
    .line 87
    invoke-direct {v0, p0, v3, v2, v1}, LX/0BID;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v8, v5, LX/0HHZ;->A04:Z

    .line 91
    .line 92
    iput v6, v5, LX/0HHZ;->A00:I

    .line 93
    .line 94
    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v4, :cond_6

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-boolean v8, v5, LX/0HHZ;->A04:Z

    .line 107
    .line 108
    iget-object v2, v5, LX/0HHZ;->A03:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 126
    .line 127
    iput-object v2, v5, LX/0HHZ;->A03:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean v8, v5, LX/0HHZ;->A04:Z

    .line 130
    .line 131
    iput v7, v5, LX/0HHZ;->A00:I

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {p0, v1, v5, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;ZZ)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v4, :cond_4

    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v4
.end method

.method public final A0Q(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v3, 0x7

    .line 1
    instance-of v0, p2, LX/0MPS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, LX/0MPS;

    .line 7
    .line 8
    iget v0, v4, LX/0MPS;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0MPS;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0MPS;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v4, LX/0MPS;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v6, v4, LX/0MPS;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    if-eq v6, v2, :cond_a

    .line 37
    .line 38
    if-eq v6, v9, :cond_4

    .line 39
    .line 40
    if-eq v6, v8, :cond_a

    .line 41
    .line 42
    if-eq v6, v10, :cond_7

    .line 43
    .line 44
    if-eq v6, v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    new-instance v4, LX/0MPS;

    .line 56
    .line 57
    invoke-direct {v4, p0, p2, v3}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v7, v4, LX/0MPS;->A06:Z

    .line 62
    .line 63
    iget-object v6, v4, LX/0MPS;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/util/Iterator;

    .line 66
    .line 67
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, LX/03G6;->A00()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, v4, LX/0MPS;->A00:I

    .line 93
    .line 94
    :goto_1
    iget-object v2, v3, LX/001S;->A03:LX/06Pd;

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    new-instance v0, LX/08Hb;

    .line 99
    .line 100
    invoke-direct {v0, p1, v3, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_b

    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-wide v0, 0x810b5a001040b1L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    new-instance v0, LX/0BID;

    .line 131
    .line 132
    invoke-direct {v0, p0, v6, v1, v2}, LX/0BID;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v7, v4, LX/0MPS;->A06:Z

    .line 140
    .line 141
    iput v9, v4, LX/0MPS;->A00:I

    .line 142
    .line 143
    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v5, :cond_5

    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_4
    iget-boolean v7, v4, LX/0MPS;->A06:Z

    .line 151
    .line 152
    iget-object p1, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v0, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 163
    .line 164
    iput-boolean v7, v4, LX/0MPS;->A06:Z

    .line 165
    .line 166
    iput v8, v4, LX/0MPS;->A00:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object v9, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-object v0, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v7, v4, LX/0MPS;->A06:Z

    .line 177
    .line 178
    iput v10, v4, LX/0MPS;->A00:I

    .line 179
    .line 180
    iget-object v8, v9, LX/001S;->A03:LX/06Pd;

    .line 181
    .line 182
    const/16 v1, 0x10

    .line 183
    .line 184
    new-instance v0, LX/08Hb;

    .line 185
    .line 186
    invoke-direct {v0, p1, v9, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v5, :cond_8

    .line 194
    .line 195
    return-object v5

    .line 196
    :cond_7
    iget-boolean v7, v4, LX/0MPS;->A06:Z

    .line 197
    .line 198
    iget-object v6, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput-object v0, v4, LX/0MPS;->A01:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v0, v4, LX/0MPS;->A02:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, v4, LX/0MPS;->A03:Ljava/lang/Object;

    .line 227
    .line 228
    iput-boolean v7, v4, LX/0MPS;->A06:Z

    .line 229
    .line 230
    iput v3, v4, LX/0MPS;->A00:I

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-static {p0, v1, v4, v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;ZZ)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v5, :cond_9

    .line 238
    .line 239
    return-object v5

    .line 240
    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v5
.end method

.method public final A0R(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    instance-of v0, p3, LX/0Jw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, LX/0Jw5;

    .line 7
    .line 8
    iget v0, v4, LX/0Jw5;->$t:I

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0Jw5;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0Jw5;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v4, LX/0Jw5;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v4, LX/0Jw5;->A00:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v5, :cond_4

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v4, LX/0Jw5;

    .line 47
    .line 48
    invoke-direct {v4, p0, p3, v7}, LX/0Jw5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 56
    .line 57
    iput-object p1, v4, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v4, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v4, LX/0Jw5;->A00:I

    .line 62
    .line 63
    iget-object v2, v0, LX/001S;->A03:LX/06Pd;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    new-instance v0, LX/0STT;

    .line 68
    .line 69
    invoke-direct {v0, p2, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4, v0, v3, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v6, :cond_3

    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_2
    iget-object p2, v4, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v4, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/io/File;

    .line 86
    .line 87
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, v4, LX/0Jw5;->A03:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, v4, LX/0Jw5;->A04:Ljava/lang/Object;

    .line 106
    .line 107
    iput-wide v2, v4, LX/0Jw5;->A01:J

    .line 108
    .line 109
    iput v5, v4, LX/0Jw5;->A00:I

    .line 110
    .line 111
    invoke-static {p0, p1, p2, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v6, :cond_5

    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_4
    iget-wide v2, v4, LX/0Jw5;->A01:J

    .line 119
    .line 120
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    add-long/2addr v2, v0

    .line 130
    :cond_6
    new-instance v6, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object v6
.end method

.method public final A0S(Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v4, 0x5

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    instance-of v0, v5, LX/0MSP;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v5

    .line 8
    check-cast v0, LX/0MSP;

    .line 9
    .line 10
    iget v1, v0, LX/0MSP;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_6

    .line 17
    .line 18
    move-object v1, v5

    .line 19
    check-cast v1, LX/0MSP;

    .line 20
    .line 21
    iget v3, v1, LX/0MSP;->A00:I

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    and-int v0, v3, v2

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    sub-int/2addr v3, v2

    .line 30
    iput v3, v1, LX/0MSP;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v3, v1, LX/0MSP;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v5, v1, LX/0MSP;->A00:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v5, :cond_9

    .line 42
    .line 43
    if-eq v5, v4, :cond_8

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v5, v0, :cond_4

    .line 47
    .line 48
    if-eq v5, v6, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v5

    .line 59
    :cond_3
    iget-object v5, v1, LX/0MSP;->A04:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v7, v1, LX/0MSP;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-boolean v4, v1, LX/0MSP;->A05:Z

    .line 67
    .line 68
    iget-object v7, v1, LX/0MSP;->A03:Ljava/lang/Object;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2
    :try_end_0
    .catch LX/08Ow; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception v5

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    :try_start_1
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    .line 78
    .line 79
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 p3, 0x2

    .line 84
    .line 85
    new-instance v12, LX/0iAk;

    .line 86
    .line 87
    move-object v13, v7

    .line 88
    move-object p1, v9

    .line 89
    move-object/from16 p2, v9

    .line 90
    .line 91
    invoke-direct/range {v12 .. v17}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 92
    .line 93
    .line 94
    iput-object v7, v1, LX/0MSP;->A03:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v1, LX/0MSP;->A04:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v4, v1, LX/0MSP;->A05:Z

    .line 99
    .line 100
    iput v6, v1, LX/0MSP;->A00:I

    .line 101
    .line 102
    invoke-static {v1, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :cond_6
    const/16 v0, 0x2a

    .line 122
    .line 123
    new-instance v1, LX/0MSP;

    .line 124
    .line 125
    invoke-direct {v1, p0, v5, v4, v0}, LX/0MSP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_2
    return-object v7

    .line 130
    :goto_3
    return-object v2

    .line 131
    :goto_4
    return-object v7

    .line 132
    :catch_1
    move-exception v1

    .line 133
    invoke-static {v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0B(Ljava/lang/Exception;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget-object v0, LX/0RyF;->A05:LX/0RyF;

    .line 140
    .line 141
    :goto_5
    new-instance v5, LX/08Ow;

    .line 142
    .line 143
    invoke-direct {v5, v0, v1}, LX/08Ow;-><init>(LX/0RyF;Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    throw v5

    .line 147
    :cond_7
    sget-object v0, LX/0RyF;->A03:LX/0RyF;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_2
    move-exception v0

    .line 151
    throw v0

    .line 152
    :cond_8
    iget-object v0, v1, LX/0MSP;->A03:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v8, LX/01VM;->A04:LX/01VM;

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    move-object/from16 v11, p2

    .line 174
    .line 175
    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 183
    .line 184
    move-object v10, v9

    .line 185
    move-object v13, v9

    .line 186
    invoke-direct/range {v7 .. v13}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/01VM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v1, LX/0MSP;->A03:Ljava/lang/Object;

    .line 190
    .line 191
    move/from16 v3, p4

    .line 192
    .line 193
    iput-boolean v3, v1, LX/0MSP;->A05:Z

    .line 194
    .line 195
    iput v4, v1, LX/0MSP;->A00:I

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {p0, v7, v1, v0, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;ZZ)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v2, :cond_b

    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_b
    return-object v7
.end method

.method public final A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0S(Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A0U(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p2, LX/0BJB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0BJB;

    .line 7
    .line 8
    iget v0, v5, LX/0BJB;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0BJB;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0BJB;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v5, LX/0BJB;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v5, LX/0BJB;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/0BJB;

    .line 44
    .line 45
    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 53
    .line 54
    iput v3, v5, LX/0BJB;->A00:I

    .line 55
    .line 56
    iget-object v2, v0, LX/001S;->A03:LX/06Pd;

    .line 57
    .line 58
    new-instance v1, LX/0oNh;

    .line 59
    .line 60
    invoke-direct {v1, p1, v0, v3}, LX/0oNh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v2, v5, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v4, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v1, LX/0M2j;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object v4, v1, LX/0M2j;->A05:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, LX/0M2j;->A03:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, LX/0M2j;->A04:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v1, LX/0M2j;->A01:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v3, v1, LX/0M2j;->A02:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v1, v1, LX/0M2j;->A00:LX/01VM;

    .line 102
    .line 103
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/01VM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    return-object v0
.end method

.method public final A0V(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    instance-of v0, p2, LX/0Iss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0Iss;

    .line 7
    .line 8
    iget v1, v0, LX/0Iss;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, LX/0Iss;

    .line 18
    .line 19
    iget v2, v4, LX/0Iss;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/0Iss;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v6, v4, LX/0Iss;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/0Iss;->A00:I

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    if-eq v1, v7, :cond_5

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v4, LX/0Iss;

    .line 56
    .line 57
    invoke-direct {v4, p0, p2, v7}, LX/0Iss;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_4
    iget-object p1, v4, LX/0Iss;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/Set;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object p1, v4, LX/0Iss;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/Set;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 79
    .line 80
    iput-object p1, v4, LX/0Iss;->A01:Ljava/lang/Object;

    .line 81
    .line 82
    iput v7, v4, LX/0Iss;->A00:I

    .line 83
    .line 84
    iget-object v1, v0, LX/001S;->A03:LX/06Pd;

    .line 85
    .line 86
    new-instance v0, LX/08Cx;

    .line 87
    .line 88
    invoke-direct {v0, v2}, LX/08Cx;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v3, :cond_7

    .line 96
    .line 97
    return-object v3

    .line 98
    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:LX/001S;

    .line 102
    .line 103
    iput-object p1, v4, LX/0Iss;->A01:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v4, LX/0Iss;->A00:I

    .line 106
    .line 107
    iget-object v2, v0, LX/001S;->A03:LX/06Pd;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    new-instance v0, LX/08Cx;

    .line 111
    .line 112
    invoke-direct {v0, v1}, LX/08Cx;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v3, :cond_8

    .line 120
    .line 121
    return-object v3

    .line 122
    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    const/4 v0, 0x0

    .line 126
    iput-object v0, v4, LX/0Iss;->A01:Ljava/lang/Object;

    .line 127
    .line 128
    iput v5, v4, LX/0Iss;->A00:I

    .line 129
    .line 130
    invoke-static {p0, p1, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v3, :cond_9

    .line 135
    .line 136
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    :catch_0
    move-exception v3

    .line 138
    const-string/jumbo v2, "cleanupUnreferencedAssets failed"

    .line 139
    .line 140
    .line 141
    const v1, 0x10d2fe9

    .line 142
    .line 143
    .line 144
    const-string v0, "ClipsDraftAssetRepository"

    .line 145
    .line 146
    invoke-static {v0, v2, v3, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v3
.end method

.method public final A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :cond_0
    iget-object v2, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "/"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    return-object v1

    .line 40
    :cond_2
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0X(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_3
    return-object v2

    .line 49
    :cond_4
    const-string v0, "ClipsDraftAsset.managedFilename shouldn\'t be null when ClipsDraftAsset.state is READY"

    .line 50
    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final A0X(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/04Az;->A00(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v0, 0x810b5a000e40afL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final A0Y(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    return v2
.end method
