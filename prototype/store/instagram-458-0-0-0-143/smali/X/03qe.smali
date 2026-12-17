.class public final LX/03qe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;

.field public static final A01:LX/03qe;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, LX/03qe;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qe;->A01:LX/03qe;

    .line 6
    .line 7
    const-string/jumbo v1, "global_pacing_qp_STORIES_MIDCARD"

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/03lx;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/03qe;->A00:LX/0C6e;

    .line 16
    .line 17
    const-string/jumbo v4, "lt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "lte"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "eq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "neq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "gt"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "gte"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LX/03qe;->A02:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/03qe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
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

.method private final A00(Lcom/instagram/common/session/UserSession;LX/05uY;)LX/0TRU;
    .locals 13

    .line 0
    sget-object v4, LX/03qe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    move-object v7, p1

    .line 3
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "FEED_MEGAPHONE"

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v1, "global_pacing_trigger_context_"

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v6, LX/03lx;

    .line 56
    .line 57
    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    new-instance v11, LX/0SS9;

    .line 62
    .line 63
    invoke-direct {v11, v0}, LX/0SS9;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-string/jumbo v9, "UNKNOWN"

    .line 68
    .line 69
    .line 70
    new-instance v5, LX/0TRU;

    .line 71
    .line 72
    move-object v8, p2

    .line 73
    move-object v10, v9

    .line 74
    invoke-direct/range {v5 .. v12}, LX/0TRU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    move-object v0, v5

    .line 84
    :cond_0
    check-cast v0, LX/0TRU;

    .line 85
    .line 86
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 9
    .line 10
    const-wide v0, 0x811186002763abL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;J)Z
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const-wide v0, 0x820b44003616e6L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v0, v5, v3

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 41
    .line 42
    sub-long/2addr p1, v0

    .line 43
    const-wide/32 v0, 0x5265c00

    .line 44
    .line 45
    .line 46
    div-long/2addr p1, v0

    .line 47
    cmp-long v0, p1, v5

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_0
    return v2
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "message_only"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v2, LX/01to;

    .line 34
    .line 35
    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v0, v2, LX/01to;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_2
    return v3
.end method

.method public static final A04(Ljava/lang/String;II)Z
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v0, 0xcac

    .line 10
    .line 11
    if-eq v3, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xced

    .line 14
    .line 15
    if-eq v3, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xd88

    .line 18
    .line 19
    if-eq v3, v0, :cond_2

    .line 20
    .line 21
    const v0, 0x19118

    .line 22
    .line 23
    .line 24
    if-eq v3, v0, :cond_1

    .line 25
    .line 26
    add-int/lit16 v0, v0, 0x12c5

    .line 27
    .line 28
    if-eq v3, v0, :cond_0

    .line 29
    .line 30
    add-int/lit16 v0, v0, 0x5bd

    .line 31
    .line 32
    if-ne v3, v0, :cond_5

    .line 33
    .line 34
    const-string/jumbo v0, "neq"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    if-eq p1, p2, :cond_5

    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    const-string/jumbo v0, "lte"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    if-gt p1, p2, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const-string/jumbo v0, "gte"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    if-lt p1, p2, :cond_5

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    const-string/jumbo v0, "lt"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-ge p1, p2, :cond_5

    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    const-string/jumbo v0, "gt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-le p1, p2, :cond_5

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    const-string/jumbo v0, "eq"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-ne p1, p2, :cond_5

    .line 104
    .line 105
    return v1

    .line 106
    :cond_5
    return v2
.end method


# virtual methods
.method public final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;)I
    .locals 13

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object v7, p2

    .line 2
    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v6, p1

    .line 11
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {p2}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 23
    .line 24
    const-wide v0, 0x811186000063a3L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {p2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x81142b00027135L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {p2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x81142b00037136L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v0, 0x1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :cond_1
    new-instance v6, LX/01W1;

    .line 74
    .line 75
    invoke-direct {v6, v8, v0}, LX/01W1;-><init>(LX/05uY;Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    .line 82
    .line 83
    .line 84
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {p2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    new-instance v2, LX/0HFu;

    .line 99
    .line 100
    invoke-direct {v2, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    new-instance v0, LX/0HFu;

    .line 106
    .line 107
    invoke-direct {v0, v3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v2, v0}, LX/01V8;->A04(LX/05uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p2, v6, v0, v5, v4}, LX/01V8;->A00(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_2
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {p2, v8}, LX/0Jn1;->A03(Lcom/instagram/common/session/UserSession;LX/05uY;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    return v0

    .line 126
    :cond_3
    const/4 v0, 0x4

    .line 127
    new-instance v11, LX/0SS9;

    .line 128
    .line 129
    invoke-direct {v11, v0}, LX/0SS9;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "UNKNOWN"

    .line 133
    .line 134
    .line 135
    new-instance v5, LX/0TRU;

    .line 136
    .line 137
    move-object v10, v9

    .line 138
    invoke-direct/range {v5 .. v12}, LX/0TRU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, LX/0TRU;->A00(LX/0TRU;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/05uY;)I
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v0, LX/01VS;->A00:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v6, LX/0OFx;

    .line 19
    .line 20
    invoke-direct {v6, p2}, LX/0OFx;-><init>(LX/05uY;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_COUNTER"

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v0, 0xd

    .line 35
    .line 36
    new-instance v2, LX/0HFu;

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    new-instance v0, LX/0HFu;

    .line 44
    .line 45
    invoke-direct {v0, v3, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v2, v0}, LX/01V8;->A04(LX/05uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v6, v0, v5, v4}, LX/01V8;->A00(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, LX/0Jn1;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_COUNTER"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v1, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v3, v7}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_1
    return v7
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "android_v3_global_pacing_upsell_type"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, LX/05uY;->values()[LX/05uY;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v3, v4

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    aget-object v1, v4, v2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, "android_global_pacing_upsell_type"

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {}, LX/05uY;->values()[LX/05uY;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    array-length v2, v3

    .line 64
    :goto_1
    if-ge v5, v2, :cond_2

    .line 65
    .line 66
    aget-object v1, v3, v5

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-object v1

    .line 82
    :cond_2
    return-object v7
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/05uY;)Ljava/util/Map;
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05uY;->A05:LX/05uY;

    .line 5
    .line 6
    if-ne p2, v0, :cond_4

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 14
    .line 15
    const-wide v0, 0x810a4300273ad4L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p1, p2}, LX/05uY;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/05uY;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {p1}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-wide v0, 0x81142b00027135L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 53
    .line 54
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x81142b00037136L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v0, 0x1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    :cond_1
    new-instance v1, LX/01W1;

    .line 80
    .line 81
    invoke-direct {v1, p2, v0}, LX/01W1;-><init>(LX/05uY;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v1, v0}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v2}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, LX/01W2;->A02(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v1, "global_pacing_impression_count"

    .line 108
    .line 109
    .line 110
    new-instance v0, LX/017L;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-wide v0, 0x811186000063a3L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-static {p1, p2}, LX/0Jn1;->A03(Lcom/instagram/common/session/UserSession;LX/05uY;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-direct {p0, p1, p2}, LX/03qe;->A00(Lcom/instagram/common/session/UserSession;LX/05uY;)LX/0TRU;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/0TRU;->A00(LX/0TRU;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 152
    .line 153
    return-object v0
.end method
