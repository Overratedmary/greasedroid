.class public final LX/04xt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/04xt;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Ab;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04xt;->A00:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0xab

    .line 6
    .line 7
    new-instance v0, LX/03AF;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04xt;->A01:LX/00Ab;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04xt;->A03:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/04xt;->A02:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/04xt;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/04xt;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    return-void
.end method

.method private final A00(LX/07Ee;)Landroid/graphics/Typeface;
    .locals 5

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04xt;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p1, LX/07Ee;->A02:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v2, "Font Type"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const v0, 0x2500002

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, LX/05gk;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    move-exception v2

    .line 6
    const-string v1, "Failed to load font from file: "

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "TypefaceRepository"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)LX/04xt;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/04xt;->A06:LX/04xt;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/04xt;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/04xt;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04xt;->A06:LX/04xt;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private final A03(LX/07Ee;)LX/0W24;
    .locals 3

    .line 0
    iget-object v2, p1, LX/07Ee;->A04:Ljava/util/List;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, LX/04xt;->A02:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/09X8;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0}, LX/04xt;->A05(LX/07Ee;LX/04xt;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/io/File;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v2}, LX/0VYX;->A00(Ljava/io/File;Ljava/util/List;)LX/0W24;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_2
    return-object v1
.end method

.method public static final A04(LX/07Ee;LX/04xt;)V
    .locals 5

    .line 0
    invoke-virtual {p1, p0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-eqz v4, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, LX/04xt;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/Set;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public static final A05(LX/07Ee;LX/04xt;)V
    .locals 9

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    const-wide/32 v5, 0xea60

    .line 9
    .line 10
    .line 11
    add-long/2addr v5, v7

    .line 12
    iget-object v4, p1, LX/04xt;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long v0, v7, v1

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_0
    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v3, "maybeFetchRemoteFontsDownload"

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    new-instance v2, LX/0T2T;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x24a

    .line 66
    .line 67
    new-instance v0, LX/03pT;

    .line 68
    .line 69
    invoke-direct {v0, v3, v2, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 73
    .line 74
    .line 75
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v3

    .line 77
    invoke-virtual {p0}, LX/07Ee;->A00()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v1, "Could not schedule fetch for remote font "

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "TypefaceRepository"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(LX/07Ee;)Landroid/graphics/Typeface;
    .locals 8

    .line 0
    const-string/jumbo v3, "The requested font, "

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v5, p0, LX/04xt;->A03:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/graphics/Typeface;

    .line 14
    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const-wide/16 v6, 0x1

    .line 20
    .line 21
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v1, 0x7d8c3850

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "TypefaceRepository:load_typeface"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    instance-of v0, p1, LX/04yi;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, LX/04yi;

    .line 42
    .line 43
    iget-object v0, v0, LX/04yi;->A00:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, LX/04xt;->A01(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    instance-of v0, p1, LX/04yj;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, LX/04yj;

    .line 57
    .line 58
    iget-object v0, v0, LX/04yj;->A00:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, LX/04xt;->A01(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-object v2, p1, LX/07Ee;->A03:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    sget-object v0, LX/05uW;->A00:LX/05uW;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v0, LX/05uX;->A00:LX/05uX;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, LX/05uV;->A00:LX/05uV;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :cond_4
    const/4 v1, 0x1

    .line 106
    :cond_5
    :goto_0
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_6
    iget-object v0, p1, LX/07Ee;->A01:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v0, p0, LX/04xt;->A00:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v0, v1}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_10

    .line 130
    .line 131
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v2, "Font Type"

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    const v0, 0x2500002

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, v0, v1}, LX/05gk;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    iget-object v0, p1, LX/07Ee;->A00:LX/0cIV;

    .line 147
    .line 148
    if-eqz v0, :cond_e

    .line 149
    .line 150
    iget-object v2, p0, LX/04xt;->A02:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v4, 0x0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    sget-object v0, LX/07Ee;->A05:LX/0VUU;

    .line 160
    .line 161
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    instance-of v0, v1, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    :cond_8
    :goto_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/09X8;

    .line 182
    .line 183
    const-string/jumbo v3, "TypefaceRepository"

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/io/File;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    sget-object v0, LX/07Ee;->A07:LX/0VUU;

    .line 218
    .line 219
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    invoke-static {p1, p0}, LX/04xt;->A05(LX/07Ee;LX/04xt;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {p0, p1}, LX/04xt;->A09(LX/07Ee;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :goto_2
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    :catch_0
    :try_start_2
    move-exception v0

    .line 245
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v2, 0x0

    .line 260
    if-eqz v4, :cond_c

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    :cond_c
    const v1, 0x2500009

    .line 264
    .line 265
    .line 266
    const-string v0, "File Accessed"

    .line 267
    .line 268
    invoke-static {v0, v3, v1, v2}, LX/05gk;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v0, "Requested font, "

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ", is a remote typeface and is not available."

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_e
    iget-object v0, p1, LX/07Ee;->A02:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    invoke-direct {p0, p1}, LX/04xt;->A00(LX/07Ee;)Landroid/graphics/Typeface;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    goto :goto_4

    .line 309
    :cond_f
    const-string/jumbo v2, "TypefaceRepository"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, ", does not have a backing source. You need to provide either a systemFontName, assetFontName, or a fileDescriptor."

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/4 v4, 0x0

    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    const v0, -0x49b938f0

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :cond_10
    const/4 v4, 0x0

    .line 351
    :goto_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    const v0, 0x71dece4e

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 361
    .line 362
    .line 363
    :cond_11
    if-eqz v4, :cond_12

    .line 364
    .line 365
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_12
    return-object v4

    .line 369
    :catchall_0
    move-exception v1

    .line 370
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    const v0, 0x490261ac    # 534042.75f

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 380
    .line 381
    .line 382
    :cond_13
    throw v1

    .line 383
    :cond_14
    return-object v0
.end method

.method public final A07(LX/07Ee;)LX/0TaV;
    .locals 3

    .line 0
    iget-object v2, p1, LX/07Ee;->A02:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/04xt;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v0, "INVOKE_RETURN"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v0, p1, LX/07Ee;->A04:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, LX/0VYX;->A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/0VZ3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_1
    iget-object v0, p1, LX/07Ee;->A00:LX/0cIV;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, LX/04xt;->A03(LX/07Ee;)LX/0W24;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public final A08(LX/07Ee;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04xt;->A09(LX/07Ee;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    :goto_0
    new-instance v2, LX/0HHJ;

    .line 18
    .line 19
    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    iget-object v0, p0, LX/04xt;->A02:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/09X8;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/16 v0, 0xf

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, LX/04xt;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, LX/0MdD;

    .line 41
    .line 42
    invoke-direct {v0, v2, p1, p0}, LX/0MdD;-><init>(LX/09X8;LX/07Ee;LX/04xt;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, LX/04xt;->A04(LX/07Ee;LX/04xt;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x23

    .line 61
    .line 62
    new-instance v2, LX/0HPJ;

    .line 63
    .line 64
    invoke-direct {v2, p2, v1, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1
.end method

.method public final A09(LX/07Ee;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/04xt;->A02:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p1, LX/07Ee;->A00:LX/0cIV;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/04xt;->A00:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, LX/09X5;->A00:LX/09X5;

    .line 18
    .line 19
    new-instance v1, LX/09X7;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, LX/09X7;-><init>(Landroid/content/Context;LX/0cIV;LX/09X5;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/09X8;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/09X8;-><init>(LX/0KKn;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, LX/07Ee;->A00()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v2, 0x1

    .line 52
    const v1, 0x2500009

    .line 53
    .line 54
    .line 55
    const-string v0, "File Accessed"

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v2}, LX/05gk;->A01(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
