.class public final LX/08wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static volatile A0V:Z = true

.field public static volatile A0W:Z = true

.field public static A0X:Ljava/lang/ref/WeakReference;

.field public static final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0Z:LX/0VUU;

.field public static volatile A0a:Ljava/lang/Integer;

.field public static volatile A0b:Z


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0hAs;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0EA8;

.field public A05:LX/0elA;

.field public A06:LX/0cP9;

.field public A07:LX/0Cxb;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/CountDownLatch;

.field public A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/02qy;

.field public A0M:Z

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/util/List;

.field public volatile A0R:LX/01uh;

.field public volatile A0S:LX/01uh;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/08wx;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/16 v0, 0x45

    .line 9
    .line 10
    new-instance v2, LX/08dD;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/08dD;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/017N;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/08wx;->A0Z:LX/0VUU;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(LX/08wx;)I
    .locals 3

    .line 0
    invoke-static {p0}, LX/08wx;->A01(LX/08wx;)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-static {p0}, LX/08wx;->A08(LX/08wx;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    sub-int/2addr v2, v1

    .line 27
    return v2
.end method

.method public static final A01(LX/08wx;)I
    .locals 2

    .line 0
    sget-object v0, LX/08wx;->A0a:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide v0, 0x8210e700051df1L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int p0, v0

    .line 27
    return p0
.end method

.method public static final A02(LX/08wx;)I
    .locals 3

    .line 0
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x8210e7001b1df4L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object v0, LX/08wx;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    sub-long/2addr v2, v0

    .line 25
    invoke-static {v2, p0}, LX/019l;->A0C(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int v0, v1

    .line 30
    return v0
.end method

.method public static final A03(LX/05mi;LX/08wx;)J
    .locals 6

    .line 0
    iget-object v5, p1, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    iget-object v4, p0, LX/05mi;->A0B:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/05mi;->A05()LX/06oj;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 19
    .line 20
    .line 21
    const v0, -0x6d4ad31c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x25f264d9

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    :goto_0
    const/4 v1, 0x3

    .line 45
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 46
    .line 47
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    :cond_1
    return-wide v2

    .line 67
    :cond_2
    iget-wide v2, p0, LX/05mi;->A09:J

    .line 68
    .line 69
    const-wide/16 v0, 0x3e8

    .line 70
    .line 71
    div-long/2addr v2, v0

    .line 72
    goto :goto_0
.end method

.method public static final A04()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    sget-object v0, LX/08wx;->A0Z:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)LX/0JhV;
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8310e700090675L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :try_start_0
    invoke-static {v1}, LX/0JhV;->valueOf(Ljava/lang/String;)LX/0JhV;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    const-string v0, "CURRENT"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, "OFFLINE"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/0JhV;->A02:LX/0JhV;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    sget-object v0, LX/0JhV;->A03:LX/0JhV;

    .line 48
    .line 49
    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)LX/08wx;
    .locals 4

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/08wx;->A0b:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "download_on_wifi_only"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sput-boolean v1, LX/08wx;->A0V:Z

    .line 20
    .line 21
    sget-boolean v0, LX/08wx;->A0b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "user_enabled"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, LX/08wx;->A0E(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "surface_mode"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "pool_size_override"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-static {v0}, LX/08wx;->A0C(Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    sput-boolean v3, LX/08wx;->A0b:Z

    .line 113
    .line 114
    :cond_2
    const/4 v0, 0x5

    .line 115
    new-instance v1, LX/0J35;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const-class v0, LX/08wx;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LX/08wx;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    const/4 v0, 0x0

    .line 134
    goto :goto_0
.end method

.method public static final A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    instance-of v0, v3, LX/0nwe;

    .line 5
    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v6, v3

    .line 11
    check-cast v6, LX/0nwe;

    .line 12
    .line 13
    iget v2, v6, LX/0nwe;->A03:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0nwe;->A03:I

    .line 23
    .line 24
    :goto_0
    iget-object v8, v6, LX/0nwe;->A0C:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v23, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/0nwe;->A03:I

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v22, "ClipsOfflineCache"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v2, :cond_8

    .line 37
    .line 38
    if-eq v1, v12, :cond_14

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq v1, v0, :cond_1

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
    :cond_0
    new-instance v6, LX/0nwe;

    .line 53
    .line 54
    invoke-direct {v6, v7, v3}, LX/0nwe;-><init>(LX/08wx;LX/0NAF;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-wide v0, v6, LX/0nwe;->A05:J

    .line 59
    .line 60
    iget-wide v2, v6, LX/0nwe;->A04:J

    .line 61
    .line 62
    iget v4, v6, LX/0nwe;->A02:I

    .line 63
    .line 64
    move/from16 p2, v4

    .line 65
    .line 66
    iget v11, v6, LX/0nwe;->A01:I

    .line 67
    .line 68
    const-wide/16 v17, 0x3e8

    .line 69
    .line 70
    iget v10, v6, LX/0nwe;->A00:I

    .line 71
    .line 72
    iget-object v4, v6, LX/0nwe;->A0B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, LX/05mi;

    .line 75
    .line 76
    iget-object v12, v6, LX/0nwe;->A0A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v5, v6, LX/0nwe;->A09:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v21, v5

    .line 83
    .line 84
    iget-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_2
    const-wide/16 v17, 0x3e8

    .line 91
    .line 92
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v0, LX/08wx;->A0W:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {v7}, LX/08wx;->A00(LX/08wx;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-lez v10, :cond_3

    .line 104
    .line 105
    invoke-static {}, LX/02ku;->A05()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-wide v0, 0x8110e7001f609bL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    :cond_3
    :goto_1
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v23

    .line 133
    :cond_4
    invoke-static {}, LX/08wx;->A0F()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-static {v7}, LX/08wx;->A02(LX/08wx;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-gtz v11, :cond_5

    .line 144
    .line 145
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 146
    .line 147
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-wide v0, 0x8210e7001b1df4L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {}, LX/08wx;->A0G()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 169
    .line 170
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-wide v0, 0x8110e70025609fL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 189
    .line 190
    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    const-string/jumbo v1, "replenish: offlineDownloadManager is NULL! Enable MC flag \'enable_offline_download_manager\' in android_video_playback_groot_autogen_config_ig4a."

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, v22

    .line 204
    .line 205
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    iput-object v4, v6, LX/0nwe;->A06:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 212
    .line 213
    iput v10, v6, LX/0nwe;->A00:I

    .line 214
    .line 215
    iput v11, v6, LX/0nwe;->A01:I

    .line 216
    .line 217
    iput v2, v6, LX/0nwe;->A03:I

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v0, v23

    .line 224
    .line 225
    if-ne v1, v0, :cond_9

    .line 226
    .line 227
    return-object v23

    .line 228
    :cond_8
    const-wide/16 v17, 0x3e8

    .line 229
    .line 230
    iget v11, v6, LX/0nwe;->A01:I

    .line 231
    .line 232
    iget v10, v6, LX/0nwe;->A00:I

    .line 233
    .line 234
    iget-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 237
    .line 238
    iget-object v4, v6, LX/0nwe;->A06:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Ljava/util/List;

    .line 241
    .line 242
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 246
    .line 247
    move-object/from16 v21, v0

    .line 248
    .line 249
    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-wide v0, 0x8210e700181df3L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 259
    .line 260
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    long-to-int v2, v0

    .line 265
    move/from16 p2, v2

    .line 266
    .line 267
    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 268
    .line 269
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-wide v0, 0x8210e700221df6L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 279
    .line 280
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    mul-long v2, v2, v17

    .line 285
    .line 286
    const-wide/16 v19, 0x0

    .line 287
    .line 288
    cmp-long v0, v2, v19

    .line 289
    .line 290
    if-lez v0, :cond_d

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    sub-long/2addr v0, v2

    .line 297
    div-long v0, v0, v17

    .line 298
    .line 299
    :goto_2
    iget-object v8, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 300
    .line 301
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const-wide v8, 0x8110e70023609dL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 311
    .line 312
    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    move-object v8, v4

    .line 317
    if-nez v9, :cond_a

    .line 318
    .line 319
    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    :cond_b
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object v9, v13

    .line 343
    check-cast v9, LX/05mi;

    .line 344
    .line 345
    invoke-virtual {v9}, LX/05mi;->A05()LX/06oj;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    iget-object v8, v7, LX/08wx;->A0B:Ljava/util/Set;

    .line 350
    .line 351
    iget-object v9, v9, LX/05mi;->A0B:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_b

    .line 358
    .line 359
    iget-object v8, v7, LX/08wx;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    if-eqz v8, :cond_c

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    :goto_4
    move/from16 v8, p2

    .line 374
    .line 375
    if-ge v9, v8, :cond_b

    .line 376
    .line 377
    if-eqz v15, :cond_b

    .line 378
    .line 379
    invoke-static {v15}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v8}, LX/02yz;->A1W(LX/07fq;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_b

    .line 388
    .line 389
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_c
    const/4 v9, 0x0

    .line 394
    goto :goto_4

    .line 395
    :cond_d
    const-wide/16 v0, 0x0

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_e
    cmp-long v8, v0, v19

    .line 399
    .line 400
    if-lez v8, :cond_10

    .line 401
    .line 402
    new-instance v13, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v9, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_11

    .line 421
    .line 422
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    move-object v8, v14

    .line 427
    check-cast v8, LX/05mi;

    .line 428
    .line 429
    invoke-virtual {v8}, LX/05mi;->A05()LX/06oj;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_f

    .line 434
    .line 435
    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    .line 436
    .line 437
    iget-object v8, v8, LX/06ot;->A6U:Ljava/lang/Long;

    .line 438
    .line 439
    if-eqz v8, :cond_f

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v15

    .line 445
    cmp-long v8, v15, v0

    .line 446
    .line 447
    if-gez v8, :cond_f

    .line 448
    .line 449
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_f
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_10
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 458
    .line 459
    new-instance v8, LX/017L;

    .line 460
    .line 461
    invoke-direct {v8, v14, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_11
    new-instance v8, LX/017L;

    .line 466
    .line 467
    invoke-direct {v8, v13, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    iget-object v9, v8, LX/017L;->A00:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v9, Ljava/lang/Iterable;

    .line 473
    .line 474
    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v8, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    invoke-static {v9, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_12

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    iget-object v0, v7, LX/08wx;->A0B:Ljava/util/Set;

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 498
    .line 499
    .line 500
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_12
    iget-object v14, v7, LX/08wx;->A06:LX/0cP9;

    .line 506
    .line 507
    iget-object v4, v14, LX/0cP9;->A00:Lcom/instagram/common/session/UserSession;

    .line 508
    .line 509
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const-wide v8, 0x8110e70021609cL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_13

    .line 525
    .line 526
    iget-object v4, v14, LX/0cP9;->A00:Lcom/instagram/common/session/UserSession;

    .line 527
    .line 528
    invoke-static {v4}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const-string v9, "IG_REELS_CLIENT_OFFLINE"

    .line 533
    .line 534
    iget-object v8, v4, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 535
    .line 536
    sget-object v4, LX/08b6;->A0G:LX/06Vx;

    .line 537
    .line 538
    invoke-static {v4, v8, v9}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    xor-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    if-nez v4, :cond_13

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_13
    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const-wide v8, 0x8110e70024609eL

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 567
    .line 568
    invoke-interface {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_16

    .line 573
    .line 574
    iget-object v8, v7, LX/08wx;->A07:LX/0Cxb;

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    iput-object v4, v6, LX/0nwe;->A06:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v13, v6, LX/0nwe;->A08:Ljava/lang/Object;

    .line 582
    .line 583
    iput v10, v6, LX/0nwe;->A00:I

    .line 584
    .line 585
    iput v11, v6, LX/0nwe;->A01:I

    .line 586
    .line 587
    move/from16 v4, p2

    .line 588
    .line 589
    iput v4, v6, LX/0nwe;->A02:I

    .line 590
    .line 591
    iput-wide v2, v6, LX/0nwe;->A04:J

    .line 592
    .line 593
    iput-wide v0, v6, LX/0nwe;->A05:J

    .line 594
    .line 595
    iput v12, v6, LX/0nwe;->A03:I

    .line 596
    .line 597
    invoke-virtual {v8, v6}, LX/0Cxb;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    move-object/from16 v4, v23

    .line 602
    .line 603
    if-ne v8, v4, :cond_15

    .line 604
    .line 605
    return-object v23

    .line 606
    :cond_14
    const-wide/16 v17, 0x3e8

    .line 607
    .line 608
    iget-wide v0, v6, LX/0nwe;->A05:J

    .line 609
    .line 610
    iget-wide v2, v6, LX/0nwe;->A04:J

    .line 611
    .line 612
    iget v4, v6, LX/0nwe;->A02:I

    .line 613
    .line 614
    move/from16 p2, v4

    .line 615
    .line 616
    iget v11, v6, LX/0nwe;->A01:I

    .line 617
    .line 618
    iget v10, v6, LX/0nwe;->A00:I

    .line 619
    .line 620
    iget-object v13, v6, LX/0nwe;->A08:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v13, Ljava/util/List;

    .line 623
    .line 624
    iget-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 627
    .line 628
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_15
    check-cast v8, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_16

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :cond_16
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    iget-object v4, v7, LX/08wx;->A0B:Ljava/util/Set;

    .line 645
    .line 646
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 647
    .line 648
    .line 649
    invoke-static {v7}, LX/08wx;->A01(LX/08wx;)I

    .line 650
    .line 651
    .line 652
    sget-object v21, LX/02hf;->A00:LX/02hf;

    .line 653
    .line 654
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    :cond_17
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_3

    .line 663
    .line 664
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, LX/05mi;

    .line 669
    .line 670
    invoke-static {}, LX/08wx;->A0G()Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_18

    .line 675
    .line 676
    iget-object v8, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 677
    .line 678
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    const-wide v8, 0x8110e70025609fL

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 688
    .line 689
    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-eqz v8, :cond_18

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :cond_18
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    const-string/jumbo v9, "replenish: candidate "

    .line 702
    .line 703
    .line 704
    if-nez v8, :cond_19

    .line 705
    .line 706
    iget-object v4, v4, LX/05mi;->A0B:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v8, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v4, " has null media, skipping"

    .line 717
    .line 718
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    move-object/from16 v4, v22

    .line 726
    .line 727
    invoke-static {v4, v8}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_19
    invoke-static {v8}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-static {v9}, LX/02yz;->A1W(LX/07fq;)Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    if-eqz v9, :cond_17

    .line 740
    .line 741
    iget-object v13, v7, LX/08wx;->A0B:Ljava/util/Set;

    .line 742
    .line 743
    iget-object v9, v4, LX/05mi;->A0B:Ljava/lang/String;

    .line 744
    .line 745
    move-object/from16 v25, v9

    .line 746
    .line 747
    invoke-interface {v13, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-eqz v9, :cond_17

    .line 752
    .line 753
    :try_start_0
    invoke-static {v8}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v9}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    .line 758
    .line 759
    .line 760
    move-result-object v15

    .line 761
    iget-object v14, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 762
    .line 763
    const-string/jumbo v13, "offline_clips"

    .line 764
    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    move-object/from16 v9, v20

    .line 769
    .line 770
    invoke-static {v9, v14, v15, v13}, LX/06wh;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    new-instance v15, Ljava/lang/ref/WeakReference;

    .line 775
    .line 776
    invoke-direct {v15, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v9, v8, LX/06oj;->A09:LX/06ot;

    .line 780
    .line 781
    iget-object v9, v9, LX/06ot;->A35:LX/02gl;

    .line 782
    .line 783
    if-eqz v9, :cond_1a

    .line 784
    .line 785
    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    :goto_8
    new-instance v14, LX/0fyr;

    .line 790
    .line 791
    move-object/from16 v9, v25

    .line 792
    .line 793
    invoke-direct {v14, v13, v9, v15}, LX/0fyr;-><init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 794
    .line 795
    .line 796
    sget-object v16, LX/0cx8;->A02:LX/0cx8;

    .line 797
    .line 798
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    .line 799
    .line 800
    new-instance v13, LX/0d0l;

    .line 801
    .line 802
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v9, v19

    .line 806
    .line 807
    iput-object v9, v13, LX/0d0l;->A01:LX/00zI;

    .line 808
    .line 809
    move-object/from16 v9, v16

    .line 810
    .line 811
    iput-object v9, v13, LX/0d0l;->A00:LX/0cx8;

    .line 812
    .line 813
    iput-object v15, v13, LX/0d0l;->A04:Ljava/lang/Integer;

    .line 814
    .line 815
    iput-object v14, v13, LX/0d0l;->A02:LX/0fyr;

    .line 816
    .line 817
    iput-object v15, v13, LX/0d0l;->A03:Ljava/lang/Integer;

    .line 818
    .line 819
    goto :goto_9

    .line 820
    :cond_1a
    move-object/from16 v13, v20

    .line 821
    .line 822
    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 823
    :goto_9
    const/4 v9, 0x0

    .line 824
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 825
    .line 826
    :try_start_1
    iget-boolean v9, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 827
    .line 828
    if-nez v9, :cond_1b

    .line 829
    .line 830
    iget-object v14, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 831
    .line 832
    new-instance v9, LX/0mmg;

    .line 833
    .line 834
    invoke-direct {v9, v5, v13}, LX/0mmg;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/0d0l;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 838
    .line 839
    .line 840
    :cond_1b
    sget-object v9, LX/08wx;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 843
    .line 844
    .line 845
    iget-object v9, v4, LX/05mi;->A02:[B

    .line 846
    .line 847
    if-nez v9, :cond_1c

    .line 848
    .line 849
    invoke-static {v8}, LX/05mi;->A04(LX/06oj;)[B

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    :cond_1c
    const-string/jumbo v26, "downloaded_clips"

    .line 854
    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v35

    .line 860
    iget-wide v15, v4, LX/05mi;->A08:J

    .line 861
    .line 862
    iget-wide v13, v4, LX/05mi;->A07:J

    .line 863
    .line 864
    const-wide/high16 v28, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 865
    .line 866
    const/16 v34, 0x0

    .line 867
    .line 868
    new-instance v24, LX/05ll;

    .line 869
    .line 870
    move-object/from16 v27, v9

    .line 871
    .line 872
    move-wide/from16 v30, v28

    .line 873
    .line 874
    move-wide/from16 v32, v28

    .line 875
    .line 876
    move-wide/from16 v37, v15

    .line 877
    .line 878
    move-wide/from16 p0, v13

    .line 879
    .line 880
    invoke-direct/range {v24 .. v40}, LX/05ll;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    .line 881
    .line 882
    .line 883
    iget-object v13, v7, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 884
    .line 885
    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    .line 886
    .line 887
    iget-object v8, v8, LX/06ot;->A6U:Ljava/lang/Long;

    .line 888
    .line 889
    if-eqz v8, :cond_1d

    .line 890
    .line 891
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 892
    .line 893
    .line 894
    move-result-wide v8

    .line 895
    :goto_a
    new-instance v14, Ljava/lang/Long;

    .line 896
    .line 897
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v8, v25

    .line 901
    .line 902
    invoke-virtual {v13, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    iget-object v8, v7, LX/08wx;->A0J:LX/0VUU;

    .line 906
    .line 907
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 912
    .line 913
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    move-object/from16 v8, v20

    .line 918
    .line 919
    iput-object v8, v6, LX/0nwe;->A06:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v5, v6, LX/0nwe;->A07:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v8, v6, LX/0nwe;->A08:Ljava/lang/Object;

    .line 924
    .line 925
    move-object/from16 v8, v21

    .line 926
    .line 927
    iput-object v8, v6, LX/0nwe;->A09:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v12, v6, LX/0nwe;->A0A:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v4, v6, LX/0nwe;->A0B:Ljava/lang/Object;

    .line 932
    .line 933
    iput v10, v6, LX/0nwe;->A00:I

    .line 934
    .line 935
    iput v11, v6, LX/0nwe;->A01:I

    .line 936
    .line 937
    move/from16 v8, p2

    .line 938
    .line 939
    iput v8, v6, LX/0nwe;->A02:I

    .line 940
    .line 941
    iput-wide v2, v6, LX/0nwe;->A04:J

    .line 942
    .line 943
    iput-wide v0, v6, LX/0nwe;->A05:J

    .line 944
    .line 945
    const/4 v8, 0x3

    .line 946
    iput v8, v6, LX/0nwe;->A03:I

    .line 947
    .line 948
    check-cast v9, LX/05ej;

    .line 949
    .line 950
    iget-object v15, v9, LX/05ej;->A01:LX/06Pd;

    .line 951
    .line 952
    const/16 v14, 0x13

    .line 953
    .line 954
    new-instance v8, LX/08Hb;

    .line 955
    .line 956
    invoke-direct {v8, v13, v9, v14}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v15, v6, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    goto :goto_b

    .line 964
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 965
    .line 966
    .line 967
    move-result-wide v8

    .line 968
    div-long v8, v8, v17

    .line 969
    .line 970
    goto :goto_a

    .line 971
    :goto_b
    move-object/from16 v8, v23

    .line 972
    .line 973
    if-ne v9, v8, :cond_1e

    .line 974
    .line 975
    return-object v23

    .line 976
    :goto_c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_1e
    iget-object v8, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 980
    .line 981
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 982
    .line 983
    .line 984
    move-result-object v13

    .line 985
    const-wide v8, 0x8210e7001b1df4L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 991
    .line 992
    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 993
    .line 994
    .line 995
    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 996
    .line 997
    :catch_0
    move-exception v14

    .line 998
    iget-object v8, v7, LX/08wx;->A0B:Ljava/util/Set;

    .line 999
    .line 1000
    iget-object v13, v4, LX/05mi;->A0B:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-interface {v8, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    iget-object v4, v7, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1006
    .line 1007
    invoke-virtual {v4, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    const-string v8, "Error scheduling download for "

    .line 1015
    .line 1016
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v8, ": "

    .line 1025
    .line 1026
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    move-object/from16 v4, v22

    .line 1037
    .line 1038
    invoke-static {v4, v8, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_7
.end method

.method public static final A08(LX/08wx;)Ljava/util/List;
    .locals 14

    .line 0
    iget-object v7, p0, LX/08wx;->A0Q:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x8210e700221df6L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v5, v3

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v0, v5, v1

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    div-long/2addr v1, v3

    .line 39
    div-long/2addr v5, v3

    .line 40
    sub-long v10, v1, v5

    .line 41
    .line 42
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v5, v6

    .line 68
    check-cast v5, LX/05mi;

    .line 69
    .line 70
    invoke-static {v5, p0}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v0, v3, v10

    .line 75
    .line 76
    if-gez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, v5, LX/05mi;->A0B:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 98
    .line 99
    invoke-interface {v0, v3}, LX/00qt;->ETV(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    new-instance v13, LX/0PXm;

    .line 113
    .line 114
    invoke-direct {v13, p0, v1, v2, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    .line 115
    .line 116
    .line 117
    const-string v8, ", "

    .line 118
    .line 119
    const-string v9, ""

    .line 120
    .line 121
    const-string v11, "..."

    .line 122
    .line 123
    const/4 p0, -0x1

    .line 124
    move-object v10, v9

    .line 125
    invoke-static/range {v8 .. v14}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    return-object v12

    .line 129
    :cond_2
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 130
    .line 131
    :cond_3
    return-object v12
.end method

.method public static final A09(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    move-object v4, p1

    .line 1
    iget-object v0, p1, LX/08wx;->A0B:Ljava/util/Set;

    .line 2
    .line 3
    move-object v5, p3

    .line 4
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, LX/08wx;->A0A:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, LX/08wx;->A0A(LX/08wx;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, LX/08wx;->A0Q:Ljava/util/List;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v0, v1

    .line 48
    check-cast v0, LX/05mi;

    .line 49
    .line 50
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object v3, p1, LX/08wx;->A0Q:Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, p1, LX/08wx;->A0D:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3, p2}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, LX/08wx;->A0I:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/05aN;

    .line 79
    .line 80
    iget-object v1, v0, LX/05aN;->A01:LX/1aA8;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 p2, 0x1

    .line 84
    new-instance v3, LX/0ohe;

    .line 85
    .line 86
    move-object p0, p4

    .line 87
    invoke-direct/range {v3 .. v8}, LX/0ohe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 91
    .line 92
    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v4, LX/08wx;->A0B:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, LX/08wx;->A0A:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public static final declared-synchronized A0A(LX/08wx;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "seen_at_ms_json"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const-string/jumbo v0, "seen_at_ms_json"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_3
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method public static final A0B(LX/08wx;Ljava/util/Collection;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, LX/08wx;->A0A(LX/08wx;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public static final A0C(Ljava/lang/Integer;)V
    .locals 4

    .line 0
    sput-object p0, LX/08wx;->A0a:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-boolean v0, LX/08wx;->A0b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "pool_size_override"

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/08wx;->A0X:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, LX/08wx;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, LX/08wx;->A0T:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, LX/08wx;->A00(LX/08wx;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LX/08wx;->A0I:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/05aN;

    .line 59
    .line 60
    iget-object v3, v0, LX/05aN;->A00:LX/1aA8;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/16 v0, 0x1a

    .line 64
    .line 65
    new-instance v1, LX/0RxD;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 71
    .line 72
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0
.end method

.method private final A0D(S)V
    .locals 12

    .line 0
    iget-object v0, p0, LX/08wx;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v8

    .line 8
    iget-wide v4, p0, LX/08wx;->A01:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, LX/08wx;->A00:J

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    sub-long/2addr v6, v4

    .line 23
    add-long/2addr v0, v6

    .line 24
    iput-wide v0, p0, LX/08wx;->A00:J

    .line 25
    .line 26
    iput-wide v2, p0, LX/08wx;->A01:J

    .line 27
    .line 28
    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string/jumbo v9, "dwell_time_ms"

    .line 33
    .line 34
    .line 35
    iget-wide v10, p0, LX/08wx;->A00:J

    .line 36
    .line 37
    const v7, 0x261411fc

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, LX/08wx;->A0C:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v0, "seen_count"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7, v8, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string/jumbo v0, "total_count"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7, v8, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v1, "from_surface"

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/08wx;->A0P:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v7, v8, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v7, v8, p1}, LX/06e3;->markerEnd(IIS)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, LX/08wx;->A0N:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public static final A0E(Z)V
    .locals 5

    .line 0
    sput-boolean p0, LX/08wx;->A0W:Z

    .line 1
    .line 2
    sget-boolean v0, LX/08wx;->A0b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "user_enabled"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/08wx;->A0X:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, LX/08wx;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v4, LX/08wx;->A0T:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/05aN;

    .line 50
    .line 51
    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    .line 52
    .line 53
    const/16 v0, 0x1b

    .line 54
    .line 55
    new-instance v1, LX/0RxD;

    .line 56
    .line 57
    invoke-direct {v1, v4, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    iget-object v0, v4, LX/08wx;->A0S:LX/01uh;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object v3, v4, LX/08wx;->A0S:LX/01uh;

    .line 74
    .line 75
    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/05aN;

    .line 82
    .line 83
    iget-object v2, v0, LX/05aN;->A01:LX/1aA8;

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    new-instance v1, LX/0omy;

    .line 88
    .line 89
    invoke-direct {v1, v4, v3, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public static final A0F()Z
    .locals 2

    .line 0
    sget-boolean v0, LX/08wx;->A0V:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/03ul;->A0B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, LX/04a1;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static final A0G()Z
    .locals 1

    .line 0
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/02A1;->A0J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/02A1;->A0K()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8110e700036096L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x81073100cc25f4L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()LX/0r0W;
    .locals 12

    .line 0
    :try_start_0
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    .line 1
    .line 2
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x5

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/0bu5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq v1, v0, :cond_0

    .line 51
    .line 52
    if-eq v1, v8, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    if-eq v1, v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v8, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    :cond_3
    :try_start_1
    sget-object v0, LX/04yp;->A00:LX/04yy;

    .line 68
    .line 69
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, LX/04yp;->Bx6()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v0, v1, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v2, 0x0

    .line 95
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/05mi;

    .line 106
    .line 107
    iget-object v1, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 108
    .line 109
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    if-gez v2, :cond_5

    .line 120
    .line 121
    invoke-static {}, LX/018B;->A0D()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_6
    move v9, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    :catch_1
    :goto_2
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 131
    .line 132
    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget-boolean v10, p0, LX/08wx;->A0T:Z

    .line 137
    .line 138
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v4, v0

    .line 157
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v0, p0, LX/08wx;->A0Q:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {p0}, LX/08wx;->A01(LX/08wx;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v1, LX/0r0W;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-boolean v11, v1, LX/0r0W;->A09:Z

    .line 179
    .line 180
    iput-boolean v10, v1, LX/0r0W;->A0A:Z

    .line 181
    .line 182
    iput v5, v1, LX/0r0W;->A03:I

    .line 183
    .line 184
    iput v4, v1, LX/0r0W;->A07:I

    .line 185
    .line 186
    iput v3, v1, LX/0r0W;->A06:I

    .line 187
    .line 188
    iput v2, v1, LX/0r0W;->A00:I

    .line 189
    .line 190
    iput v7, v1, LX/0r0W;->A01:I

    .line 191
    .line 192
    iput v6, v1, LX/0r0W;->A04:I

    .line 193
    .line 194
    iput v0, v1, LX/0r0W;->A05:I

    .line 195
    .line 196
    iput-boolean v8, v1, LX/0r0W;->A08:Z

    .line 197
    .line 198
    iput v9, v1, LX/0r0W;->A02:I

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 202
    .line 203
    return-object v1
.end method

.method public final A0J(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v4, 0x19

    .line 1
    .line 2
    instance-of v0, p3, LX/0MPR;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p3

    .line 7
    check-cast v3, LX/0MPR;

    .line 8
    .line 9
    iget v0, v3, LX/0MPR;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0MPR;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v3, LX/0MPR;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v7, v3, LX/0MPR;->A05:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v3, LX/0MPR;->A00:I

    .line 29
    .line 30
    const-string v8, "ClipsOfflineCache"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-eq v1, v6, :cond_4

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
    :cond_0
    const/16 v0, 0x2a

    .line 50
    .line 51
    new-instance v3, LX/0MPR;

    .line 52
    .line 53
    invoke-direct {v3, p0, p3, v4, v0}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_a

    .line 65
    .line 66
    iget-object v1, p0, LX/08wx;->A0K:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    .line 75
    .line 76
    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object p2, v3, LX/0MPR;->A01:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, v3, LX/0MPR;->A00:I

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v7, v4, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_2
    iget-object p1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 96
    .line 97
    iget-object p2, v3, LX/0MPR;->A01:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v5, v7

    .line 105
    check-cast v5, LX/0N7U;

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    iget-object v7, v5, LX/0N7U;->A00:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string/jumbo v0, "Privacy validation: removing "

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " invalid entries: "

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LX/08wx;->A0J:LX/0VUU;

    .line 148
    .line 149
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/instagram/flashcache/persistence/MediaDao;

    .line 154
    .line 155
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object p2, v3, LX/0MPR;->A01:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v5, v3, LX/0MPR;->A04:Ljava/lang/Object;

    .line 164
    .line 165
    iput v6, v3, LX/0MPR;->A00:I

    .line 166
    .line 167
    const-string/jumbo v0, "downloaded_clips"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v4, :cond_5

    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_4
    iget-object v5, v3, LX/0MPR;->A04:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, LX/0N7U;

    .line 180
    .line 181
    iget-object p1, v3, LX/0MPR;->A02:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 184
    .line 185
    iget-object p2, v3, LX/0MPR;->A01:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/util/Set;

    .line 188
    .line 189
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v4, v5, LX/0N7U;->A00:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, LX/08wx;->A0D:Ljava/util/Set;

    .line 211
    .line 212
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object v0, p0, LX/08wx;->A0Q:Ljava/util/List;

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v0, v1

    .line 251
    check-cast v0, LX/05mi;

    .line 252
    .line 253
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    iput-object v3, p0, LX/08wx;->A0Q:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {p0, v4}, LX/08wx;->A0B(LX/08wx;Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v0, v5, LX/0N7U;->A01:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    iget-object v0, v5, LX/0N7U;->A00:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v4
.end method

.method public final A0K(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-instance v2, LX/0RxD;

    .line 4
    .line 5
    invoke-direct {v2, p0, v1, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    invoke-static {p1, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public final A0L()Ljava/util/List;
    .locals 8

    .line 0
    iget-object v3, p0, LX/08wx;->A0G:Ljava/util/concurrent/CountDownLatch;

    .line 1
    .line 2
    const-wide/16 v1, 0x5

    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v7, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, p0, LX/08wx;->A0Q:Ljava/util/List;

    .line 15
    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, LX/05mi;

    .line 42
    .line 43
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x8210e700221df6L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-wide/16 v0, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v3, v0

    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    cmp-long v0, v3, v1

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    new-instance v0, LX/0Lbd;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    new-instance v0, LX/0Lbd;

    .line 104
    .line 105
    invoke-direct {v0, v7, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_4
    iget-boolean v2, p0, LX/08wx;->A0T:Z

    .line 126
    .line 127
    const-string v1, "ClipsOfflineCache init timed out after 5s, isInitialized="

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public final A0M()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/08wx;->A09:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v3, 0x0

    .line 4
    :try_start_0
    iput-object v3, p0, LX/08wx;->A0O:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v0, p0, LX/08wx;->A0U:Z

    .line 7
    .line 8
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, LX/08wx;->A0U:Z

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, LX/08wx;->A0D(S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/08wx;->A0A:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/08wx;->A0B:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/08wx;->A0I:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/05aN;

    .line 42
    .line 43
    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    .line 44
    .line 45
    const/16 v0, 0x1d

    .line 46
    .line 47
    new-instance v1, LX/0RxD;

    .line 48
    .line 49
    invoke-direct {v1, p0, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit v1

    .line 60
    throw v0
.end method

.method public final A0N()V
    .locals 5

    .line 0
    iget-object v3, p0, LX/08wx;->A09:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/08wx;->A0U:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/08wx;->A0U:Z

    .line 9
    .line 10
    iget-object v0, p0, LX/08wx;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/08wx;->A0N:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v0, p0, LX/08wx;->A0C:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, LX/08wx;->A00:J

    .line 30
    .line 31
    iput-wide v0, p0, LX/08wx;->A01:J

    .line 32
    .line 33
    iget-object v2, p0, LX/08wx;->A0O:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "unknown"

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object v2, p0, LX/08wx;->A0P:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, LX/08wx;->A0O:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v1, 0x261411fc

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v2, v1, v4, v0}, LX/06e3;->markerStart(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_2
    monitor-exit v3

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v3

    .line 81
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    sput-object v5, LX/08wx;->A0X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, LX/08wx;->A09:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, p0, LX/08wx;->A0U:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LX/08wx;->A0U:Z

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p0, v0}, LX/08wx;->A0D(S)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v5, p0, LX/08wx;->A0O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    iget-object v2, p0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/03Hy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/08wx;->A04:LX/0EA8;

    .line 33
    .line 34
    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/08wx;->A02:LX/0hAs;

    .line 38
    .line 39
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-static {v2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, LX/08wx;->A05:LX/0elA;

    .line 53
    .line 54
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    :catch_0
    move-exception v4

    .line 64
    const-string v3, "ClipsOfflineCache"

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v1, "Error removing download manager listener: "

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, LX/08wx;->A0S:LX/01uh;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object v5, p0, LX/08wx;->A0S:LX/01uh;

    .line 95
    .line 96
    iget-object v0, p0, LX/08wx;->A0R:LX/01uh;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput-object v5, p0, LX/08wx;->A0R:LX/01uh;

    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit v1

    .line 108
    throw v0
.end method
