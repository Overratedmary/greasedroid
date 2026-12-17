.class public final LX/07uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjl;
.implements LX/0qMF;


# static fields
.field public static A0B:LX/0qWB;

.field public static A0C:Z


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;

.field public final A02:LX/07vj;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/07te;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/07te;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iput-object p1, p0, LX/07uc;->A09:LX/07te;

    .line 11
    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    new-instance v0, Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 20
    .line 21
    sget-object v1, LX/07vA;->A00:LX/07vA;

    .line 22
    .line 23
    const-class v0, LX/07vj;

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/07vj;

    .line 30
    .line 31
    iput-object v0, p0, LX/07uc;->A02:LX/07vj;

    .line 32
    .line 33
    new-instance v0, LX/07q3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, LX/07q3;-><init>(LX/07uc;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/07uc;->A01:Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-static {p2}, LX/04ux;->A00(Lcom/instagram/common/session/UserSession;)LX/04ux;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, LX/04ux;->A0a:Z

    .line 45
    .line 46
    iput-boolean v0, p0, LX/07uc;->A08:Z

    .line 47
    .line 48
    const/16 v0, 0x42

    .line 49
    .line 50
    new-instance v1, LX/0T2V;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    new-instance v0, LX/017N;

    .line 57
    .line 58
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/07uc;->A04:LX/0VUU;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LX/07uc;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide v0, 0x81036700170dbeL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, LX/07uc;->A07:Z

    .line 86
    .line 87
    const/16 v0, 0x46

    .line 88
    .line 89
    new-instance v1, LX/08eE;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, LX/017N;

    .line 95
    .line 96
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, LX/07uc;->A05:LX/0VUU;

    .line 100
    .line 101
    new-instance v1, LX/07w5;

    .line 102
    .line 103
    invoke-direct {v1, p0, v4}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/017N;

    .line 107
    .line 108
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LX/07uc;->A06:LX/0VUU;

    .line 112
    .line 113
    return-void
.end method

.method public static final A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;
    .locals 12

    .line 0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 10
    .line 11
    const v3, 0x6052473b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v2, v3}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    check-cast v1, LX/01bD;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-direct {p0, p1}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 45
    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    .line 49
    .line 50
    :goto_0
    iget-boolean v11, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    .line 51
    .line 52
    iget-object v10, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A06:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, LX/07uc;->A09:LX/07te;

    .line 55
    .line 56
    iget-object v8, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A04:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v9, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 59
    .line 60
    new-instance v3, LX/01bD;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v11}, LX/01bD;-><init>(LX/07te;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    iget-object v7, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 9
    .line 10
    const v2, 0x3f920c2b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    check-cast v1, LX/01bD;

    .line 25
    .line 26
    return-object v1
.end method

.method private final A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 11

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v7, "-1"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    move-object v5, v3

    .line 30
    move-object v6, v2

    .line 31
    move-object v8, v2

    .line 32
    move v10, v9

    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    const-string v1, "Can\'t log PPR for images without PPR logging data"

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
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.analytics.ppr.loggingdata.PPRLoggingData"

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0

    .line 66
    :cond_3
    check-cast v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 67
    .line 68
    return-object v1
.end method

.method public static final A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;
    .locals 9

    .line 0
    iget-object v3, p0, LX/07uc;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 9
    .line 10
    const v2, 0x2203f16c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    check-cast v1, LX/02qR;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-direct {p0, p1}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, LX/07uc;->A02:LX/07vj;

    .line 34
    .line 35
    new-instance v8, LX/07zy;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v7, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, LX/02qR;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, LX/02qR;-><init>(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;LX/07vj;Lcom/instagram/common/session/UserSession;LX/07zy;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v4
.end method


# virtual methods
.method public final A04()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v0, -0x75896f05

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/01bD;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, v1, LX/01bD;->A0I:Z

    .line 37
    .line 38
    iput-boolean v0, v1, LX/01bD;->A0J:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;Ljava/lang/String;)V
    .locals 18

    .line 0
    const/4 v6, 0x1

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v4, LX/07uc;->A07:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    invoke-interface {v3}, LX/0Fcl;->BLA()LX/06pn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 22
    .line 23
    if-ne v1, v0, :cond_12

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/07uc;->A08:Z

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    if-eqz v0, :cond_18

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, LX/03S2;->A03:Ljava/lang/String;

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v0, v7

    .line 42
    :cond_2
    invoke-static {v4, v3}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    iget-object v7, v0, LX/03S2;->A02:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    iget-boolean v0, v8, LX/02qR;->A0H:Z

    .line 53
    .line 54
    if-nez v0, :cond_18

    .line 55
    .line 56
    iget-object v10, v8, LX/02qR;->A0T:LX/0VUU;

    .line 57
    .line 58
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, v8, LX/02qR;->A0I:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v9, v8, LX/02qR;->A07:LX/02qS;

    .line 75
    .line 76
    iput-object v3, v9, LX/02qS;->A0B:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v0, LX/07vj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v9, LX/02qS;->A0F:Ljava/lang/String;

    .line 89
    .line 90
    iput-boolean v6, v8, LX/02qR;->A0I:Z

    .line 91
    .line 92
    :cond_4
    iget-object v1, v8, LX/02qR;->A07:LX/02qS;

    .line 93
    .line 94
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, LX/02qS;->A0J:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v11, :cond_5

    .line 101
    .line 102
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v8, LX/02qR;->A0B:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v8, LX/02qR;->A0B:Ljava/lang/String;

    .line 127
    .line 128
    :cond_6
    if-eqz v7, :cond_7

    .line 129
    .line 130
    iget-object v0, v8, LX/02qR;->A07:LX/02qS;

    .line 131
    .line 132
    iput-object v7, v0, LX/02qS;->A0I:Ljava/lang/String;

    .line 133
    .line 134
    :cond_7
    iget-object v9, v8, LX/02qR;->A0O:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 135
    .line 136
    iget-object v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01:Ljava/lang/Integer;

    .line 137
    .line 138
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 139
    .line 140
    if-ne v0, v10, :cond_8

    .line 141
    .line 142
    iget-object v7, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iget-object v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 147
    .line 148
    invoke-static {v5, v0}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iget-object v1, v8, LX/02qR;->A07:LX/02qS;

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, LX/02qS;->A0D:Ljava/lang/String;

    .line 161
    .line 162
    :cond_8
    iget-object v0, v8, LX/02qR;->A0B:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    new-instance v12, Lcom/facebook/common/callercontext/ContextChain;

    .line 166
    .line 167
    invoke-direct {v12, v11, v0, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, "com.instagram.app.InstagramAppShell"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_13

    .line 178
    .line 179
    new-instance v1, Lcom/facebook/common/callercontext/CallerContext;

    .line 180
    .line 181
    invoke-direct {v1, v12, v7}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v8, LX/02qR;->A07:LX/02qS;

    .line 185
    .line 186
    iput-object v1, v7, LX/02qS;->A09:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v12}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, v7, LX/02qS;->A0H:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v7, LX/02qS;->A0C:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v0, 0x2f

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v7, LX/02qS;->A0K:[Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v12, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/util/Map;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    :cond_9
    iput-object v11, v7, LX/02qS;->A0E:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, v8, LX/02qR;->A07:LX/02qS;

    .line 229
    .line 230
    iget-object v7, v0, LX/02qS;->A06:LX/02rr;

    .line 231
    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    new-instance v7, LX/02rr;

    .line 235
    .line 236
    invoke-direct {v7}, LX/02rr;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v0, "is_ad"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v1, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A06:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    const-string/jumbo v0, "ad_id"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_b
    iget-boolean v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v0, "is_carousel"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-static {v0}, LX/05Gz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v0, "content_type"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v1, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    const-string/jumbo v0, "media_id"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_c
    iget-object v1, v8, LX/02qR;->A08:Ljava/lang/Double;

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    const-string/jumbo v0, "bandwidth_kbps"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_d
    invoke-interface {v3}, LX/0Fcl;->BLA()LX/06pn;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, v0, LX/06pn;->A00:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v0, "cdn_content_type"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    invoke-static {v3}, LX/02A3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_f

    .line 333
    .line 334
    :cond_e
    const-string v1, ""

    .line 335
    .line 336
    :cond_f
    const-string/jumbo v0, "disk_cache_key"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 347
    .line 348
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 349
    .line 350
    const-string/jumbo v0, "cache_key"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, LX/0Fcl;->BuM()LX/06pk;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, v0, LX/06pk;->A00:Ljava/lang/String;

    .line 361
    .line 362
    const-string/jumbo v0, "fb_type"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-interface {v3}, LX/0Fcl;->Bqw()LX/06pj;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v0, LX/06pj;->A00:Ljava/lang/String;

    .line 373
    .line 374
    const-string/jumbo v0, "everstore_object_type"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iput-object v11, v7, LX/02rr;->A0C:Ljava/util/Map;

    .line 381
    .line 382
    iget-object v0, v8, LX/02qR;->A07:LX/02qS;

    .line 383
    .line 384
    iput-object v7, v0, LX/02qS;->A06:LX/02rr;

    .line 385
    .line 386
    move-object/from16 v1, p4

    .line 387
    .line 388
    if-eqz p4, :cond_10

    .line 389
    .line 390
    iput-object v1, v7, LX/02rr;->A0B:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v7, v0, LX/02qS;->A06:LX/02rr;

    .line 393
    .line 394
    :cond_10
    iget-object v7, v8, LX/02qR;->A0P:LX/07vj;

    .line 395
    .line 396
    invoke-virtual {v7, v0, v10}, LX/07vj;->A01(LX/02qS;Ljava/lang/Integer;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v8, LX/02qR;->A07:LX/02qS;

    .line 400
    .line 401
    iget-boolean v0, v8, LX/02qR;->A0J:Z

    .line 402
    .line 403
    invoke-virtual {v7, v1, v0}, LX/07vj;->A02(LX/02qS;Z)V

    .line 404
    .line 405
    .line 406
    iget-boolean v0, v8, LX/02qR;->A0K:Z

    .line 407
    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    iget-object v0, v8, LX/02qR;->A07:LX/02qS;

    .line 411
    .line 412
    invoke-virtual {v0}, LX/02qS;->A00()LX/02qU;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget v12, v0, LX/02qU;->A00:I

    .line 417
    .line 418
    if-eqz v12, :cond_11

    .line 419
    .line 420
    iget-object v11, v7, LX/07vj;->A00:LX/01zy;

    .line 421
    .line 422
    const v10, 0x28b0001

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v10, v12}, LX/06e3;->isMarkerOn(II)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_11

    .line 430
    .line 431
    const-string/jumbo v1, "compose_retained_painter"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, "true"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v10, v12, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_11
    iget-object v1, v8, LX/02qR;->A07:LX/02qS;

    .line 441
    .line 442
    invoke-interface {v3}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 447
    .line 448
    iget-object v11, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v0, v7, LX/07vj;->A01:LX/0VUU;

    .line 451
    .line 452
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, LX/07wf;

    .line 457
    .line 458
    invoke-virtual {v1}, LX/02qS;->A00()LX/02qU;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget v12, v0, LX/02qU;->A00:I

    .line 463
    .line 464
    if-eqz v12, :cond_16

    .line 465
    .line 466
    iget-object v0, v13, LX/07wf;->A06:LX/0LjU;

    .line 467
    .line 468
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v0, v13, LX/07wf;->A05:LX/0LjU;

    .line 473
    .line 474
    invoke-interface {v0}, LX/0Nbm;->getMarkerId()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    iget-object v1, v1, LX/07wb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 479
    .line 480
    invoke-interface {v1, v10, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_16

    .line 485
    .line 486
    iget-object v0, v13, LX/07wf;->A02:LX/0VUU;

    .line 487
    .line 488
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Landroid/util/LruCache;

    .line 493
    .line 494
    const-wide/16 v13, 0x0

    .line 495
    .line 496
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    const v14, 0x455ed922

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    sget-boolean v13, LX/0Hqo;->A00:Z

    .line 512
    .line 513
    if-eqz v13, :cond_14

    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_12
    invoke-interface {v3}, LX/0Fcl;->BLA()LX/06pn;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 521
    .line 522
    if-eq v1, v0, :cond_29

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :goto_1
    :try_start_0
    invoke-static {v15, v14}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 530
    :cond_13
    const-string/jumbo v1, "callingClassName for the CallerContext cannot be null nor empty."

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :catch_0
    :cond_14
    :goto_2
    if-nez v16, :cond_15

    .line 540
    .line 541
    move-object/from16 v16, v17

    .line 542
    .line 543
    :cond_15
    check-cast v16, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v16

    .line 549
    const-string/jumbo v15, "previousLoadCount"

    .line 550
    .line 551
    .line 552
    move v13, v10

    .line 553
    move v14, v12

    .line 554
    move-object v12, v1

    .line 555
    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Landroid/util/LruCache;

    .line 563
    .line 564
    const-wide/16 v0, 0x1

    .line 565
    .line 566
    add-long v16, v16, v0

    .line 567
    .line 568
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v10, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :cond_16
    iget-object v0, v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 576
    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    iget-object v10, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 580
    .line 581
    iget-object v0, v8, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    .line 582
    .line 583
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const-wide v0, 0x810cc9000248ddL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 593
    .line 594
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_17

    .line 599
    .line 600
    iget-object v0, v8, LX/02qR;->A07:LX/02qS;

    .line 601
    .line 602
    invoke-static {v10}, LX/04TH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v0}, LX/02qS;->A00()LX/02qU;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iget v10, v0, LX/02qU;->A00:I

    .line 611
    .line 612
    if-eqz v10, :cond_17

    .line 613
    .line 614
    iget-object v9, v7, LX/07vj;->A00:LX/01zy;

    .line 615
    .line 616
    const v1, 0x28b0001

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v1, v10}, LX/06e3;->isMarkerOn(II)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_17

    .line 624
    .line 625
    const-string/jumbo v0, "media_type"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v1, v10, v0, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_17
    iput-boolean v6, v8, LX/02qR;->A0H:Z

    .line 632
    .line 633
    iget-boolean v0, v8, LX/02qR;->A0F:Z

    .line 634
    .line 635
    if-eqz v0, :cond_28

    .line 636
    .line 637
    iget-boolean v0, v8, LX/02qR;->A0E:Z

    .line 638
    .line 639
    invoke-static {v8, v5, v3, v0}, LX/02qR;->A01(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 640
    .line 641
    .line 642
    :cond_18
    :goto_3
    invoke-static {v4, v3}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    iget-wide v0, v7, LX/01bD;->A0A:J

    .line 655
    .line 656
    const-wide/16 v12, -0x1

    .line 657
    .line 658
    cmp-long v8, v0, v12

    .line 659
    .line 660
    if-nez v8, :cond_24

    .line 661
    .line 662
    iget-object v0, v7, LX/01bD;->A0M:LX/00Bq;

    .line 663
    .line 664
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 665
    .line 666
    .line 667
    move-result-wide v0

    .line 668
    iput-wide v0, v7, LX/01bD;->A0A:J

    .line 669
    .line 670
    iput v10, v7, LX/01bD;->A02:I

    .line 671
    .line 672
    iput v9, v7, LX/01bD;->A03:I

    .line 673
    .line 674
    iput-boolean v6, v7, LX/01bD;->A0I:Z

    .line 675
    .line 676
    iget-boolean v0, v7, LX/01bD;->A0Y:Z

    .line 677
    .line 678
    if-eqz v0, :cond_24

    .line 679
    .line 680
    iget-object v1, v7, LX/01bD;->A0V:Ljava/lang/String;

    .line 681
    .line 682
    const v10, 0x1653625

    .line 683
    .line 684
    .line 685
    iget-object v9, v7, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 686
    .line 687
    iget v11, v7, LX/01bD;->A0L:I

    .line 688
    .line 689
    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 690
    .line 691
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 692
    .line 693
    .line 694
    if-eqz v1, :cond_19

    .line 695
    .line 696
    const-string v0, "LOGGING_REASON"

    .line 697
    .line 698
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_19
    const-string v1, "MODULE"

    .line 702
    .line 703
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v1, "IS_VITO"

    .line 711
    .line 712
    iget-boolean v0, v7, LX/01bD;->A0K:Z

    .line 713
    .line 714
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    const-string v1, "DEVICE_MODEL"

    .line 718
    .line 719
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720
    .line 721
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string v1, "DEVICE_MANUFACTURER"

    .line 725
    .line 726
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v8, v7, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    .line 732
    .line 733
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string/jumbo v0, "SCAN_PROFILE"

    .line 738
    .line 739
    .line 740
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v8}, LX/0Fcl;->BLA()LX/06pn;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v1, v0, LX/06pn;->A00:Ljava/lang/String;

    .line 748
    .line 749
    const-string v0, "CDN_CONTENT_TYPE"

    .line 750
    .line 751
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v0, LX/07wa;->A00:LX/07wa;

    .line 755
    .line 756
    invoke-virtual {v0, v8}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const-string v0, "EXPIRED_URL"

    .line 761
    .line 762
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 770
    .line 771
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 772
    .line 773
    const-string v0, "DISK_CACHE_KEY"

    .line 774
    .line 775
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 783
    .line 784
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A04:Ljava/lang/String;

    .line 785
    .line 786
    const-string v0, "CACHE_KEY"

    .line 787
    .line 788
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const-string v0, "APP_STARTUP_TYPE"

    .line 798
    .line 799
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const-string v1, "APP_STARTUP_TIME_BUCKET"

    .line 803
    .line 804
    invoke-static {}, LX/02vt;->A00()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_1a

    .line 816
    .line 817
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->DZ4()Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    packed-switch v0, :pswitch_data_0

    .line 828
    .line 829
    .line 830
    const-string/jumbo v1, "ig_direct_permanent"

    .line 831
    .line 832
    .line 833
    :goto_4
    const-string/jumbo v0, "SUB_PRODUCT_TYPE"

    .line 834
    .line 835
    .line 836
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :cond_1a
    const-string v1, "IS_AD"

    .line 840
    .line 841
    iget-boolean v0, v7, LX/01bD;->A0X:Z

    .line 842
    .line 843
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    if-eqz p3, :cond_1d

    .line 847
    .line 848
    iget-object v1, v2, LX/03S2;->A02:Ljava/lang/String;

    .line 849
    .line 850
    if-eqz v1, :cond_1b

    .line 851
    .line 852
    const-string v0, "CONTAINER_SUB_MODULE"

    .line 853
    .line 854
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_1b
    iget v1, v2, LX/03S2;->A00:I

    .line 858
    .line 859
    const/4 v6, -0x1

    .line 860
    if-eq v1, v6, :cond_1c

    .line 861
    .line 862
    const-string v0, "INDEX_ON_SCREEN"

    .line 863
    .line 864
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 865
    .line 866
    .line 867
    :cond_1c
    iget v1, v2, LX/03S2;->A01:I

    .line 868
    .line 869
    if-eq v1, v6, :cond_1d

    .line 870
    .line 871
    const-string/jumbo v0, "SUB_INDEX_ON_SCREEN"

    .line 872
    .line 873
    .line 874
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 875
    .line 876
    .line 877
    :cond_1d
    iget-object v6, v7, LX/01bD;->A0P:Lcom/instagram/common/session/UserSession;

    .line 878
    .line 879
    invoke-static {v6}, LX/04um;->A00(LX/07Dc;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1e

    .line 884
    .line 885
    invoke-static {v6}, LX/04um;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_1e

    .line 890
    .line 891
    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    .line 892
    .line 893
    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0, v8}, LX/0KdI;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 898
    .line 899
    .line 900
    :cond_1e
    iget-object v1, v7, LX/01bD;->A0B:LX/02qQ;

    .line 901
    .line 902
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 903
    .line 904
    if-ne v1, v0, :cond_26

    .line 905
    .line 906
    iget-object v0, v7, LX/01bD;->A0E:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v7, v0}, LX/01bD;->A01(LX/01bD;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v1, "END_RENDER"

    .line 912
    .line 913
    :goto_5
    const-string v0, "MEDIA_STATUS_ON_ENTER_VIEW_PORT"

    .line 914
    .line 915
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string/jumbo v0, "VIEW_ENTER_VIEWPORT"

    .line 919
    .line 920
    .line 921
    invoke-interface {v9, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v7, LX/01bD;->A0O:LX/07te;

    .line 925
    .line 926
    iget v1, v2, LX/07te;->A01:I

    .line 927
    .line 928
    const-string/jumbo v0, "USER_SAMPLE_RATE"

    .line 929
    .line 930
    .line 931
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 932
    .line 933
    .line 934
    iget v1, v2, LX/07te;->A00:I

    .line 935
    .line 936
    const-string v0, "IG_FETCHED_SAMPLING_RATE"

    .line 937
    .line 938
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_24

    .line 946
    .line 947
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->Bgh()Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_24

    .line 952
    .line 953
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const-wide v0, 0x810cc9000248ddL

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 963
    .line 964
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_1f

    .line 969
    .line 970
    iget-object v0, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-static {v0}, LX/04TH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const-string/jumbo v0, "media_type"

    .line 977
    .line 978
    .line 979
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_1f
    iget-boolean v8, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    .line 983
    .line 984
    if-eqz v8, :cond_20

    .line 985
    .line 986
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    const-wide v0, 0x810cc9000148dcL

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 996
    .line 997
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-nez v0, :cond_20

    .line 1002
    .line 1003
    const-string/jumbo v0, "is_from_meta_ai"

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v9, v10, v11, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    :cond_20
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    const-wide v0, 0x810cc9000048dbL

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1019
    .line 1020
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_24

    .line 1025
    .line 1026
    invoke-static {v5}, LX/0AZC;->A00(LX/0C6e;)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v0}, LX/0AZE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    const-string/jumbo v0, "interface_identifier"

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    iget-wide v13, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    .line 1041
    .line 1042
    const-wide/16 v6, 0x0

    .line 1043
    .line 1044
    cmp-long v0, v13, v6

    .line 1045
    .line 1046
    if-lez v0, :cond_21

    .line 1047
    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v0

    .line 1052
    sub-long v13, v0, v13

    .line 1053
    .line 1054
    :cond_21
    const-string/jumbo v12, "TIME_FROM_RECEIVE_TO_RENDER"

    .line 1055
    .line 1056
    .line 1057
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1058
    .line 1059
    .line 1060
    const-string/jumbo v1, "is_receiver_fetch"

    .line 1061
    .line 1062
    .line 1063
    iget-boolean v0, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    .line 1064
    .line 1065
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    const-string/jumbo v1, "is_instamadillo"

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v0, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    .line 1072
    .line 1073
    invoke-interface {v9, v10, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1074
    .line 1075
    .line 1076
    const-string/jumbo v12, "ephemeral_lifetime_ms"

    .line 1077
    .line 1078
    .line 1079
    iget-wide v13, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    .line 1080
    .line 1081
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    .line 1085
    .line 1086
    if-eqz v1, :cond_22

    .line 1087
    .line 1088
    const-string/jumbo v0, "open_thread_id"

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_22
    iget-object v1, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    .line 1095
    .line 1096
    if-eqz v1, :cond_23

    .line 1097
    .line 1098
    const-string/jumbo v0, "transport_type"

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_23
    iget-object v1, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v1, :cond_24

    .line 1107
    .line 1108
    const-string/jumbo v0, "persistent_id"

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v9, v10, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_24
    sget-object v1, LX/07uc;->A0B:LX/0qWB;

    .line 1115
    .line 1116
    if-eqz v1, :cond_25

    .line 1117
    .line 1118
    invoke-static {v4, v3}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iget-boolean v0, v0, LX/01bD;->A0I:Z

    .line 1123
    .line 1124
    if-eqz v0, :cond_25

    .line 1125
    .line 1126
    invoke-interface {v1}, LX/0qWB;->FTK()V

    .line 1127
    .line 1128
    .line 1129
    :cond_25
    invoke-direct {v4, v3}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 1130
    .line 1131
    .line 1132
    iget-object v2, v4, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 1133
    .line 1134
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    const/4 v0, 0x2

    .line 1143
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v0, 0x3

    .line 1147
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v0, 0x0

    .line 1151
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    const-wide v0, 0x810b9700004198L

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1161
    .line 1162
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_29

    .line 1167
    .line 1168
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1169
    .line 1170
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const-string/jumbo v0, "module_name"

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_6

    .line 1183
    .line 1184
    :cond_26
    sget-object v0, LX/02qQ;->A06:LX/02qQ;

    .line 1185
    .line 1186
    if-ne v1, v0, :cond_27

    .line 1187
    .line 1188
    invoke-static {v7}, LX/01bD;->A00(LX/01bD;)V

    .line 1189
    .line 1190
    .line 1191
    const-string v1, "FALLBACK_RENDER"

    .line 1192
    .line 1193
    goto/16 :goto_5

    .line 1194
    .line 1195
    :cond_27
    const-string v1, "ENTER_VIEWPORT"

    .line 1196
    .line 1197
    goto/16 :goto_5

    .line 1198
    .line 1199
    :pswitch_0
    const-string/jumbo v1, "profile"

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_4

    .line 1203
    .line 1204
    :pswitch_1
    const-string/jumbo v1, "threads_feed_post_link"

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_4

    .line 1208
    .line 1209
    :pswitch_2
    const-string/jumbo v1, "threads_feed_post"

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_4

    .line 1213
    .line 1214
    :pswitch_3
    const-string/jumbo v1, "threads_messaging_permanent"

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_4

    .line 1218
    .line 1219
    :pswitch_4
    const-string/jumbo v1, "sticker"

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_4

    .line 1223
    .line 1224
    :pswitch_5
    const-string/jumbo v1, "avatar"

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_4

    .line 1228
    .line 1229
    :pswitch_6
    const-string/jumbo v1, "other"

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_4

    .line 1233
    .line 1234
    :pswitch_7
    const-string/jumbo v1, "link"

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_4

    .line 1238
    .line 1239
    :pswitch_8
    const-string/jumbo v1, "ig_story_other"

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_4

    .line 1243
    .line 1244
    :pswitch_9
    const-string/jumbo v1, "ig_story_reply"

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_4

    .line 1248
    .line 1249
    :pswitch_a
    const-string/jumbo v1, "ig_story_mention"

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_4

    .line 1253
    .line 1254
    :pswitch_b
    const-string/jumbo v1, "ig_story"

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_4

    .line 1258
    .line 1259
    :pswitch_c
    const-string/jumbo v1, "ig_feed_mention"

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_4

    .line 1263
    .line 1264
    :pswitch_d
    const-string/jumbo v1, "ig_feed_post"

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_4

    .line 1268
    .line 1269
    :pswitch_e
    const-string/jumbo v1, "ig_reel"

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_4

    .line 1273
    .line 1274
    :pswitch_f
    const-string/jumbo v1, "ig_reel_mention"

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_4

    .line 1278
    .line 1279
    :pswitch_10
    const-string/jumbo v1, "ig_direct_xma_other"

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_4

    .line 1283
    .line 1284
    :pswitch_11
    const-string/jumbo v1, "ig_direct_stack"

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_4

    .line 1288
    .line 1289
    :pswitch_12
    const-string/jumbo v1, "ig_direct_ephemeral"

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_4

    .line 1293
    .line 1294
    :cond_28
    iget-boolean v0, v8, LX/02qR;->A0D:Z

    .line 1295
    .line 1296
    if-eqz v0, :cond_18

    .line 1297
    .line 1298
    iget-boolean v1, v8, LX/02qR;->A0E:Z

    .line 1299
    .line 1300
    const/4 v0, 0x0

    .line 1301
    invoke-static {v8, v0, v3, v1}, LX/02qR;->A02(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 1302
    .line 1303
    .line 1304
    iget-boolean v0, v8, LX/02qR;->A0H:Z

    .line 1305
    .line 1306
    if-eqz v0, :cond_18

    .line 1307
    .line 1308
    invoke-static {v8}, LX/02qR;->A00(LX/02qR;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v8, LX/02qR;->A07:LX/02qS;

    .line 1312
    .line 1313
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 1314
    .line 1315
    invoke-virtual {v7, v1, v0}, LX/07vj;->A00(LX/02qS;Ljava/lang/Integer;)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_3

    .line 1319
    .line 1320
    :goto_6
    :try_start_1
    sget-object v0, LX/0l0s;->A00:LX/0VUU;

    .line 1321
    .line 1322
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1326
    :catch_1
    move-exception v2

    .line 1327
    const-string v1, "Failed to broadcast render event"

    .line 1328
    .line 1329
    const-string v0, "IGImageRender"

    .line 1330
    .line 1331
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 8

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget v3, v0, LX/01bD;->A0L:I

    .line 17
    .line 18
    const-string v4, "BLUR_REMOVED"

    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const v2, 0x1653625

    .line 23
    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 29
    .line 30
    iget v2, v0, LX/01bD;->A0L:I

    .line 31
    .line 32
    const-string v1, "ON_DRAW"

    .line 33
    .line 34
    const v0, 0x1653625

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 46
    .line 47
    if-eq v1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0hOr;)V
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-boolean v0, v3, LX/02qR;->A0H:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, LX/02qR;->A0T:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v3, LX/02qR;->A0G:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v3, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x81109c00075e06L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    invoke-static {v3}, LX/02qR;->A00(LX/02qR;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, LX/02qR;->A07:LX/02qS;

    .line 56
    .line 57
    iput-object p1, v2, LX/02qS;->A0B:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v2, LX/02qS;->A06:LX/02rr;

    .line 61
    .line 62
    iput-object v0, v2, LX/02qS;->A0A:Ljava/lang/Object;

    .line 63
    .line 64
    const-wide/16 v0, -0x1

    .line 65
    .line 66
    iput-wide v0, v2, LX/02qS;->A01:J

    .line 67
    .line 68
    iput-wide v0, v2, LX/02qS;->A03:J

    .line 69
    .line 70
    iget-object v1, p2, LX/0hOr;->A0A:Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ne v1, v4, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    :cond_2
    iput-boolean v0, v3, LX/02qR;->A0F:Z

    .line 80
    .line 81
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eq v1, v0, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :cond_3
    iput-boolean v2, v3, LX/02qR;->A0D:Z

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    iput-object v0, v3, LX/02qR;->A0B:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v0, p2, LX/0hOr;->A0F:Z

    .line 93
    .line 94
    iput-boolean v0, v3, LX/02qR;->A0K:Z

    .line 95
    .line 96
    iget v0, p2, LX/0hOr;->A03:I

    .line 97
    .line 98
    if-ltz v0, :cond_4

    .line 99
    .line 100
    div-int/lit16 v0, v0, 0x400

    .line 101
    .line 102
    :goto_0
    iput v0, v3, LX/02qR;->A03:I

    .line 103
    .line 104
    iget-object v0, p2, LX/0hOr;->A0D:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v3, LX/02qR;->A0A:Ljava/lang/String;

    .line 107
    .line 108
    iget v0, p2, LX/0hOr;->A02:I

    .line 109
    .line 110
    iput v0, v3, LX/02qR;->A02:I

    .line 111
    .line 112
    iget-boolean v0, p2, LX/0hOr;->A0E:Z

    .line 113
    .line 114
    iput-boolean v0, v3, LX/02qR;->A0E:Z

    .line 115
    .line 116
    iget v0, p2, LX/0hOr;->A07:I

    .line 117
    .line 118
    iput v0, v3, LX/02qR;->A06:I

    .line 119
    .line 120
    iget v0, p2, LX/0hOr;->A06:I

    .line 121
    .line 122
    iput v0, v3, LX/02qR;->A05:I

    .line 123
    .line 124
    iget v0, p2, LX/0hOr;->A01:I

    .line 125
    .line 126
    iput v0, v3, LX/02qR;->A01:I

    .line 127
    .line 128
    iget v0, p2, LX/0hOr;->A00:I

    .line 129
    .line 130
    iput v0, v3, LX/02qR;->A00:I

    .line 131
    .line 132
    iget v0, p2, LX/0hOr;->A05:I

    .line 133
    .line 134
    iput v0, v3, LX/02qR;->A04:I

    .line 135
    .line 136
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 137
    .line 138
    if-ne v1, v0, :cond_0

    .line 139
    .line 140
    iget-object v2, p2, LX/0hOr;->A0C:Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p2, LX/0hOr;->A04:I

    .line 143
    .line 144
    iget-object v0, p2, LX/0hOr;->A0B:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v2, v1, v0}, LX/02qR;->A07(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p2, LX/0hOr;->A09:LX/06Mz;

    .line 150
    .line 151
    invoke-virtual {v3, v0, p1, v2, v1}, LX/02qR;->A04(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    const/4 v0, -0x1

    .line 156
    goto :goto_0
.end method

.method public final A09(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    move-object v4, p2

    .line 2
    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v3, p1

    .line 6
    invoke-virtual {p0, p1}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-boolean v7, v2, LX/02qR;->A0J:Z

    .line 17
    .line 18
    iget-object v1, v2, LX/02qR;->A0P:LX/07vj;

    .line 19
    .line 20
    iget-object v0, v2, LX/02qR;->A07:LX/02qS;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v7}, LX/07vj;->A02(LX/02qS;Z)V

    .line 23
    .line 24
    .line 25
    move-wide v5, p3

    .line 26
    invoke-virtual/range {v2 .. v7}, LX/02qR;->A05(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 2

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_3

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object p2, v0, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    :cond_1
    invoke-static {p0, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object p2, v0, LX/01bD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput-boolean p3, v0, LX/01bD;->A0H:Z

    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 44
    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_3

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-boolean p2, v1, LX/01bD;->A0K:Z

    .line 25
    .line 26
    iget-boolean v0, v1, LX/01bD;->A0Y:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v3, v1, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 31
    .line 32
    iget v2, v1, LX/01bD;->A0L:I

    .line 33
    .line 34
    const v1, 0x1653625

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "IS_VITO"

    .line 44
    .line 45
    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-boolean p2, v0, LX/02qR;->A0J:Z

    .line 57
    .line 58
    iget-object v1, v0, LX/02qR;->A0P:LX/07vj;

    .line 59
    .line 60
    iget-object v0, v0, LX/02qR;->A07:LX/02qS;

    .line 61
    .line 62
    invoke-virtual {v1, v0, p2}, LX/07vj;->A02(LX/02qS;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 71
    .line 72
    if-eq v1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/07uc;->A04:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1
.end method

.method public final A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2

    .line 23
    :cond_2
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0
.end method

.method public final synthetic Ekp(Lcom/instagram/common/typedurl/ImageUrl;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Ekr(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Eks(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_FINISH_DECODING"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final Ekt(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_ENTER_DECODING_QUEUE"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final Eku(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_ENTER_DISK_CACHE"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final Ekv(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x3f920c2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-string v0, "DID_ENTER_DISK_QUEUE"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final Ekw(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x3f920c2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-string v0, "DID_ENTER_MEMORY_CACHE"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final Ekx(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "ENTER_NETWORK_QUEUE"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Eky(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_EXIT_DECODING_QUEUE"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_EXIT_DISK_CACHE"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final El0(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_EXIT_DISK_QUEUE"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final El1(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x3f920c2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-string v0, "DID_EXIT_MEMORY_CACHE"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final El2(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "EXIT_NETWORK_QUEUE"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 4

    .line 0
    const-string v3, "NetworkImageLoader"

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/07uc;->A01:Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 21
    .line 22
    const v0, 0x1f60021f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/02qR;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, v3}, LX/02qR;->A07(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-object p2, v0, LX/01bD;->A0D:Ljava/lang/String;

    .line 43
    .line 44
    iput p3, v0, LX/01bD;->A01:I

    .line 45
    .line 46
    iput-object v3, v0, LX/01bD;->A0C:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final El4(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x3f920c2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-boolean v0, v3, LX/01bD;->A0Y:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v4, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-string v0, "MERGED_REQUEST"

    .line 73
    .line 74
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    iget v6, v3, LX/01bD;->A0L:I

    .line 78
    .line 79
    const-string/jumbo v7, "TIME_SINCE_TASK_CREATED"

    .line 80
    .line 81
    .line 82
    const v5, 0x1653625

    .line 83
    .line 84
    .line 85
    move-wide v8, p2

    .line 86
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final El5(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "DID_FINISH_TRANSFERRING"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic El6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final El7(Lcom/instagram/common/typedurl/ImageUrl;D)V
    .locals 11

    .line 0
    const-string/jumbo v4, "Stub"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 10
    .line 11
    move-wide v9, p2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, LX/07uc;->A01:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 23
    .line 24
    const v0, 0x1f60021f

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/02qR;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/02qR;->A08:Ljava/lang/Double;

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v5, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-boolean v0, v3, LX/01bD;->A0Y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "DID_SEND_REQUEST"

    .line 58
    .line 59
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget v7, v3, LX/01bD;->A0L:I

    .line 63
    .line 64
    const-string v8, "BANDWIDTH_KBPS"

    .line 65
    .line 66
    const v6, 0x1653625

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "TRACE_TOKEN"

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v6, v7, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final El8(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 5

    .line 0
    invoke-virtual {p0, p2}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v3, LX/01bD;->A0Y:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string/jumbo v0, "REQUEST_SENT_TO_NETWORK_INFRA"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget v3, v3, LX/01bD;->A0L:I

    .line 29
    .line 30
    const-string v2, "NETWORK_REQUEST_ID"

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v0, 0x1653625

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final El9(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 25
    .line 26
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x3f920c2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 51
    .line 52
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-string v0, "DID_START_MERGING"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final ElA(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/07uc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "DID_START_RECEIVE_IMAGE_DATA"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic ElB(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ElC(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v2, p0, LX/07uc;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 29
    .line 30
    const v1, 0x3f920c2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    check-cast v3, LX/01bD;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "DID_START_DECODING"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, LX/01bD;->A02(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 15

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-interface {v7}, LX/0Fcl;->BLA()LX/06pn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 20
    .line 21
    if-ne v1, v0, :cond_7

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 24
    .line 25
    move/from16 v4, p8

    .line 26
    .line 27
    move/from16 v9, p9

    .line 28
    .line 29
    move/from16 v3, p10

    .line 30
    .line 31
    move/from16 v2, p11

    .line 32
    .line 33
    move/from16 v10, p5

    .line 34
    .line 35
    move/from16 v11, p4

    .line 36
    .line 37
    move-object/from16 v8, p3

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v7}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    div-int/lit16 v12, v4, 0x400

    .line 46
    .line 47
    iget-boolean v0, v5, LX/02qR;->A0G:Z

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, v5, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const-wide v0, 0x81109c00075e06L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, v5, LX/02qR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    :cond_1
    :goto_1
    invoke-static {p0, v7}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    div-int/lit16 v4, v4, 0x400

    .line 78
    .line 79
    iget-wide v0, v5, LX/01bD;->A08:J

    .line 80
    .line 81
    const-wide/16 v13, -0x1

    .line 82
    .line 83
    cmp-long v12, v0, v13

    .line 84
    .line 85
    if-nez v12, :cond_3

    .line 86
    .line 87
    iget-object v1, v5, LX/01bD;->A0B:LX/02qQ;

    .line 88
    .line 89
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v1, v0, :cond_2

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    iput-object v0, v5, LX/01bD;->A0B:LX/02qQ;

    .line 96
    .line 97
    iput v4, v5, LX/01bD;->A04:I

    .line 98
    .line 99
    iput-object v8, v5, LX/01bD;->A0E:Ljava/lang/String;

    .line 100
    .line 101
    iput v9, v5, LX/01bD;->A00:I

    .line 102
    .line 103
    iput-boolean v2, v5, LX/01bD;->A0G:Z

    .line 104
    .line 105
    iput v11, v5, LX/01bD;->A06:I

    .line 106
    .line 107
    iput v10, v5, LX/01bD;->A07:I

    .line 108
    .line 109
    iput v3, v5, LX/01bD;->A05:I

    .line 110
    .line 111
    :cond_2
    iget-wide v2, v5, LX/01bD;->A0A:J

    .line 112
    .line 113
    cmp-long v0, v2, v13

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, v5, LX/01bD;->A0M:LX/00Bq;

    .line 118
    .line 119
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-wide v2, v5, LX/01bD;->A0A:J

    .line 124
    .line 125
    sub-long/2addr v0, v2

    .line 126
    :goto_2
    iput-wide v0, v5, LX/01bD;->A09:J

    .line 127
    .line 128
    cmp-long v0, v2, v13

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    iget-boolean v0, v5, LX/01bD;->A0Y:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {v5, v8}, LX/01bD;->A01(LX/01bD;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v2, LX/07uc;->A0B:LX/0qWB;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-static {p0, v7}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v0, v0, LX/01bD;->A0I:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-static {p0, v7}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-wide v0, v0, LX/01bD;->A09:J

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, LX/0qWB;->G8j(J)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v7}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-boolean v6, v0, LX/01bD;->A0I:Z

    .line 167
    .line 168
    :cond_4
    invoke-direct {p0, v7}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v0, 0x2

    .line 178
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-wide v0, 0x810b9700004198L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "load_source"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "image_size_kb"

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    const-wide/16 v0, 0x0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    iget-boolean v0, v5, LX/02qR;->A0F:Z

    .line 227
    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, v5, LX/02qR;->A0F:Z

    .line 232
    .line 233
    iput v12, v5, LX/02qR;->A03:I

    .line 234
    .line 235
    iput-object v8, v5, LX/02qR;->A0A:Ljava/lang/String;

    .line 236
    .line 237
    iput v9, v5, LX/02qR;->A02:I

    .line 238
    .line 239
    iput-boolean v2, v5, LX/02qR;->A0E:Z

    .line 240
    .line 241
    iput v10, v5, LX/02qR;->A06:I

    .line 242
    .line 243
    iput v11, v5, LX/02qR;->A05:I

    .line 244
    .line 245
    move/from16 v0, p6

    .line 246
    .line 247
    iput v0, v5, LX/02qR;->A01:I

    .line 248
    .line 249
    move/from16 v0, p7

    .line 250
    .line 251
    iput v0, v5, LX/02qR;->A00:I

    .line 252
    .line 253
    iput v3, v5, LX/02qR;->A04:I

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    invoke-static {v5, v0, v7, v2}, LX/02qR;->A01(LX/02qR;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_7
    invoke-interface {v7}, LX/0Fcl;->BLA()LX/06pn;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 267
    .line 268
    if-eq v1, v0, :cond_8

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :goto_3
    :try_start_0
    sget-object v0, LX/0l0s;->A00:LX/0VUU;

    .line 273
    .line 274
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    :catch_0
    move-exception v2

    .line 279
    const-string v1, "Failed to broadcast render event"

    .line 280
    .line 281
    const-string v0, "IGImageRender"

    .line 282
    .line 283
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_8
    return-void
.end method

.method public final Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    invoke-virtual {p0, p3}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p3}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2, p3, p4, p6}, LX/02qR;->A04(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0, p3}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v4, 0x2

    .line 22
    iget-object v1, v7, LX/01bD;->A0B:LX/02qQ;

    .line 23
    .line 24
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 25
    .line 26
    if-eq v1, v0, :cond_4

    .line 27
    .line 28
    sget-object v0, LX/02qQ;->A06:LX/02qQ;

    .line 29
    .line 30
    if-eq v1, v0, :cond_4

    .line 31
    .line 32
    sget-object v0, LX/06Mz;->A02:LX/06Mz;

    .line 33
    .line 34
    if-ne p2, v0, :cond_6

    .line 35
    .line 36
    sget-object v0, LX/02qQ;->A02:LX/02qQ;

    .line 37
    .line 38
    :goto_0
    iput-object v0, v7, LX/01bD;->A0B:LX/02qQ;

    .line 39
    .line 40
    iget-object v0, v7, LX/01bD;->A0E:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iput-object p5, v7, LX/01bD;->A0E:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, v7, LX/01bD;->A0Y:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-object p4, v7, LX/01bD;->A0D:Ljava/lang/String;

    .line 51
    .line 52
    iput p6, v7, LX/01bD;->A01:I

    .line 53
    .line 54
    iget-object v1, v7, LX/01bD;->A0P:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v1}, LX/04um;->A00(LX/07Dc;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, LX/04um;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v8, v7, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    .line 75
    .line 76
    iget-object v6, v0, LX/0KdI;->A00:LX/0Jzr;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    const-string/jumbo v5, "fail_render"

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v2, v6, LX/0Jzr;->A00:LX/01zy;

    .line 92
    .line 93
    const v1, 0x1331c9e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1, v3}, LX/06e3;->isMarkerOn(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v1, v3, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v8}, LX/0Jzr;->A00(LX/0Jzr;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz p5, :cond_3

    .line 109
    .line 110
    iget-object v3, v7, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 111
    .line 112
    iget v2, v7, LX/01bD;->A0L:I

    .line 113
    .line 114
    const-string v1, "LOAD_SOURCE"

    .line 115
    .line 116
    const v0, 0x1653625

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v0, v2, v1, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v1, p4, v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v1, "PhotosRenderedListener"

    .line 135
    .line 136
    const-string/jumbo v0, "onImageFailToLoad: %d %s %s"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-direct {p0, p3}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 146
    .line 147
    invoke-interface {p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-wide v0, 0x810b9700004198L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 164
    .line 165
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    if-eqz p4, :cond_5

    .line 177
    .line 178
    const-string/jumbo v0, "failure_reason"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_5
    const-string/jumbo v1, "failure_code"

    .line 185
    .line 186
    .line 187
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    sget-object v0, LX/02qQ;->A03:LX/02qQ;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :goto_1
    :try_start_0
    sget-object v0, LX/0l0s;->A00:LX/0VUU;

    .line 203
    .line 204
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    move-exception v2

    .line 209
    const-string v1, "Failed to broadcast render event"

    .line 210
    .line 211
    const-string v0, "IGImageRender"

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    return-void
.end method

.method public final Gdo(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;)V
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    iget-object v0, p3, LX/03S2;->A03:Ljava/lang/String;

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/07uc;->A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0
.end method

.method public final Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 30

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const/16 v17, 0x2

    .line 4
    .line 5
    move-object/from16 v4, p0

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    invoke-virtual {v4, v5}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    iget-boolean v0, v4, LX/07uc;->A08:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v5}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/02qR;->A03()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {v4, v5}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v9, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 31
    .line 32
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object v10, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-boolean v14, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    .line 41
    .line 42
    iget-wide v2, v1, LX/01bD;->A08:J

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    cmp-long v0, v2, v7

    .line 48
    .line 49
    if-nez v0, :cond_18

    .line 50
    .line 51
    iget-wide v2, v1, LX/01bD;->A0A:J

    .line 52
    .line 53
    cmp-long v0, v2, v7

    .line 54
    .line 55
    if-eqz v0, :cond_18

    .line 56
    .line 57
    iget-object v0, v1, LX/01bD;->A0M:LX/00Bq;

    .line 58
    .line 59
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-wide v2, v1, LX/01bD;->A0A:J

    .line 64
    .line 65
    sub-long/2addr v7, v2

    .line 66
    iput-wide v7, v1, LX/01bD;->A08:J

    .line 67
    .line 68
    const-wide/16 v2, 0xfa

    .line 69
    .line 70
    cmp-long v0, v7, v2

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, v1, LX/01bD;->A0J:Z

    .line 76
    .line 77
    :cond_2
    iget-boolean v0, v1, LX/01bD;->A0Y:Z

    .line 78
    .line 79
    if-eqz v0, :cond_18

    .line 80
    .line 81
    iget-object v3, v1, LX/01bD;->A0N:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 82
    .line 83
    iget v2, v1, LX/01bD;->A0L:I

    .line 84
    .line 85
    const-string/jumbo v7, "VIEW_EXIT_VIEWPORT"

    .line 86
    .line 87
    .line 88
    const v0, 0x1653625

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v22, -0x1

    .line 95
    .line 96
    const-string/jumbo v27, "TIME_ON_VIEWPORT"

    .line 97
    .line 98
    .line 99
    iget-wide v7, v1, LX/01bD;->A08:J

    .line 100
    .line 101
    move-object/from16 v24, v3

    .line 102
    .line 103
    move/from16 v25, v0

    .line 104
    .line 105
    move/from16 v26, v2

    .line 106
    .line 107
    move-wide/from16 v28, v7

    .line 108
    .line 109
    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v1, LX/01bD;->A0G:Z

    .line 113
    .line 114
    iget-object v8, v1, LX/01bD;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    .line 115
    .line 116
    move-object/from16 v18, v8

    .line 117
    .line 118
    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-boolean v8, v1, LX/01bD;->A0W:Z

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    if-eqz v13, :cond_23

    .line 127
    .line 128
    const-string/jumbo v8, "stp=dst-jpegr"

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v8, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_23

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    const-string/jumbo v8, "se=-1"

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v8, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/4 v11, 0x1

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    :goto_0
    const/4 v11, 0x0

    .line 149
    :cond_3
    invoke-static {}, LX/04us;->A03()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    if-nez v16, :cond_5

    .line 157
    .line 158
    :cond_4
    const/4 v8, 0x0

    .line 159
    :cond_5
    const-string/jumbo v7, "stored_image_has_gain_map"

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v0, v2, v7, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "fetched_image_has_gain_map"

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v0, v2, v7, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "rendered_image_is_hdr"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_6
    const/4 v8, 0x1

    .line 178
    move-object/from16 v11, p1

    .line 179
    .line 180
    invoke-static {v11, v9}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_22

    .line 185
    .line 186
    if-eqz v9, :cond_22

    .line 187
    .line 188
    iget-boolean v7, v9, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    .line 189
    .line 190
    if-ne v7, v8, :cond_22

    .line 191
    .line 192
    :goto_1
    iget-object v8, v1, LX/01bD;->A0T:Ljava/lang/Integer;

    .line 193
    .line 194
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eq v8, v7, :cond_7

    .line 197
    .line 198
    invoke-static/range {v18 .. v18}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    :cond_7
    if-eqz v10, :cond_8

    .line 205
    .line 206
    invoke-static {v11, v9}, LX/07zy;->A00(LX/0C6e;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_8

    .line 211
    .line 212
    const-string v9, "MEDIA_ID"

    .line 213
    .line 214
    invoke-interface {v3, v0, v2, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {v8}, LX/0XUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const-string v8, "IMAGE_TYPE"

    .line 222
    .line 223
    invoke-interface {v3, v0, v2, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v8, "IS_GRID_VIEW"

    .line 227
    .line 228
    invoke-interface {v3, v0, v2, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v11, v1, LX/01bD;->A0B:LX/02qQ;

    .line 232
    .line 233
    sget-object v8, LX/02qQ;->A05:LX/02qQ;

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    const/4 v10, 0x0

    .line 237
    if-ne v11, v8, :cond_9

    .line 238
    .line 239
    const/4 v10, 0x1

    .line 240
    :cond_9
    const-string/jumbo v8, "RENDERED"

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    const-string v8, "IS_CAROUSEL"

    .line 247
    .line 248
    invoke-interface {v3, v0, v2, v8, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const-string v10, "LOGGING_FRAMEWORK"

    .line 252
    .line 253
    const-string/jumbo v8, "self_logging"

    .line 254
    .line 255
    .line 256
    invoke-interface {v3, v0, v2, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget v10, v1, LX/01bD;->A07:I

    .line 260
    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    const-string/jumbo v8, "VIEW_WIDTH"

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iget v10, v1, LX/01bD;->A06:I

    .line 270
    .line 271
    if-eqz v10, :cond_b

    .line 272
    .line 273
    const-string/jumbo v8, "VIEW_HEIGHT"

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :cond_b
    iget-object v10, v1, LX/01bD;->A0U:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v10, :cond_c

    .line 282
    .line 283
    const-string v8, "AD_ID"

    .line 284
    .line 285
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object v8, v1, LX/01bD;->A0R:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-static {v8}, LX/04Le;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const-string v8, "AD_TYPE"

    .line 295
    .line 296
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {v18 .. v18}, LX/0Fcl;->Dly()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-eqz v10, :cond_d

    .line 304
    .line 305
    const-string/jumbo v8, "TRACE_TOKEN"

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget v10, v1, LX/01bD;->A05:I

    .line 312
    .line 313
    const/4 v8, -0x1

    .line 314
    if-ne v10, v8, :cond_e

    .line 315
    .line 316
    invoke-static/range {v18 .. v18}, LX/04zU;->A00(LX/0Fcl;)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    :cond_e
    if-eq v10, v8, :cond_f

    .line 321
    .line 322
    const-string/jumbo v8, "TARGET_SCAN"

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :cond_f
    iget-object v8, v1, LX/01bD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 329
    .line 330
    if-eqz v8, :cond_10

    .line 331
    .line 332
    const-string/jumbo v10, "SCAN_NUMBER"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v3, v0, v2, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    :cond_10
    iget-object v10, v1, LX/01bD;->A0D:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v10, :cond_11

    .line 345
    .line 346
    const-string v8, "FAILURE_ERROR_MESSAGE"

    .line 347
    .line 348
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    iget v10, v1, LX/01bD;->A01:I

    .line 352
    .line 353
    if-eqz v10, :cond_12

    .line 354
    .line 355
    const-string v8, "FAILURE_ERROR_CODE"

    .line 356
    .line 357
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    :cond_12
    iget-object v10, v1, LX/01bD;->A0C:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v10, :cond_13

    .line 363
    .line 364
    const-string v8, "FAILURE_ERROR_DOMAIN"

    .line 365
    .line 366
    invoke-interface {v3, v0, v2, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    const-string v10, "HEIGHT"

    .line 370
    .line 371
    iget v8, v1, LX/01bD;->A02:I

    .line 372
    .line 373
    invoke-interface {v3, v0, v2, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v10, "WIDTH"

    .line 377
    .line 378
    .line 379
    iget v8, v1, LX/01bD;->A03:I

    .line 380
    .line 381
    invoke-interface {v3, v0, v2, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    iget-object v8, v1, LX/01bD;->A0S:Ljava/lang/Integer;

    .line 385
    .line 386
    if-eq v8, v7, :cond_14

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    :cond_14
    const-string v7, "IS_VIDEO_COVER"

    .line 390
    .line 391
    invoke-interface {v3, v0, v2, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, LX/05Gz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    const-string v7, "IMAGE_CONTENT_TYPE"

    .line 399
    .line 400
    invoke-interface {v3, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v8, v1, LX/01bD;->A04:I

    .line 404
    .line 405
    if-lez v8, :cond_15

    .line 406
    .line 407
    const-string v7, "BYTE_SIZE"

    .line 408
    .line 409
    invoke-interface {v3, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    :cond_15
    iget v8, v1, LX/01bD;->A00:I

    .line 413
    .line 414
    if-lez v8, :cond_16

    .line 415
    .line 416
    const-string v7, "ENCODED_BYTE_SIZE"

    .line 417
    .line 418
    invoke-interface {v3, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    :cond_16
    sget-object v7, LX/02tt;->A0E:LX/02tu;

    .line 422
    .line 423
    invoke-virtual {v7}, LX/02tu;->A00()LX/02tt;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7}, LX/02tt;->A00()D

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-virtual {v7}, LX/02tt;->A02()J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    invoke-virtual {v7}, LX/02tt;->A03()J

    .line 436
    .line 437
    .line 438
    move-result-wide v28

    .line 439
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 440
    .line 441
    cmpg-double v7, v11, v8

    .line 442
    .line 443
    if-eqz v7, :cond_17

    .line 444
    .line 445
    const-string v10, "BANDWIDTH_KBPS"

    .line 446
    .line 447
    move-object v7, v3

    .line 448
    move v8, v0

    .line 449
    move v9, v2

    .line 450
    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 451
    .line 452
    .line 453
    const-string v12, "ESTIMATED_BANDWIDTH_TOTAL_BYTES_B"

    .line 454
    .line 455
    move-object v9, v3

    .line 456
    move v10, v0

    .line 457
    move v11, v2

    .line 458
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    const-string v27, "ESTIMATED_BANDWIDTH_TOTAL_TIME_MS"

    .line 462
    .line 463
    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 464
    .line 465
    .line 466
    :cond_17
    iget-object v7, v1, LX/01bD;->A0B:LX/02qQ;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_21

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    if-eq v8, v7, :cond_20

    .line 476
    .line 477
    const/4 v7, 0x2

    .line 478
    if-eq v8, v7, :cond_1f

    .line 479
    .line 480
    const/4 v7, 0x3

    .line 481
    if-eq v8, v7, :cond_1e

    .line 482
    .line 483
    const/4 v7, 0x4

    .line 484
    if-eq v8, v7, :cond_1d

    .line 485
    .line 486
    const/16 v21, 0x33

    .line 487
    .line 488
    :goto_2
    const-string v8, "IS_VITO"

    .line 489
    .line 490
    iget-boolean v7, v1, LX/01bD;->A0K:Z

    .line 491
    .line 492
    invoke-interface {v3, v0, v2, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    const-string v8, "IS_COMPOSE"

    .line 496
    .line 497
    iget-boolean v7, v1, LX/01bD;->A0H:Z

    .line 498
    .line 499
    invoke-interface {v3, v0, v2, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    sget-object v24, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 503
    .line 504
    move-object/from16 v18, v3

    .line 505
    .line 506
    move/from16 v19, v0

    .line 507
    .line 508
    move/from16 v20, v2

    .line 509
    .line 510
    invoke-interface/range {v18 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 511
    .line 512
    .line 513
    :cond_18
    iput-object v15, v1, LX/01bD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 514
    .line 515
    sget-boolean v0, LX/07uc;->A0C:Z

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    invoke-virtual {v4}, LX/07uc;->A04()V

    .line 520
    .line 521
    .line 522
    :cond_19
    sget-object v2, LX/07uc;->A0B:LX/0qWB;

    .line 523
    .line 524
    if-eqz v2, :cond_1b

    .line 525
    .line 526
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-boolean v0, v0, LX/01bD;->A0J:Z

    .line 531
    .line 532
    if-eqz v0, :cond_1b

    .line 533
    .line 534
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-object v0, v0, LX/01bD;->A0B:LX/02qQ;

    .line 539
    .line 540
    sget-object v1, LX/02qQ;->A05:LX/02qQ;

    .line 541
    .line 542
    if-ne v0, v1, :cond_1c

    .line 543
    .line 544
    invoke-interface {v2}, LX/0qWB;->Fji()V

    .line 545
    .line 546
    .line 547
    :cond_1a
    :goto_3
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-boolean v6, v0, LX/01bD;->A0I:Z

    .line 552
    .line 553
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-boolean v6, v0, LX/01bD;->A0J:Z

    .line 558
    .line 559
    :cond_1b
    iget-object v2, v4, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 560
    .line 561
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move/from16 v0, v17

    .line 566
    .line 567
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const-wide v0, 0x810b9700004198L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 580
    .line 581
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_24

    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_1c
    invoke-static {v4, v5}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, LX/01bD;->A0B:LX/02qQ;

    .line 596
    .line 597
    if-eq v0, v1, :cond_1a

    .line 598
    .line 599
    invoke-interface {v2}, LX/0qWB;->Fjj()V

    .line 600
    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_1d
    const/16 v21, 0x2c2a

    .line 604
    .line 605
    goto :goto_2

    .line 606
    :cond_1e
    const/16 v21, 0x2

    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_1f
    const/16 v21, 0x1dd

    .line 610
    .line 611
    goto :goto_2

    .line 612
    :cond_20
    const/16 v21, 0x3

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_21
    const/16 v21, 0x4

    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :cond_22
    invoke-static {v13}, LX/07wa;->A05(Ljava/lang/String;)LX/017L;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v8, Ljava/lang/String;

    .line 626
    .line 627
    const-string/jumbo v7, "normalized_url"

    .line 628
    .line 629
    .line 630
    invoke-interface {v3, v0, v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :cond_23
    const/4 v12, 0x0

    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :goto_4
    :try_start_0
    sget-object v0, LX/0l0s;->A00:LX/0VUU;

    .line 639
    .line 640
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 644
    :catch_0
    move-exception v2

    .line 645
    const-string v1, "Failed to broadcast render event"

    .line 646
    .line 647
    const-string v0, "IGImageRender"

    .line 648
    .line 649
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_24
    return-void
.end method

.method public final HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v3, p1

    .line 2
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v4, p2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_4

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, LX/07uc;->A07:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/06pn;->A05:LX/06pn;

    .line 29
    .line 30
    if-ne v1, v0, :cond_3

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07uc;->A08:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, p0, LX/07uc;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual/range {v2 .. v7}, LX/02qR;->A05(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0, p1}, LX/07uc;->A00(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/01bD;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v1, v2, LX/01bD;->A0B:LX/02qQ;

    .line 54
    .line 55
    sget-object v0, LX/02qQ;->A05:LX/02qQ;

    .line 56
    .line 57
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/02qQ;->A06:LX/02qQ;

    .line 60
    .line 61
    if-eq v1, v0, :cond_2

    .line 62
    .line 63
    sget-object v0, LX/02qQ;->A04:LX/02qQ;

    .line 64
    .line 65
    iput-object v0, v2, LX/01bD;->A0B:LX/02qQ;

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0, p1}, LX/07uc;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x810b9700004198L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "module_name"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v0, LX/06pn;->A04:LX/06pn;

    .line 117
    .line 118
    if-eq v1, v0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    :try_start_0
    sget-object v0, LX/0l0s;->A00:LX/0VUU;

    .line 122
    .line 123
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    move-exception v2

    .line 128
    const-string v1, "Failed to broadcast render event"

    .line 129
    .line 130
    const-string v0, "IGImageRender"

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    return-void
.end method
